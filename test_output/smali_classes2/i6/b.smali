.class public abstract Li6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/HashMap; = null

.field public static b:Z = true

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z


# direct methods
.method public static C(Ljava/lang/String;Lcom/signallab/library/ad/base/b;)Z
    .locals 4

    .line 1
    sget-object v0, Li6/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/signallab/library/ad/model/AdPlacement;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdPlacement;->isEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {v0}, Lcom/signallab/library/ad/model/AdPlacement;->getAds()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/signallab/library/ad/base/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/signallab/library/ad/base/a;->isLoaded()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lcom/signallab/library/ad/base/a;->setPlaceName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    instance-of p0, v2, Lcom/signallab/library/ad/base/d;

    .line 53
    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcom/signallab/library/ad/base/a;->setAdListener(Lcom/signallab/library/ad/base/b;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {v2}, Lcom/signallab/library/ad/base/a;->show()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_5
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/signallab/library/ad/base/a;->setAdListener(Lcom/signallab/library/ad/base/b;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_7
    return v1
.end method

.method public static a(Lt/f;Lr/d;Ljava/util/ArrayList;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    if-nez p3, :cond_0

    .line 2
    iget v1, v0, Lt/f;->E0:I

    .line 3
    iget-object v2, v0, Lt/f;->H0:[Lt/b;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, v0, Lt/f;->F0:I

    .line 5
    iget-object v2, v0, Lt/f;->G0:[Lt/b;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x2

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_70

    .line 6
    aget-object v1, v15, v9

    .line 7
    iget-boolean v2, v1, Lt/b;->q:Z

    .line 8
    sget-object v3, Lt/d;->p:Lt/d;

    iget-object v8, v1, Lt/b;->a:Lt/e;

    const/4 v4, 0x1

    const/16 v7, 0x8

    const/16 v17, 0x0

    if-nez v2, :cond_19

    .line 9
    iget v2, v1, Lt/b;->l:I

    mul-int/lit8 v6, v2, 0x2

    move-object v13, v8

    move-object/from16 v20, v13

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_14

    .line 10
    iget v5, v1, Lt/b;->i:I

    add-int/2addr v5, v4

    iput v5, v1, Lt/b;->i:I

    .line 11
    iget-object v5, v13, Lt/e;->q0:[Lt/e;

    aput-object v17, v5, v2

    .line 12
    iget-object v5, v13, Lt/e;->p0:[Lt/e;

    aput-object v17, v5, v2

    .line 13
    iget v5, v13, Lt/e;->i0:I

    .line 14
    iget-object v4, v13, Lt/e;->R:[Lt/c;

    if-eq v5, v7, :cond_f

    .line 15
    invoke-virtual {v13, v2}, Lt/e;->l(I)Lt/d;

    .line 16
    aget-object v5, v4, v6

    invoke-virtual {v5}, Lt/c;->e()I

    add-int/lit8 v5, v6, 0x1

    .line 17
    aget-object v23, v4, v5

    invoke-virtual/range {v23 .. v23}, Lt/c;->e()I

    .line 18
    aget-object v23, v4, v6

    invoke-virtual/range {v23 .. v23}, Lt/c;->e()I

    .line 19
    aget-object v5, v4, v5

    invoke-virtual {v5}, Lt/c;->e()I

    .line 20
    iget-object v5, v1, Lt/b;->b:Lt/e;

    if-nez v5, :cond_1

    .line 21
    iput-object v13, v1, Lt/b;->b:Lt/e;

    .line 22
    :cond_1
    iput-object v13, v1, Lt/b;->d:Lt/e;

    .line 23
    iget-object v5, v13, Lt/e;->U:[Lt/d;

    aget-object v5, v5, v2

    if-ne v5, v3, :cond_f

    .line 24
    iget-object v7, v13, Lt/e;->t:[I

    aget v7, v7, v2

    const/4 v12, 0x3

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_3

    const/4 v12, 0x2

    if-ne v7, v12, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v25, v9

    move/from16 v26, v14

    goto :goto_6

    .line 25
    :cond_3
    :goto_3
    iget v12, v1, Lt/b;->j:I

    const/16 v22, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v1, Lt/b;->j:I

    .line 26
    iget-object v12, v13, Lt/e;->o0:[F

    aget v12, v12, v2

    const/16 v21, 0x0

    cmpl-float v25, v12, v21

    if-lez v25, :cond_4

    move/from16 v25, v9

    .line 27
    iget v9, v1, Lt/b;->k:F

    add-float/2addr v9, v12

    iput v9, v1, Lt/b;->k:F

    goto :goto_4

    :cond_4
    move/from16 v25, v9

    .line 28
    :goto_4
    iget v9, v13, Lt/e;->i0:I

    move/from16 v26, v14

    const/16 v14, 0x8

    if-eq v9, v14, :cond_8

    if-ne v5, v3, :cond_8

    if-eqz v7, :cond_5

    const/4 v5, 0x3

    if-ne v7, v5, :cond_8

    :cond_5
    const/4 v5, 0x0

    cmpg-float v7, v12, v5

    if-gez v7, :cond_6

    const/4 v5, 0x1

    .line 29
    iput-boolean v5, v1, Lt/b;->n:Z

    goto :goto_5

    :cond_6
    const/4 v5, 0x1

    .line 30
    iput-boolean v5, v1, Lt/b;->o:Z

    .line 31
    :goto_5
    iget-object v5, v1, Lt/b;->h:Ljava/util/ArrayList;

    if-nez v5, :cond_7

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lt/b;->h:Ljava/util/ArrayList;

    .line 33
    :cond_7
    iget-object v5, v1, Lt/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_8
    iget-object v5, v1, Lt/b;->f:Lt/e;

    if-nez v5, :cond_9

    .line 35
    iput-object v13, v1, Lt/b;->f:Lt/e;

    .line 36
    :cond_9
    iget-object v5, v1, Lt/b;->g:Lt/e;

    if-eqz v5, :cond_a

    .line 37
    iget-object v5, v5, Lt/e;->p0:[Lt/e;

    aput-object v13, v5, v2

    .line 38
    :cond_a
    iput-object v13, v1, Lt/b;->g:Lt/e;

    :goto_6
    if-nez v2, :cond_c

    .line 39
    iget v5, v13, Lt/e;->r:I

    if-eqz v5, :cond_b

    goto :goto_7

    .line 40
    :cond_b
    iget v5, v13, Lt/e;->u:I

    if-nez v5, :cond_e

    iget v5, v13, Lt/e;->v:I

    goto :goto_7

    .line 41
    :cond_c
    iget v5, v13, Lt/e;->s:I

    if-eqz v5, :cond_d

    goto :goto_7

    .line 42
    :cond_d
    iget v5, v13, Lt/e;->x:I

    if-nez v5, :cond_e

    iget v5, v13, Lt/e;->y:I

    :cond_e
    :goto_7
    move-object/from16 v5, v20

    goto :goto_8

    :cond_f
    move/from16 v25, v9

    move/from16 v26, v14

    goto :goto_7

    :goto_8
    if-eq v5, v13, :cond_10

    .line 43
    iget-object v5, v5, Lt/e;->q0:[Lt/e;

    aput-object v13, v5, v2

    :cond_10
    add-int/lit8 v5, v6, 0x1

    .line 44
    aget-object v4, v4, v5

    iget-object v4, v4, Lt/c;->f:Lt/c;

    if-eqz v4, :cond_11

    .line 45
    iget-object v4, v4, Lt/c;->d:Lt/e;

    iget-object v5, v4, Lt/e;->R:[Lt/c;

    aget-object v5, v5, v6

    iget-object v5, v5, Lt/c;->f:Lt/c;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lt/c;->d:Lt/e;

    if-eq v5, v13, :cond_12

    :cond_11
    move-object/from16 v4, v17

    :cond_12
    if-eqz v4, :cond_13

    goto :goto_9

    :cond_13
    move-object v4, v13

    const/16 v18, 0x1

    :goto_9
    move-object/from16 v20, v13

    move/from16 v9, v25

    move/from16 v14, v26

    const/16 v7, 0x8

    move-object v13, v4

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_14
    move/from16 v25, v9

    move/from16 v26, v14

    .line 46
    iget-object v4, v1, Lt/b;->b:Lt/e;

    if-eqz v4, :cond_15

    .line 47
    iget-object v4, v4, Lt/e;->R:[Lt/c;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lt/c;->e()I

    .line 48
    :cond_15
    iget-object v4, v1, Lt/b;->d:Lt/e;

    if-eqz v4, :cond_16

    add-int/lit8 v6, v6, 0x1

    .line 49
    iget-object v4, v4, Lt/e;->R:[Lt/c;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lt/c;->e()I

    .line 50
    :cond_16
    iput-object v13, v1, Lt/b;->c:Lt/e;

    if-nez v2, :cond_17

    .line 51
    iget-boolean v2, v1, Lt/b;->m:Z

    if-eqz v2, :cond_17

    .line 52
    iput-object v13, v1, Lt/b;->e:Lt/e;

    goto :goto_a

    .line 53
    :cond_17
    iput-object v8, v1, Lt/b;->e:Lt/e;

    .line 54
    :goto_a
    iget-boolean v2, v1, Lt/b;->o:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lt/b;->n:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, v1, Lt/b;->p:Z

    const/4 v2, 0x1

    goto :goto_c

    :cond_19
    move/from16 v25, v9

    move/from16 v26, v14

    move v2, v4

    .line 55
    :goto_c
    iput-boolean v2, v1, Lt/b;->q:Z

    if-eqz v11, :cond_1b

    .line 56
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v31, v15

    move/from16 v23, v25

    const/16 v19, 0x0

    goto/16 :goto_4b

    .line 57
    :cond_1b
    :goto_d
    iget-object v12, v1, Lt/b;->c:Lt/e;

    .line 58
    iget-object v13, v1, Lt/b;->b:Lt/e;

    .line 59
    iget-object v14, v1, Lt/b;->d:Lt/e;

    .line 60
    iget-object v2, v1, Lt/b;->e:Lt/e;

    .line 61
    iget v4, v1, Lt/b;->k:F

    .line 62
    iget-object v5, v0, Lt/e;->U:[Lt/d;

    aget-object v5, v5, p3

    sget-object v6, Lt/d;->o:Lt/d;

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_e

    :cond_1c
    const/4 v5, 0x0

    :goto_e
    if-nez p3, :cond_20

    .line 63
    iget v6, v2, Lt/e;->m0:I

    const/4 v7, 0x1

    if-nez v6, :cond_1d

    const/16 v22, 0x1

    goto :goto_f

    :cond_1d
    const/16 v22, 0x0

    :goto_f
    if-ne v6, v7, :cond_1e

    move/from16 v18, v7

    const/4 v9, 0x2

    goto :goto_10

    :cond_1e
    const/4 v9, 0x2

    const/16 v18, 0x0

    :goto_10
    if-ne v6, v9, :cond_1f

    move v6, v7

    goto :goto_11

    :cond_1f
    const/4 v6, 0x0

    :goto_11
    move/from16 v24, v4

    move-object v9, v8

    move/from16 v20, v22

    :goto_12
    const/4 v7, 0x0

    goto :goto_16

    :cond_20
    const/4 v7, 0x1

    const/4 v9, 0x2

    .line 64
    iget v6, v2, Lt/e;->n0:I

    if-nez v6, :cond_21

    move/from16 v18, v7

    goto :goto_13

    :cond_21
    const/16 v18, 0x0

    :goto_13
    if-ne v6, v7, :cond_22

    const/4 v7, 0x1

    goto :goto_14

    :cond_22
    const/4 v7, 0x0

    :goto_14
    if-ne v6, v9, :cond_23

    const/4 v6, 0x1

    goto :goto_15

    :cond_23
    const/4 v6, 0x0

    :goto_15
    move/from16 v24, v4

    move-object v9, v8

    move/from16 v20, v18

    move/from16 v18, v7

    goto :goto_12

    .line 65
    :goto_16
    iget-object v4, v0, Lt/e;->R:[Lt/c;

    if-nez v7, :cond_31

    .line 66
    iget-object v11, v9, Lt/e;->R:[Lt/c;

    aget-object v11, v11, v16

    if-eqz v6, :cond_24

    const/16 v28, 0x1

    goto :goto_17

    :cond_24
    const/16 v28, 0x4

    .line 67
    :goto_17
    invoke-virtual {v11}, Lt/c;->e()I

    move-result v29

    move/from16 v30, v7

    .line 68
    iget-object v7, v9, Lt/e;->U:[Lt/d;

    aget-object v7, v7, p3

    if-ne v7, v3, :cond_25

    iget-object v7, v9, Lt/e;->t:[I

    aget v7, v7, p3

    if-nez v7, :cond_25

    move-object/from16 v31, v15

    const/4 v7, 0x1

    goto :goto_18

    :cond_25
    move-object/from16 v31, v15

    const/4 v7, 0x0

    .line 69
    :goto_18
    iget-object v15, v11, Lt/c;->f:Lt/c;

    if-eqz v15, :cond_26

    if-eq v9, v8, :cond_26

    .line 70
    invoke-virtual {v15}, Lt/c;->e()I

    move-result v15

    add-int v29, v15, v29

    :cond_26
    move/from16 v15, v29

    if-eqz v6, :cond_27

    if-eq v9, v8, :cond_27

    if-eq v9, v13, :cond_27

    move-object/from16 v29, v2

    const/16 v28, 0x8

    goto :goto_19

    :cond_27
    move-object/from16 v29, v2

    .line 71
    :goto_19
    iget-object v2, v11, Lt/c;->f:Lt/c;

    if-eqz v2, :cond_2b

    if-ne v9, v13, :cond_28

    move-object/from16 v32, v8

    .line 72
    iget-object v8, v11, Lt/c;->i:Lr/i;

    iget-object v2, v2, Lt/c;->i:Lr/i;

    move-object/from16 v33, v1

    const/4 v1, 0x6

    invoke-virtual {v10, v8, v2, v15, v1}, Lr/d;->f(Lr/i;Lr/i;II)V

    goto :goto_1a

    :cond_28
    move-object/from16 v33, v1

    move-object/from16 v32, v8

    .line 73
    iget-object v1, v11, Lt/c;->i:Lr/i;

    iget-object v2, v2, Lt/c;->i:Lr/i;

    const/16 v8, 0x8

    invoke-virtual {v10, v1, v2, v15, v8}, Lr/d;->f(Lr/i;Lr/i;II)V

    :goto_1a
    if-eqz v7, :cond_29

    if-nez v6, :cond_29

    const/16 v28, 0x5

    :cond_29
    if-ne v9, v13, :cond_2a

    if-eqz v6, :cond_2a

    .line 74
    iget-object v1, v9, Lt/e;->T:[Z

    aget-boolean v1, v1, p3

    if-eqz v1, :cond_2a

    const/4 v1, 0x5

    goto :goto_1b

    :cond_2a
    move/from16 v1, v28

    .line 75
    :goto_1b
    iget-object v2, v11, Lt/c;->i:Lr/i;

    iget-object v7, v11, Lt/c;->f:Lt/c;

    iget-object v7, v7, Lt/c;->i:Lr/i;

    invoke-virtual {v10, v2, v7, v15, v1}, Lr/d;->e(Lr/i;Lr/i;II)V

    goto :goto_1c

    :cond_2b
    move-object/from16 v33, v1

    move-object/from16 v32, v8

    .line 76
    :goto_1c
    iget-object v1, v9, Lt/e;->R:[Lt/c;

    if-eqz v5, :cond_2d

    .line 77
    iget v2, v9, Lt/e;->i0:I

    const/16 v7, 0x8

    if-eq v2, v7, :cond_2c

    .line 78
    iget-object v2, v9, Lt/e;->U:[Lt/d;

    aget-object v2, v2, p3

    if-ne v2, v3, :cond_2c

    add-int/lit8 v2, v16, 0x1

    .line 79
    aget-object v2, v1, v2

    iget-object v2, v2, Lt/c;->i:Lr/i;

    aget-object v7, v1, v16

    iget-object v7, v7, Lt/c;->i:Lr/i;

    const/4 v8, 0x0

    const/4 v11, 0x5

    invoke-virtual {v10, v2, v7, v8, v11}, Lr/d;->f(Lr/i;Lr/i;II)V

    goto :goto_1d

    :cond_2c
    const/4 v8, 0x0

    .line 80
    :goto_1d
    aget-object v2, v1, v16

    iget-object v2, v2, Lt/c;->i:Lr/i;

    aget-object v4, v4, v16

    iget-object v4, v4, Lt/c;->i:Lr/i;

    const/16 v7, 0x8

    invoke-virtual {v10, v2, v4, v8, v7}, Lr/d;->f(Lr/i;Lr/i;II)V

    :cond_2d
    add-int/lit8 v2, v16, 0x1

    .line 81
    aget-object v1, v1, v2

    iget-object v1, v1, Lt/c;->f:Lt/c;

    if-eqz v1, :cond_2e

    .line 82
    iget-object v1, v1, Lt/c;->d:Lt/e;

    iget-object v2, v1, Lt/e;->R:[Lt/c;

    aget-object v2, v2, v16

    iget-object v2, v2, Lt/c;->f:Lt/c;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lt/c;->d:Lt/e;

    if-eq v2, v9, :cond_2f

    :cond_2e
    move-object/from16 v1, v17

    :cond_2f
    if-eqz v1, :cond_30

    move-object v9, v1

    move/from16 v7, v30

    goto :goto_1e

    :cond_30
    const/4 v7, 0x1

    :goto_1e
    move-object/from16 v11, p2

    move-object/from16 v2, v29

    move-object/from16 v15, v31

    move-object/from16 v8, v32

    move-object/from16 v1, v33

    goto/16 :goto_16

    :cond_31
    move-object/from16 v33, v1

    move-object/from16 v29, v2

    move-object/from16 v32, v8

    move-object/from16 v31, v15

    if-eqz v14, :cond_34

    .line 83
    iget-object v1, v12, Lt/e;->R:[Lt/c;

    add-int/lit8 v2, v16, 0x1

    aget-object v1, v1, v2

    iget-object v1, v1, Lt/c;->f:Lt/c;

    if-eqz v1, :cond_34

    .line 84
    iget-object v1, v14, Lt/e;->R:[Lt/c;

    aget-object v1, v1, v2

    .line 85
    iget-object v7, v14, Lt/e;->U:[Lt/d;

    aget-object v7, v7, p3

    if-ne v7, v3, :cond_32

    iget-object v3, v14, Lt/e;->t:[I

    aget v3, v3, p3

    if-nez v3, :cond_32

    if-nez v6, :cond_32

    .line 86
    iget-object v3, v1, Lt/c;->f:Lt/c;

    iget-object v7, v3, Lt/c;->d:Lt/e;

    if-ne v7, v0, :cond_32

    .line 87
    iget-object v7, v1, Lt/c;->i:Lr/i;

    iget-object v3, v3, Lt/c;->i:Lr/i;

    .line 88
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v8

    neg-int v8, v8

    const/4 v11, 0x5

    .line 89
    invoke-virtual {v10, v7, v3, v8, v11}, Lr/d;->e(Lr/i;Lr/i;II)V

    goto :goto_1f

    :cond_32
    const/4 v11, 0x5

    if-eqz v6, :cond_33

    .line 90
    iget-object v3, v1, Lt/c;->f:Lt/c;

    iget-object v7, v3, Lt/c;->d:Lt/e;

    if-ne v7, v0, :cond_33

    .line 91
    iget-object v7, v1, Lt/c;->i:Lr/i;

    iget-object v3, v3, Lt/c;->i:Lr/i;

    .line 92
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v8

    neg-int v8, v8

    const/4 v9, 0x4

    .line 93
    invoke-virtual {v10, v7, v3, v8, v9}, Lr/d;->e(Lr/i;Lr/i;II)V

    .line 94
    :cond_33
    :goto_1f
    iget-object v3, v1, Lt/c;->i:Lr/i;

    iget-object v7, v12, Lt/e;->R:[Lt/c;

    aget-object v2, v7, v2

    iget-object v2, v2, Lt/c;->f:Lt/c;

    iget-object v2, v2, Lt/c;->i:Lr/i;

    .line 95
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v1

    neg-int v1, v1

    const/4 v7, 0x6

    .line 96
    invoke-virtual {v10, v3, v2, v1, v7}, Lr/d;->g(Lr/i;Lr/i;II)V

    goto :goto_20

    :cond_34
    const/4 v11, 0x5

    :goto_20
    if-eqz v5, :cond_35

    add-int/lit8 v1, v16, 0x1

    .line 97
    aget-object v2, v4, v1

    iget-object v2, v2, Lt/c;->i:Lr/i;

    iget-object v3, v12, Lt/e;->R:[Lt/c;

    aget-object v1, v3, v1

    iget-object v3, v1, Lt/c;->i:Lr/i;

    .line 98
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v1

    const/16 v4, 0x8

    .line 99
    invoke-virtual {v10, v2, v3, v1, v4}, Lr/d;->f(Lr/i;Lr/i;II)V

    :cond_35
    move-object/from16 v1, v33

    .line 100
    iget-object v2, v1, Lt/b;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3f

    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3f

    .line 102
    iget-boolean v5, v1, Lt/b;->n:Z

    if-eqz v5, :cond_36

    iget-boolean v5, v1, Lt/b;->p:Z

    if-nez v5, :cond_36

    .line 103
    iget v5, v1, Lt/b;->j:I

    int-to-float v5, v5

    goto :goto_21

    :cond_36
    move/from16 v5, v24

    :goto_21
    move-object/from16 v9, v17

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v3, :cond_3f

    .line 104
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt/e;

    .line 105
    iget-object v4, v15, Lt/e;->o0:[F

    aget v4, v4, p3

    const/16 v21, 0x0

    cmpg-float v24, v4, v21

    .line 106
    iget-object v11, v15, Lt/e;->R:[Lt/c;

    if-gez v24, :cond_38

    .line 107
    iget-boolean v4, v1, Lt/b;->p:Z

    if-eqz v4, :cond_37

    add-int/lit8 v0, v16, 0x1

    .line 108
    aget-object v0, v11, v0

    iget-object v0, v0, Lt/c;->i:Lr/i;

    aget-object v4, v11, v16

    iget-object v4, v4, Lt/c;->i:Lr/i;

    const/4 v11, 0x0

    const/4 v15, 0x4

    invoke-virtual {v10, v0, v4, v11, v15}, Lr/d;->e(Lr/i;Lr/i;II)V

    move/from16 v24, v15

    goto :goto_25

    :cond_37
    const/16 v24, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_23
    const/16 v21, 0x0

    goto :goto_24

    :cond_38
    const/16 v24, 0x4

    goto :goto_23

    :goto_24
    cmpl-float v27, v4, v21

    if-nez v27, :cond_39

    add-int/lit8 v0, v16, 0x1

    .line 109
    aget-object v0, v11, v0

    iget-object v0, v0, Lt/c;->i:Lr/i;

    aget-object v4, v11, v16

    iget-object v4, v4, Lt/c;->i:Lr/i;

    const/4 v11, 0x0

    const/16 v15, 0x8

    invoke-virtual {v10, v0, v4, v11, v15}, Lr/d;->e(Lr/i;Lr/i;II)V

    :goto_25
    move-object/from16 v33, v2

    move/from16 v30, v3

    move/from16 v19, v11

    const/16 v21, 0x0

    goto/16 :goto_2a

    :cond_39
    const/16 v19, 0x0

    if-eqz v9, :cond_3e

    .line 110
    iget-object v9, v9, Lt/e;->R:[Lt/c;

    aget-object v0, v9, v16

    iget-object v0, v0, Lt/c;->i:Lr/i;

    add-int/lit8 v30, v16, 0x1

    .line 111
    aget-object v9, v9, v30

    iget-object v9, v9, Lt/c;->i:Lr/i;

    move-object/from16 v33, v2

    .line 112
    aget-object v2, v11, v16

    iget-object v2, v2, Lt/c;->i:Lr/i;

    .line 113
    aget-object v11, v11, v30

    iget-object v11, v11, Lt/c;->i:Lr/i;

    move/from16 v30, v3

    .line 114
    invoke-virtual/range {p1 .. p1}, Lr/d;->l()Lr/c;

    move-result-object v3

    move-object/from16 v34, v15

    const/4 v15, 0x0

    .line 115
    iput v15, v3, Lr/c;->b:F

    cmpl-float v21, v5, v15

    const/high16 v15, -0x40800000    # -1.0f

    if-eqz v21, :cond_3a

    cmpl-float v21, v7, v4

    if-nez v21, :cond_3b

    :cond_3a
    move/from16 v27, v4

    move v4, v15

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    goto :goto_27

    :cond_3b
    const/16 v21, 0x0

    cmpl-float v35, v7, v21

    if-nez v35, :cond_3c

    .line 116
    iget-object v2, v3, Lr/c;->d:Lr/b;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v2, v0, v7}, Lr/b;->d(Lr/i;F)V

    .line 117
    iget-object v0, v3, Lr/c;->d:Lr/b;

    invoke-interface {v0, v9, v15}, Lr/b;->d(Lr/i;F)V

    :goto_26
    move/from16 v27, v4

    goto :goto_28

    :cond_3c
    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v27, :cond_3d

    .line 118
    iget-object v0, v3, Lr/c;->d:Lr/b;

    invoke-interface {v0, v2, v15}, Lr/b;->d(Lr/i;F)V

    .line 119
    iget-object v0, v3, Lr/c;->d:Lr/b;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-interface {v0, v11, v2}, Lr/b;->d(Lr/i;F)V

    goto :goto_26

    :cond_3d
    div-float/2addr v7, v5

    div-float v27, v4, v5

    div-float v7, v7, v27

    move/from16 v27, v4

    .line 120
    iget-object v4, v3, Lr/c;->d:Lr/b;

    invoke-interface {v4, v0, v15}, Lr/b;->d(Lr/i;F)V

    .line 121
    iget-object v0, v3, Lr/c;->d:Lr/b;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v0, v9, v4}, Lr/b;->d(Lr/i;F)V

    .line 122
    iget-object v0, v3, Lr/c;->d:Lr/b;

    invoke-interface {v0, v11, v7}, Lr/b;->d(Lr/i;F)V

    .line 123
    iget-object v0, v3, Lr/c;->d:Lr/b;

    neg-float v4, v7

    invoke-interface {v0, v2, v4}, Lr/b;->d(Lr/i;F)V

    goto :goto_28

    .line 124
    :goto_27
    iget-object v7, v3, Lr/c;->d:Lr/b;

    invoke-interface {v7, v0, v15}, Lr/b;->d(Lr/i;F)V

    .line 125
    iget-object v0, v3, Lr/c;->d:Lr/b;

    invoke-interface {v0, v9, v4}, Lr/b;->d(Lr/i;F)V

    .line 126
    iget-object v0, v3, Lr/c;->d:Lr/b;

    invoke-interface {v0, v11, v15}, Lr/b;->d(Lr/i;F)V

    .line 127
    iget-object v0, v3, Lr/c;->d:Lr/b;

    invoke-interface {v0, v2, v4}, Lr/b;->d(Lr/i;F)V

    .line 128
    :goto_28
    invoke-virtual {v10, v3}, Lr/d;->c(Lr/c;)V

    goto :goto_29

    :cond_3e
    move-object/from16 v33, v2

    move/from16 v30, v3

    move/from16 v27, v4

    move-object/from16 v34, v15

    const/16 v21, 0x0

    :goto_29
    move/from16 v7, v27

    move-object/from16 v9, v34

    :goto_2a
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v30

    move-object/from16 v2, v33

    const/4 v4, 0x1

    const/4 v11, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_22

    :cond_3f
    const/16 v19, 0x0

    const/16 v24, 0x4

    if-eqz v13, :cond_41

    if-eq v13, v14, :cond_40

    if-eqz v6, :cond_41

    :cond_40
    move-object/from16 v0, v32

    goto :goto_2b

    :cond_41
    move/from16 v15, v25

    move-object/from16 v0, v32

    const/4 v11, 0x2

    goto :goto_31

    .line 129
    :goto_2b
    iget-object v0, v0, Lt/e;->R:[Lt/c;

    aget-object v0, v0, v16

    .line 130
    iget-object v1, v12, Lt/e;->R:[Lt/c;

    add-int/lit8 v2, v16, 0x1

    aget-object v1, v1, v2

    .line 131
    iget-object v0, v0, Lt/c;->f:Lt/c;

    if-eqz v0, :cond_42

    .line 132
    iget-object v0, v0, Lt/c;->i:Lr/i;

    move-object v3, v0

    goto :goto_2c

    :cond_42
    move-object/from16 v3, v17

    .line 133
    :goto_2c
    iget-object v0, v1, Lt/c;->f:Lt/c;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lt/c;->i:Lr/i;

    move-object v6, v0

    goto :goto_2d

    :cond_43
    move-object/from16 v6, v17

    .line 134
    :goto_2d
    iget-object v0, v13, Lt/e;->R:[Lt/c;

    aget-object v0, v0, v16

    if-eqz v14, :cond_44

    .line 135
    iget-object v1, v14, Lt/e;->R:[Lt/c;

    aget-object v1, v1, v2

    :cond_44
    if-eqz v3, :cond_46

    if-eqz v6, :cond_46

    if-nez p3, :cond_45

    move-object/from16 v2, v29

    .line 136
    iget v2, v2, Lt/e;->f0:F

    :goto_2e
    move v5, v2

    goto :goto_2f

    :cond_45
    move-object/from16 v2, v29

    .line 137
    iget v2, v2, Lt/e;->g0:F

    goto :goto_2e

    .line 138
    :goto_2f
    invoke-virtual {v0}, Lt/c;->e()I

    move-result v4

    .line 139
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v8

    .line 140
    iget-object v2, v0, Lt/c;->i:Lr/i;

    iget-object v7, v1, Lt/c;->i:Lr/i;

    const/4 v9, 0x7

    move-object/from16 v1, p1

    move/from16 v15, v25

    const/4 v11, 0x2

    invoke-virtual/range {v1 .. v9}, Lr/d;->b(Lr/i;Lr/i;IFLr/i;Lr/i;II)V

    goto :goto_30

    :cond_46
    move/from16 v15, v25

    const/4 v11, 0x2

    :cond_47
    :goto_30
    move/from16 v23, v15

    goto/16 :goto_48

    :goto_31
    if-eqz v20, :cond_58

    if-eqz v13, :cond_58

    .line 141
    iget v2, v1, Lt/b;->j:I

    if-lez v2, :cond_48

    iget v1, v1, Lt/b;->i:I

    if-ne v1, v2, :cond_48

    const/16 v22, 0x1

    goto :goto_32

    :cond_48
    move/from16 v22, v19

    :goto_32
    move-object v8, v13

    move-object v9, v8

    :goto_33
    if-eqz v9, :cond_47

    .line 142
    iget-object v1, v9, Lt/e;->q0:[Lt/e;

    aget-object v1, v1, p3

    move-object v7, v1

    :goto_34
    if-eqz v7, :cond_49

    .line 143
    iget v1, v7, Lt/e;->i0:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_4a

    .line 144
    iget-object v1, v7, Lt/e;->q0:[Lt/e;

    aget-object v7, v1, p3

    goto :goto_34

    :cond_49
    const/16 v6, 0x8

    :cond_4a
    if-nez v7, :cond_4c

    if-ne v9, v14, :cond_4b

    goto :goto_35

    :cond_4b
    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object v11, v9

    goto/16 :goto_3a

    .line 145
    :cond_4c
    :goto_35
    iget-object v1, v9, Lt/e;->R:[Lt/c;

    aget-object v2, v1, v16

    .line 146
    iget-object v3, v2, Lt/c;->i:Lr/i;

    .line 147
    iget-object v4, v2, Lt/c;->f:Lt/c;

    if-eqz v4, :cond_4d

    .line 148
    iget-object v4, v4, Lt/c;->i:Lr/i;

    goto :goto_36

    :cond_4d
    move-object/from16 v4, v17

    :goto_36
    if-eq v8, v9, :cond_4e

    .line 149
    iget-object v4, v8, Lt/e;->R:[Lt/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Lt/c;->i:Lr/i;

    goto :goto_37

    :cond_4e
    if-ne v9, v13, :cond_50

    .line 150
    iget-object v4, v0, Lt/e;->R:[Lt/c;

    aget-object v4, v4, v16

    iget-object v4, v4, Lt/c;->f:Lt/c;

    if-eqz v4, :cond_4f

    .line 151
    iget-object v4, v4, Lt/c;->i:Lr/i;

    goto :goto_37

    :cond_4f
    move-object/from16 v4, v17

    .line 152
    :cond_50
    :goto_37
    invoke-virtual {v2}, Lt/c;->e()I

    move-result v2

    add-int/lit8 v5, v16, 0x1

    .line 153
    aget-object v21, v1, v5

    invoke-virtual/range {v21 .. v21}, Lt/c;->e()I

    move-result v21

    if-eqz v7, :cond_51

    .line 154
    iget-object v6, v7, Lt/e;->R:[Lt/c;

    aget-object v6, v6, v16

    .line 155
    iget-object v11, v6, Lt/c;->i:Lr/i;

    goto :goto_38

    .line 156
    :cond_51
    iget-object v6, v12, Lt/e;->R:[Lt/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Lt/c;->f:Lt/c;

    if-eqz v6, :cond_52

    .line 157
    iget-object v11, v6, Lt/c;->i:Lr/i;

    goto :goto_38

    :cond_52
    move-object/from16 v11, v17

    .line 158
    :goto_38
    aget-object v1, v1, v5

    iget-object v1, v1, Lt/c;->i:Lr/i;

    if-eqz v6, :cond_53

    .line 159
    invoke-virtual {v6}, Lt/c;->e()I

    move-result v6

    add-int v21, v6, v21

    .line 160
    :cond_53
    iget-object v6, v8, Lt/e;->R:[Lt/c;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lt/c;->e()I

    move-result v6

    add-int/2addr v6, v2

    if-eqz v3, :cond_4b

    if-eqz v4, :cond_4b

    if-eqz v11, :cond_4b

    if-eqz v1, :cond_4b

    if-ne v9, v13, :cond_54

    .line 161
    iget-object v2, v13, Lt/e;->R:[Lt/c;

    aget-object v2, v2, v16

    invoke-virtual {v2}, Lt/c;->e()I

    move-result v2

    move v6, v2

    :cond_54
    if-ne v9, v14, :cond_55

    .line 162
    iget-object v2, v14, Lt/e;->R:[Lt/c;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lt/c;->e()I

    move-result v2

    move/from16 v21, v2

    :cond_55
    if-eqz v22, :cond_56

    const/16 v24, 0x8

    goto :goto_39

    :cond_56
    const/16 v24, 0x5

    :goto_39
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v25, v1

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    const/16 v23, 0x8

    move-object v6, v11

    move-object v11, v7

    move-object/from16 v7, v25

    move-object/from16 v23, v8

    move/from16 v8, v21

    move-object/from16 v21, v11

    move-object v11, v9

    move/from16 v9, v24

    .line 163
    invoke-virtual/range {v1 .. v9}, Lr/d;->b(Lr/i;Lr/i;IFLr/i;Lr/i;II)V

    .line 164
    :goto_3a
    iget v1, v11, Lt/e;->i0:I

    const/16 v9, 0x8

    if-eq v1, v9, :cond_57

    move-object v8, v11

    goto :goto_3b

    :cond_57
    move-object/from16 v8, v23

    :goto_3b
    move-object/from16 v9, v21

    const/4 v11, 0x2

    goto/16 :goto_33

    :cond_58
    const/16 v9, 0x8

    if-eqz v18, :cond_47

    if-eqz v13, :cond_47

    .line 165
    iget v2, v1, Lt/b;->j:I

    if-lez v2, :cond_59

    iget v1, v1, Lt/b;->i:I

    if-ne v1, v2, :cond_59

    const/16 v22, 0x1

    goto :goto_3c

    :cond_59
    move/from16 v22, v19

    :goto_3c
    move-object v8, v13

    move-object v11, v8

    :goto_3d
    if-eqz v11, :cond_64

    .line 166
    iget-object v1, v11, Lt/e;->q0:[Lt/e;

    aget-object v1, v1, p3

    :goto_3e
    if-eqz v1, :cond_5a

    .line 167
    iget v2, v1, Lt/e;->i0:I

    if-ne v2, v9, :cond_5a

    .line 168
    iget-object v1, v1, Lt/e;->q0:[Lt/e;

    aget-object v1, v1, p3

    goto :goto_3e

    :cond_5a
    if-eq v11, v13, :cond_62

    if-eq v11, v14, :cond_62

    if-eqz v1, :cond_62

    if-ne v1, v14, :cond_5b

    move-object/from16 v7, v17

    goto :goto_3f

    :cond_5b
    move-object v7, v1

    .line 169
    :goto_3f
    iget-object v1, v11, Lt/e;->R:[Lt/c;

    aget-object v2, v1, v16

    .line 170
    iget-object v3, v2, Lt/c;->i:Lr/i;

    .line 171
    iget-object v4, v8, Lt/e;->R:[Lt/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Lt/c;->i:Lr/i;

    .line 172
    invoke-virtual {v2}, Lt/c;->e()I

    move-result v2

    .line 173
    aget-object v6, v1, v5

    invoke-virtual {v6}, Lt/c;->e()I

    move-result v6

    if-eqz v7, :cond_5d

    .line 174
    iget-object v1, v7, Lt/e;->R:[Lt/c;

    aget-object v1, v1, v16

    .line 175
    iget-object v9, v1, Lt/c;->i:Lr/i;

    move-object/from16 v21, v7

    .line 176
    iget-object v7, v1, Lt/c;->f:Lt/c;

    if-eqz v7, :cond_5c

    .line 177
    iget-object v7, v7, Lt/c;->i:Lr/i;

    goto :goto_41

    :cond_5c
    move-object/from16 v7, v17

    goto :goto_41

    :cond_5d
    move-object/from16 v21, v7

    .line 178
    iget-object v7, v14, Lt/e;->R:[Lt/c;

    aget-object v7, v7, v16

    if-eqz v7, :cond_5e

    .line 179
    iget-object v9, v7, Lt/c;->i:Lr/i;

    goto :goto_40

    :cond_5e
    move-object/from16 v9, v17

    .line 180
    :goto_40
    aget-object v1, v1, v5

    iget-object v1, v1, Lt/c;->i:Lr/i;

    move-object/from16 v36, v7

    move-object v7, v1

    move-object/from16 v1, v36

    :goto_41
    if-eqz v1, :cond_5f

    .line 181
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v1

    add-int/2addr v1, v6

    move/from16 v23, v1

    goto :goto_42

    :cond_5f
    move/from16 v23, v6

    .line 182
    :goto_42
    iget-object v1, v8, Lt/e;->R:[Lt/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lt/c;->e()I

    move-result v1

    add-int v5, v1, v2

    if-eqz v22, :cond_60

    const/16 v25, 0x8

    goto :goto_43

    :cond_60
    move/from16 v25, v24

    :goto_43
    if-eqz v3, :cond_61

    if-eqz v4, :cond_61

    if-eqz v9, :cond_61

    if-eqz v7, :cond_61

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v9

    move-object/from16 v27, v8

    move/from16 v8, v23

    move/from16 v23, v15

    const/16 v15, 0x8

    move/from16 v9, v25

    .line 183
    invoke-virtual/range {v1 .. v9}, Lr/d;->b(Lr/i;Lr/i;IFLr/i;Lr/i;II)V

    goto :goto_44

    :cond_61
    move-object/from16 v27, v8

    move/from16 v23, v15

    const/16 v15, 0x8

    :goto_44
    move-object/from16 v1, v21

    goto :goto_45

    :cond_62
    move-object/from16 v27, v8

    move/from16 v23, v15

    move v15, v9

    .line 184
    :goto_45
    iget v2, v11, Lt/e;->i0:I

    if-eq v2, v15, :cond_63

    move-object v8, v11

    goto :goto_46

    :cond_63
    move-object/from16 v8, v27

    :goto_46
    move-object v11, v1

    move v9, v15

    move/from16 v15, v23

    goto/16 :goto_3d

    :cond_64
    move/from16 v23, v15

    .line 185
    iget-object v1, v13, Lt/e;->R:[Lt/c;

    aget-object v1, v1, v16

    .line 186
    iget-object v0, v0, Lt/e;->R:[Lt/c;

    aget-object v0, v0, v16

    iget-object v0, v0, Lt/c;->f:Lt/c;

    .line 187
    iget-object v2, v14, Lt/e;->R:[Lt/c;

    add-int/lit8 v3, v16, 0x1

    aget-object v11, v2, v3

    .line 188
    iget-object v2, v12, Lt/e;->R:[Lt/c;

    aget-object v2, v2, v3

    iget-object v15, v2, Lt/c;->f:Lt/c;

    const/4 v9, 0x5

    if-eqz v0, :cond_65

    if-eq v13, v14, :cond_66

    .line 189
    iget-object v2, v1, Lt/c;->i:Lr/i;

    iget-object v0, v0, Lt/c;->i:Lr/i;

    .line 190
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v1

    .line 191
    invoke-virtual {v10, v2, v0, v1, v9}, Lr/d;->e(Lr/i;Lr/i;II)V

    :cond_65
    move v0, v9

    goto :goto_47

    :cond_66
    if-eqz v15, :cond_65

    .line 192
    iget-object v2, v1, Lt/c;->i:Lr/i;

    iget-object v3, v0, Lt/c;->i:Lr/i;

    .line 193
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v4

    iget-object v6, v11, Lt/c;->i:Lr/i;

    iget-object v7, v15, Lt/c;->i:Lr/i;

    .line 194
    invoke-virtual {v11}, Lt/c;->e()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move v0, v9

    .line 195
    invoke-virtual/range {v1 .. v9}, Lr/d;->b(Lr/i;Lr/i;IFLr/i;Lr/i;II)V

    :goto_47
    if-eqz v15, :cond_67

    if-eq v13, v14, :cond_67

    .line 196
    iget-object v1, v11, Lt/c;->i:Lr/i;

    iget-object v2, v15, Lt/c;->i:Lr/i;

    .line 197
    invoke-virtual {v11}, Lt/c;->e()I

    move-result v3

    neg-int v3, v3

    .line 198
    invoke-virtual {v10, v1, v2, v3, v0}, Lr/d;->e(Lr/i;Lr/i;II)V

    :cond_67
    :goto_48
    if-nez v20, :cond_68

    if-eqz v18, :cond_6f

    :cond_68
    if-eqz v13, :cond_6f

    if-eq v13, v14, :cond_6f

    .line 199
    iget-object v0, v13, Lt/e;->R:[Lt/c;

    aget-object v1, v0, v16

    if-nez v14, :cond_69

    move-object v14, v13

    :cond_69
    add-int/lit8 v2, v16, 0x1

    .line 200
    iget-object v3, v14, Lt/e;->R:[Lt/c;

    aget-object v4, v3, v2

    .line 201
    iget-object v5, v1, Lt/c;->f:Lt/c;

    if-eqz v5, :cond_6a

    iget-object v5, v5, Lt/c;->i:Lr/i;

    goto :goto_49

    :cond_6a
    move-object/from16 v5, v17

    .line 202
    :goto_49
    iget-object v6, v4, Lt/c;->f:Lt/c;

    if-eqz v6, :cond_6b

    iget-object v6, v6, Lt/c;->i:Lr/i;

    goto :goto_4a

    :cond_6b
    move-object/from16 v6, v17

    :goto_4a
    if-eq v12, v14, :cond_6d

    .line 203
    iget-object v6, v12, Lt/e;->R:[Lt/c;

    aget-object v6, v6, v2

    .line 204
    iget-object v6, v6, Lt/c;->f:Lt/c;

    if-eqz v6, :cond_6c

    iget-object v6, v6, Lt/c;->i:Lr/i;

    move-object/from16 v17, v6

    :cond_6c
    move-object/from16 v6, v17

    :cond_6d
    if-ne v13, v14, :cond_6e

    .line 205
    aget-object v4, v0, v2

    :cond_6e
    if-eqz v5, :cond_6f

    if-eqz v6, :cond_6f

    .line 206
    invoke-virtual {v1}, Lt/c;->e()I

    move-result v0

    .line 207
    aget-object v2, v3, v2

    invoke-virtual {v2}, Lt/c;->e()I

    move-result v8

    .line 208
    iget-object v2, v1, Lt/c;->i:Lr/i;

    iget-object v7, v4, Lt/c;->i:Lr/i;

    const/4 v9, 0x5

    const/high16 v11, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v3, v5

    move v4, v0

    move v5, v11

    invoke-virtual/range {v1 .. v9}, Lr/d;->b(Lr/i;Lr/i;IFLr/i;Lr/i;II)V

    :cond_6f
    :goto_4b
    add-int/lit8 v9, v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v14, v26

    move-object/from16 v15, v31

    goto/16 :goto_1

    :cond_70
    return-void
.end method

.method public static b(FFF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    cmpl-float p1, p0, p2

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1f

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/2addr p0, v0

    .line 5
    add-int/lit16 p0, p0, -0xff

    .line 6
    .line 7
    shr-int/lit8 v0, p0, 0x1f

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    add-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0
.end method

.method public static d(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static e(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static f(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Li6/b;->g(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static g(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :goto_2
    invoke-static {v2}, Li6/b;->e(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static h(Landroid/content/Context;)Landroidx/emoji2/text/y;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/emoji2/text/d;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroidx/emoji2/text/c;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Package manager required to locate emoji font provider"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lm8/b;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    and-int/2addr v6, v7

    .line 68
    if-ne v6, v7, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v4, v5

    .line 72
    :goto_1
    if-nez v4, :cond_3

    .line 73
    .line 74
    :goto_2
    move-object v1, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v4}, Lw5/d;->j(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    array-length v6, v0

    .line 90
    :goto_3
    if-ge v3, v6, :cond_4

    .line 91
    .line 92
    aget-object v7, v0, v3

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Landroidx/appcompat/widget/y;

    .line 109
    .line 110
    const-string v3, "emojicompat-emoji-font"

    .line 111
    .line 112
    invoke-direct {v1, v2, v4, v3, v0}, Landroidx/appcompat/widget/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 118
    .line 119
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_4
    if-nez v1, :cond_5

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    new-instance v5, Landroidx/emoji2/text/y;

    .line 127
    .line 128
    new-instance v0, Landroidx/emoji2/text/x;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, Landroidx/emoji2/text/x;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/y;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v5, v0}, Landroidx/emoji2/text/h;-><init>(Landroidx/emoji2/text/k;)V

    .line 134
    .line 135
    .line 136
    :goto_5
    return-object v5
.end method

.method public static declared-synchronized i(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    const-class v0, Li6/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Li6/a;->g()Li6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0, p1}, Li6/a;->d(Landroid/content/Context;Z)Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Li6/b;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/signallab/library/ad/model/AdPlacement;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/signallab/library/ad/model/AdPlacement;->getAds()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/signallab/library/ad/base/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/signallab/library/ad/model/AdPlacement;->getPlacementName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/signallab/library/ad/base/a;->setPlaceName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public static j(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "error occurred:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static k(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/appcompat/widget/l2;->d()Landroidx/appcompat/widget/l2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Landroidx/appcompat/widget/l2;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static m()Ljava/util/Set;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v2, v2, [I

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_2
    return-object v0

    .line 55
    :catchall_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public static n(Lq/j;)Lq/l;
    .locals 3

    .line 1
    new-instance v0, Lq/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq/m;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lq/i;->c:Lq/m;

    .line 12
    .line 13
    new-instance v1, Lq/l;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lq/l;-><init>(Lq/i;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lq/i;->b:Lq/l;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lq/i;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Lq/j;->attachCompleter(Lq/i;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, Lq/i;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    iget-object v0, v1, Lq/l;->o:Lq/k;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lq/h;->i(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-object v1
.end method

.method public static o(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lf0/d;
    .locals 3

    .line 1
    invoke-static {p1, p3}, Li6/b;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 15
    .line 16
    .line 17
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 28
    .line 29
    new-instance p1, Lf0/d;

    .line 30
    .line 31
    invoke-direct {p1, p3, p3, p0}, Lf0/d;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :try_start_0
    invoke-static {p1, p0, p2}, Lf0/d;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lf0/d;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p1, "ComplexColorCompat"

    .line 50
    .line 51
    const-string p2, "Failed to inflate ComplexColor."

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    move-object p0, p3

    .line 57
    :goto_0
    if-eqz p0, :cond_1

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Lf0/d;

    .line 61
    .line 62
    invoke-direct {p0, p3, p3, v0}, Lf0/d;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static p(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Li6/b;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static q(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const-class v2, Landroidx/activity/result/ActivityResult;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, v2}, Lj0/d;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static r(Landroid/content/res/TypedArray;II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method public static s(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static v(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    const-string v1, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception p1

    .line 60
    :try_start_6
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 64
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_3
    move-exception p0

    .line 69
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 73
    :catch_0
    return-object v0
.end method

.method public static w(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static x(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static y(Ljava/nio/MappedByteBuffer;)La1/b;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lw2/f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lw2/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Lw2/f;->s(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lw2/f;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0xffff

    .line 23
    .line 24
    .line 25
    and-int/2addr v2, v3

    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    const-string v4, "Cannot read metadata."

    .line 29
    .line 30
    if-gt v2, v3, :cond_5

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-virtual {v0, v3}, Lw2/f;->s(I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move v5, v3

    .line 38
    :goto_0
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    if-ge v5, v2, :cond_1

    .line 41
    .line 42
    iget-object v8, v0, Lw2/f;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v0, v1}, Lw2/f;->s(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lw2/f;->r()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    invoke-virtual {v0, v1}, Lw2/f;->s(I)V

    .line 58
    .line 59
    .line 60
    const v11, 0x6d657461

    .line 61
    .line 62
    .line 63
    if-ne v11, v8, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-wide v9, v6

    .line 70
    :goto_1
    cmp-long v1, v9, v6

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, v0, Lw2/f;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v1, v1

    .line 83
    sub-long v1, v9, v1

    .line 84
    .line 85
    long-to-int v1, v1

    .line 86
    invoke-virtual {v0, v1}, Lw2/f;->s(I)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0xc

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lw2/f;->s(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lw2/f;->r()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    :goto_2
    int-to-long v5, v3

    .line 99
    cmp-long v5, v5, v1

    .line 100
    .line 101
    if-gez v5, :cond_4

    .line 102
    .line 103
    iget-object v5, v0, Lw2/f;->o:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v0}, Lw2/f;->r()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-virtual {v0}, Lw2/f;->r()J

    .line 116
    .line 117
    .line 118
    const v8, 0x456d6a69

    .line 119
    .line 120
    .line 121
    if-eq v8, v5, :cond_3

    .line 122
    .line 123
    const v8, 0x656d6a69

    .line 124
    .line 125
    .line 126
    if-ne v8, v5, :cond_2

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    :goto_3
    add-long/2addr v6, v9

    .line 133
    long-to-int v0, v6

    .line 134
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    new-instance v0, La1/b;

    .line 138
    .line 139
    invoke-direct {v0}, La1/c;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v2, v1

    .line 160
    iput-object p0, v0, La1/c;->b:Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    iput v2, v0, La1/c;->a:I

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    sub-int/2addr v2, p0

    .line 169
    iput v2, v0, La1/c;->c:I

    .line 170
    .line 171
    iget-object p0, v0, La1/c;->b:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    iput p0, v0, La1/c;->d:I

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 181
    .line 182
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 187
    .line 188
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public static z(Lz/a;Landroid/view/View;[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "\""

    .line 8
    .line 9
    const-string v5, " on View \""

    .line 10
    .line 11
    const-string v6, "CustomSupport"

    .line 12
    .line 13
    const-string v7, "unable to interpolate strings "

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "set"

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v10, v0, Lz/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    :try_start_0
    iget v10, v0, Lz/a;->c:I

    .line 36
    .line 37
    invoke-static {v10}, Lr/h;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    const/4 v12, 0x2

    .line 42
    const-wide v13, 0x3fdd1745d1745d17L    # 0.45454545454545453

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/high16 v15, 0x437f0000    # 255.0f

    .line 48
    .line 49
    packed-switch v10, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_0
    new-array v0, v3, [Ljava/lang/Class;

    .line 55
    .line 56
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 57
    .line 58
    aput-object v7, v0, v2

    .line 59
    .line 60
    invoke-virtual {v8, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aget v7, p2, v2

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    aput-object v7, v3, v2

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :catch_2
    move-exception v0

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_1
    new-array v0, v3, [Ljava/lang/Class;

    .line 89
    .line 90
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    aput-object v7, v0, v2

    .line 93
    .line 94
    invoke-virtual {v8, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v7, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    aget v8, p2, v2

    .line 101
    .line 102
    const/high16 v10, 0x3f000000    # 0.5f

    .line 103
    .line 104
    cmpl-float v8, v8, v10

    .line 105
    .line 106
    if-lez v8, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v3, v2

    .line 110
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v7, v2

    .line 115
    .line 116
    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :pswitch_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lz/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :pswitch_3
    new-array v0, v3, [Ljava/lang/Class;

    .line 142
    .line 143
    const-class v7, Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    aput-object v7, v0, v2

    .line 146
    .line 147
    invoke-virtual {v8, v9, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    aget v7, p2, v2

    .line 152
    .line 153
    float-to-double v7, v7

    .line 154
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    double-to-float v7, v7

    .line 159
    mul-float/2addr v7, v15

    .line 160
    float-to-int v7, v7

    .line 161
    invoke-static {v7}, Li6/b;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    aget v8, p2, v3

    .line 166
    .line 167
    float-to-double v2, v8

    .line 168
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    double-to-float v2, v2

    .line 173
    mul-float/2addr v2, v15

    .line 174
    float-to-int v2, v2

    .line 175
    invoke-static {v2}, Li6/b;->c(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    aget v3, p2, v12

    .line 180
    .line 181
    float-to-double v10, v3

    .line 182
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    double-to-float v3, v10

    .line 187
    mul-float/2addr v3, v15

    .line 188
    float-to-int v3, v3

    .line 189
    invoke-static {v3}, Li6/b;->c(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/4 v8, 0x3

    .line 194
    aget v8, p2, v8

    .line 195
    .line 196
    mul-float/2addr v8, v15

    .line 197
    float-to-int v8, v8

    .line 198
    invoke-static {v8}, Li6/b;->c(I)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    shl-int/lit8 v8, v8, 0x18

    .line 203
    .line 204
    shl-int/lit8 v7, v7, 0x10

    .line 205
    .line 206
    or-int/2addr v7, v8

    .line 207
    shl-int/lit8 v2, v2, 0x8

    .line 208
    .line 209
    or-int/2addr v2, v7

    .line 210
    or-int/2addr v2, v3

    .line 211
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 212
    .line 213
    invoke-direct {v3}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    new-array v2, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    aput-object v3, v2, v7

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :pswitch_4
    move v0, v3

    .line 231
    new-array v2, v0, [Ljava/lang/Class;

    .line 232
    .line 233
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    aput-object v0, v2, v3

    .line 237
    .line 238
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aget v2, p2, v3

    .line 243
    .line 244
    float-to-double v2, v2

    .line 245
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    double-to-float v2, v2

    .line 250
    mul-float/2addr v2, v15

    .line 251
    float-to-int v2, v2

    .line 252
    invoke-static {v2}, Li6/b;->c(I)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v3, 0x1

    .line 257
    aget v7, p2, v3

    .line 258
    .line 259
    float-to-double v7, v7

    .line 260
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    double-to-float v3, v7

    .line 265
    mul-float/2addr v3, v15

    .line 266
    float-to-int v3, v3

    .line 267
    invoke-static {v3}, Li6/b;->c(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    aget v7, p2, v12

    .line 272
    .line 273
    float-to-double v7, v7

    .line 274
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    double-to-float v7, v7

    .line 279
    mul-float/2addr v7, v15

    .line 280
    float-to-int v7, v7

    .line 281
    invoke-static {v7}, Li6/b;->c(I)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const/4 v8, 0x3

    .line 286
    aget v8, p2, v8

    .line 287
    .line 288
    mul-float/2addr v8, v15

    .line 289
    float-to-int v8, v8

    .line 290
    invoke-static {v8}, Li6/b;->c(I)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    shl-int/lit8 v8, v8, 0x18

    .line 295
    .line 296
    shl-int/lit8 v2, v2, 0x10

    .line 297
    .line 298
    or-int/2addr v2, v8

    .line 299
    shl-int/lit8 v3, v3, 0x8

    .line 300
    .line 301
    or-int/2addr v2, v3

    .line 302
    or-int/2addr v2, v7

    .line 303
    const/4 v3, 0x1

    .line 304
    new-array v3, v3, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/4 v7, 0x0

    .line 311
    aput-object v2, v3, v7

    .line 312
    .line 313
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :pswitch_5
    move v0, v3

    .line 319
    new-array v2, v0, [Ljava/lang/Class;

    .line 320
    .line 321
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    aput-object v3, v2, v7

    .line 325
    .line 326
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-array v0, v0, [Ljava/lang/Object;

    .line 331
    .line 332
    aget v3, p2, v7

    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    aput-object v3, v0, v7

    .line 339
    .line 340
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :pswitch_6
    move v0, v3

    .line 346
    new-array v2, v0, [Ljava/lang/Class;

    .line 347
    .line 348
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    aput-object v3, v2, v7

    .line 352
    .line 353
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-array v0, v0, [Ljava/lang/Object;

    .line 358
    .line 359
    aget v3, p2, v7

    .line 360
    .line 361
    float-to-int v3, v3

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    aput-object v3, v0, v7

    .line 367
    .line 368
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v3, "Cannot invoke method "

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-static/range {p1 .. p1}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v3, "Cannot access method "

    .line 406
    .line 407
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-static/range {p1 .. p1}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v3, "No method "

    .line 437
    .line 438
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 462
    .line 463
    .line 464
    :goto_4
    return-void

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(Landroid/view/View;F)V
    .locals 1

    .line 1
    sget-boolean v0, Li6/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1, p2}, Lx1/g0;->b(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Li6/b;->b:Z

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public B(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-boolean v0, Li6/b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 7
    .line 8
    const-string v2, "mViewFlags"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Li6/b;->c:Ljava/lang/reflect/Field;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string v1, "ViewUtilsApi19"

    .line 21
    .line 22
    const-string v2, "fetchViewFlagsField: "

    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    sput-boolean v0, Li6/b;->d:Z

    .line 28
    .line 29
    :cond_0
    sget-object v0, Li6/b;->c:Ljava/lang/reflect/Field;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v1, Li6/b;->c:Ljava/lang/reflect/Field;

    .line 38
    .line 39
    and-int/lit8 v0, v0, -0xd

    .line 40
    .line 41
    or-int/2addr p2, v0

    .line 42
    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    :cond_1
    return-void
.end method

.method public t(Landroid/view/View;)F
    .locals 1

    .line 1
    sget-boolean v0, Li6/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Lx1/g0;->a(Landroid/view/View;)F

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p1

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Li6/b;->b:Z

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
