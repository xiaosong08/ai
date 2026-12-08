.class public final Lqe4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Lorg/json/JSONObject;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lbc7;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p1

    .line 2
    iput v2, v0, Lqe4;->a:I

    move-object/from16 v2, p2

    .line 3
    iput-object v2, v0, Lqe4;->b:Ljava/lang/String;

    move/from16 v2, p3

    .line 4
    iput v2, v0, Lqe4;->c:I

    move-object/from16 v2, p4

    .line 5
    iput-object v2, v0, Lqe4;->d:Ljava/lang/String;

    move/from16 v2, p5

    .line 6
    iput-boolean v2, v0, Lqe4;->e:Z

    move-object/from16 v2, p6

    .line 7
    iput-object v2, v0, Lqe4;->f:Ljava/lang/String;

    move/from16 v2, p7

    .line 8
    iput v2, v0, Lqe4;->g:I

    move-object/from16 v2, p8

    .line 9
    iput-object v2, v0, Lqe4;->h:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lqe4;->i:Lorg/json/JSONObject;

    move-object/from16 v2, p10

    .line 11
    iput-object v2, v0, Lqe4;->j:Ljava/lang/String;

    move/from16 v2, p11

    .line 12
    iput-boolean v2, v0, Lqe4;->k:Z

    if-eqz v1, :cond_0

    .line 13
    const-string v3, "authorizationResult"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_51

    .line 14
    :cond_2
    const-string v3, "schemaVersion"

    invoke-static {v1, v3}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    :goto_2
    goto :goto_1

    .line 15
    :cond_4
    const-string v4, "operationResultAvailable"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-wide/16 v8, 0x4

    cmp-long v5, v6, v8

    const-wide/16 v10, 0x0

    if-ltz v5, :cond_6

    goto :goto_7

    .line 16
    :cond_6
    rem-long v12, v8, v6

    cmp-long v5, v12, v10

    if-ltz v5, :cond_7

    goto :goto_4

    :cond_7
    add-long/2addr v12, v6

    :goto_4
    rem-long v14, v6, v6

    cmp-long v5, v14, v10

    if-ltz v5, :cond_8

    goto :goto_5

    :cond_8
    add-long/2addr v14, v6

    :goto_5
    sub-long/2addr v12, v14

    rem-long/2addr v12, v6

    cmp-long v5, v12, v10

    if-ltz v5, :cond_9

    goto :goto_6

    :cond_9
    add-long/2addr v12, v6

    :goto_6
    sub-long/2addr v8, v12

    .line 17
    :goto_7
    const-string v5, "operation"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-static {v12, v13}, Ljava/util/Objects;->checkIndex(II)I

    if-nez v5, :cond_a

    goto :goto_9

    :cond_a
    instance-of v14, v5, Ljava/lang/Byte;

    if-eqz v14, :cond_b

    goto :goto_8

    :cond_b
    instance-of v14, v5, Ljava/lang/Short;

    if-eqz v14, :cond_c

    goto :goto_8

    :cond_c
    instance-of v14, v5, Ljava/lang/Integer;

    if-eqz v14, :cond_d

    goto :goto_8

    :cond_d
    instance-of v14, v5, Ljava/lang/Long;

    if-eqz v14, :cond_e

    .line 18
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v8, v14, v8

    if-gtz v8, :cond_e

    cmp-long v8, v6, v14

    if-gtz v8, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_1

    .line 19
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 20
    const-string v5, "resultCode"

    invoke-static {v1, v5}, Lx24;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    goto/16 :goto_1

    .line 21
    :cond_f
    const-string v14, "diagnosticsComplete"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Boolean;

    if-eqz v15, :cond_10

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-wide/16 v15, 0x2

    cmp-long v17, v10, v15

    if-ltz v17, :cond_11

    move-wide/from16 v17, v15

    goto :goto_f

    .line 22
    :cond_11
    rem-long v17, v15, v6

    cmp-long v19, v17, v10

    if-ltz v19, :cond_12

    goto :goto_c

    :cond_12
    add-long v17, v17, v6

    :goto_c
    rem-long v19, v10, v6

    cmp-long v21, v19, v10

    if-ltz v21, :cond_13

    goto :goto_d

    :cond_13
    add-long v19, v19, v6

    :goto_d
    sub-long v17, v17, v19

    rem-long v17, v17, v6

    cmp-long v19, v17, v10

    if-ltz v19, :cond_14

    goto :goto_e

    :cond_14
    add-long v17, v17, v6

    :goto_e
    sub-long v17, v15, v17

    .line 23
    :goto_f
    const-string v2, "commitState"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/util/Objects;->checkIndex(II)I

    move-wide/from16 p2, v6

    if-nez v2, :cond_15

    goto :goto_11

    :cond_15
    instance-of v6, v2, Ljava/lang/Byte;

    if-eqz v6, :cond_16

    goto :goto_10

    :cond_16
    instance-of v6, v2, Ljava/lang/Short;

    if-eqz v6, :cond_17

    goto :goto_10

    :cond_17
    instance-of v6, v2, Ljava/lang/Integer;

    if-eqz v6, :cond_18

    goto :goto_10

    :cond_18
    instance-of v6, v2, Ljava/lang/Long;

    if-eqz v6, :cond_19

    .line 24
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v17, v6, v17

    if-gtz v17, :cond_19

    cmp-long v6, v10, v6

    if-gtz v6, :cond_19

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v17, 0x3

    cmp-long v2, v10, v17

    if-ltz v2, :cond_1a

    move-wide/from16 v19, v17

    goto :goto_16

    .line 26
    :cond_1a
    rem-long v19, v17, p2

    cmp-long v2, v19, v10

    if-ltz v2, :cond_1b

    goto :goto_13

    :cond_1b
    add-long v19, v19, p2

    :goto_13
    rem-long v21, v10, p2

    cmp-long v2, v21, v10

    if-ltz v2, :cond_1c

    goto :goto_14

    :cond_1c
    add-long v21, v21, p2

    :goto_14
    sub-long v19, v19, v21

    rem-long v19, v19, p2

    cmp-long v2, v19, v10

    if-ltz v2, :cond_1d

    goto :goto_15

    :cond_1d
    add-long v19, v19, p2

    :goto_15
    sub-long v19, v17, v19

    .line 27
    :goto_16
    const-string v2, "restoreState"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/util/Objects;->checkIndex(II)I

    move-wide/from16 p4, v10

    if-nez v2, :cond_1e

    goto :goto_18

    :cond_1e
    instance-of v10, v2, Ljava/lang/Byte;

    if-eqz v10, :cond_1f

    goto :goto_17

    :cond_1f
    instance-of v10, v2, Ljava/lang/Short;

    if-eqz v10, :cond_20

    goto :goto_17

    :cond_20
    instance-of v10, v2, Ljava/lang/Integer;

    if-eqz v10, :cond_21

    goto :goto_17

    :cond_21
    instance-of v10, v2, Ljava/lang/Long;

    if-eqz v10, :cond_22

    .line 28
    :goto_17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v19, v10, v19

    if-gtz v19, :cond_22

    cmp-long v10, p4, v10

    if-gtz v10, :cond_22

    goto :goto_19

    :cond_22
    :goto_18
    const/4 v2, 0x0

    :goto_19
    if-eqz v2, :cond_1

    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v2, p4, v15

    if-ltz v2, :cond_23

    move-wide/from16 v19, v15

    goto :goto_1d

    .line 30
    :cond_23
    rem-long v19, v15, p2

    cmp-long v2, v19, p4

    if-ltz v2, :cond_24

    goto :goto_1a

    :cond_24
    add-long v19, v19, p2

    :goto_1a
    rem-long v21, p4, p2

    cmp-long v2, v21, p4

    if-ltz v2, :cond_25

    goto :goto_1b

    :cond_25
    add-long v21, v21, p2

    :goto_1b
    sub-long v19, v19, v21

    rem-long v19, v19, p2

    cmp-long v2, v19, p4

    if-ltz v2, :cond_26

    goto :goto_1c

    :cond_26
    add-long v19, v19, p2

    :goto_1c
    sub-long v19, v15, v19

    .line 31
    :goto_1d
    const-string v2, "deliveryState"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/util/Objects;->checkIndex(II)I

    move-wide/from16 p6, v15

    if-nez v2, :cond_27

    goto :goto_1f

    :cond_27
    instance-of v15, v2, Ljava/lang/Byte;

    if-eqz v15, :cond_28

    goto :goto_1e

    :cond_28
    instance-of v15, v2, Ljava/lang/Short;

    if-eqz v15, :cond_29

    goto :goto_1e

    :cond_29
    instance-of v15, v2, Ljava/lang/Integer;

    if-eqz v15, :cond_2a

    goto :goto_1e

    :cond_2a
    instance-of v15, v2, Ljava/lang/Long;

    if-eqz v15, :cond_2b

    .line 32
    :goto_1e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v19, v15, v19

    if-gtz v19, :cond_2b

    cmp-long v15, p4, v15

    if-gtz v15, :cond_2b

    goto :goto_20

    :cond_2b
    :goto_1f
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_1

    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 34
    const-string v2, "transport"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2c

    goto/16 :goto_1

    .line 35
    :cond_2c
    new-instance v19, Lac7;

    const-wide/16 v20, 0x7

    cmp-long v22, p4, v20

    if-ltz v22, :cond_2d

    :goto_21
    move/from16 p8, v4

    goto :goto_25

    .line 36
    :cond_2d
    rem-long v22, v20, p2

    cmp-long v24, v22, p4

    if-ltz v24, :cond_2e

    goto :goto_22

    :cond_2e
    add-long v22, v22, p2

    :goto_22
    rem-long v24, p4, p2

    cmp-long v26, v24, p4

    if-ltz v26, :cond_2f

    goto :goto_23

    :cond_2f
    add-long v24, v24, p2

    :goto_23
    sub-long v22, v22, v24

    rem-long v22, v22, p2

    cmp-long v24, v22, p4

    if-ltz v24, :cond_30

    goto :goto_24

    :cond_30
    add-long v22, v22, p2

    :goto_24
    sub-long v20, v20, v22

    goto :goto_21

    .line 37
    :goto_25
    const-string v4, "status"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/util/Objects;->checkIndex(II)I

    if-nez v4, :cond_31

    goto :goto_27

    :cond_31
    instance-of v13, v4, Ljava/lang/Byte;

    if-eqz v13, :cond_32

    goto :goto_26

    :cond_32
    instance-of v13, v4, Ljava/lang/Short;

    if-eqz v13, :cond_33

    goto :goto_26

    :cond_33
    instance-of v13, v4, Ljava/lang/Integer;

    if-eqz v13, :cond_34

    goto :goto_26

    :cond_34
    instance-of v13, v4, Ljava/lang/Long;

    if-eqz v13, :cond_35

    .line 38
    :goto_26
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v13, v22, v20

    if-gtz v13, :cond_35

    cmp-long v13, p4, v22

    if-gtz v13, :cond_35

    goto :goto_28

    :cond_35
    :goto_27
    const/4 v4, 0x0

    :goto_28
    if-eqz v4, :cond_1

    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    .line 40
    const-string v4, "errno"

    invoke-static {v2, v4}, Lx24;->l0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v20

    .line 41
    const-string v4, "childWaitStatus"

    invoke-static {v2, v4}, Lx24;->l0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v21

    .line 42
    const-string v4, "valid"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_36

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_29

    :cond_36
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    .line 43
    invoke-direct/range {v19 .. v24}, Lac7;-><init>(IIJZ)V

    .line 44
    const-string v2, "recovery"

    const-string v4, "recoveryTotal"

    const-string v13, "recoveryCount"

    const-string v12, "primaryPhase"

    move-wide/from16 v20, v6

    const-string v6, "primaryErrorCode"

    if-eqz p8, :cond_54

    .line 45
    invoke-static {v1, v6}, Lx24;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_37

    goto/16 :goto_1

    .line 46
    :cond_37
    invoke-static {v1, v12}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_38

    goto/16 :goto_1

    .line 47
    :cond_38
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v12, p4, v22

    if-gtz v12, :cond_39

    cmp-long v12, v22, v17

    if-gez v12, :cond_39

    goto :goto_2a

    :cond_39
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v24, 0xa

    cmp-long v12, v24, v22

    if-gtz v12, :cond_3a

    const-wide/16 v24, 0x10

    cmp-long v12, v22, v24

    if-gez v12, :cond_3a

    goto :goto_2a

    .line 48
    :cond_3a
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v24, 0x14

    cmp-long v12, v24, v22

    if-gtz v12, :cond_3b

    const-wide/16 v24, 0x1a

    cmp-long v12, v22, v24

    if-gez v12, :cond_3b

    goto :goto_2a

    :cond_3b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    const-wide/16 v24, 0x1e

    cmp-long v12, v24, v22

    if-gtz v12, :cond_3c

    const-wide/16 v24, 0x2c

    cmp-long v12, v22, v24

    if-gez v12, :cond_3c

    goto :goto_2a

    :cond_3c
    const-wide/16 v22, 0x32

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v12, v24, v22

    if-eqz v12, :cond_3d

    goto/16 :goto_1

    .line 49
    :cond_3d
    :goto_2a
    const-string v12, "0"

    move-object/from16 p11, v7

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 50
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v22, v22, p4

    if-nez v22, :cond_3e

    const/16 v22, 0x1

    move/from16 v52, v22

    move-object/from16 v22, v6

    move/from16 v6, v52

    goto :goto_2b

    :cond_3e
    move-object/from16 v22, v6

    const/4 v6, 0x0

    :goto_2b
    if-eq v7, v6, :cond_3f

    goto/16 :goto_1

    .line 51
    :cond_3f
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    .line 52
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p4

    if-eqz v6, :cond_40

    goto/16 :goto_1

    .line 53
    :cond_40
    invoke-static {v1, v13}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v23, 0x6

    cmp-long v7, v12, v23

    if-gtz v7, :cond_41

    goto :goto_2c

    :cond_41
    const/4 v6, 0x0

    :goto_2c
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 54
    invoke-static {v1, v4}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v6

    if-ltz v12, :cond_42

    goto :goto_2d

    :cond_42
    const/4 v4, 0x0

    :goto_2d
    if-nez v4, :cond_43

    goto/16 :goto_1

    .line 55
    :cond_43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_44

    goto/16 :goto_1

    .line 56
    :cond_44
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v12

    int-to-long v12, v12

    cmp-long v12, v12, v6

    if-eqz v12, :cond_45

    goto/16 :goto_1

    :cond_45
    if-eqz v14, :cond_46

    .line 57
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v6

    if-eqz v6, :cond_47

    goto/16 :goto_1

    :cond_46
    cmp-long v6, v6, v23

    if-nez v6, :cond_1

    .line 58
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v23

    if-lez v6, :cond_1

    cmp-long v6, v10, p4

    if-eqz v6, :cond_47

    goto/16 :goto_1

    .line 59
    :cond_47
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lj34;->Y0(II)Lsg2;

    move-result-object v6

    .line 60
    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2e
    move-object v12, v6

    check-cast v12, Lrg2;

    .line 62
    iget-boolean v12, v12, Lrg2;->k:Z

    if-eqz v12, :cond_53

    .line 63
    move-object v12, v6

    check-cast v12, Llg2;

    invoke-virtual {v12}, Llg2;->nextInt()I

    move-result v12

    .line 64
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_48

    goto/16 :goto_1

    .line 65
    :cond_48
    new-instance v13, Lzb7;

    const-wide/16 v23, 0x64

    const-wide/16 v25, 0x6a

    cmp-long v27, v23, v25

    if-ltz v27, :cond_49

    :goto_2f
    move-object/from16 v27, v2

    goto :goto_33

    .line 66
    :cond_49
    rem-long v27, v25, p2

    cmp-long v29, v27, p4

    if-ltz v29, :cond_4a

    goto :goto_30

    :cond_4a
    add-long v27, v27, p2

    :goto_30
    rem-long v29, v23, p2

    cmp-long v31, v29, p4

    if-ltz v31, :cond_4b

    goto :goto_31

    :cond_4b
    add-long v29, v29, p2

    :goto_31
    sub-long v27, v27, v29

    rem-long v27, v27, p2

    cmp-long v29, v27, p4

    if-ltz v29, :cond_4c

    goto :goto_32

    :cond_4c
    add-long v27, v27, p2

    :goto_32
    sub-long v25, v25, v27

    goto :goto_2f

    .line 67
    :goto_33
    const-string v2, "phase"

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/util/Objects;->checkIndex(II)I

    if-nez v2, :cond_4d

    goto :goto_35

    :cond_4d
    instance-of v4, v2, Ljava/lang/Byte;

    if-eqz v4, :cond_4e

    goto :goto_34

    :cond_4e
    instance-of v4, v2, Ljava/lang/Short;

    if-eqz v4, :cond_4f

    goto :goto_34

    :cond_4f
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_50

    goto :goto_34

    :cond_50
    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_51

    .line 68
    :goto_34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v25, v4, v25

    if-gtz v25, :cond_51

    cmp-long v4, v23, v4

    if-gtz v4, :cond_51

    goto :goto_36

    :cond_51
    :goto_35
    const/4 v2, 0x0

    :goto_36
    if-eqz v2, :cond_1

    .line 69
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v2, "errorCode"

    invoke-static {v12, v2}, Lx24;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_52

    goto/16 :goto_1

    :cond_52
    invoke-direct {v13, v4, v5, v2}, Lzb7;-><init>(JLjava/lang/String;)V

    .line 70
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    goto/16 :goto_2e

    :cond_53
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-wide/from16 v52, v15

    move-wide v15, v10

    move-wide/from16 v11, v17

    move-wide/from16 v17, v52

    move-object v10, v7

    move-object/from16 v6, v22

    move-object/from16 v7, p11

    goto :goto_38

    :cond_54
    move-object/from16 v29, v5

    if-nez v14, :cond_1

    cmp-long v5, v20, p4

    if-nez v5, :cond_1

    cmp-long v5, v10, p4

    if-nez v5, :cond_1

    cmp-long v5, v15, p4

    if-eqz v5, :cond_55

    goto/16 :goto_1

    .line 71
    :cond_55
    filled-new-array {v6, v12, v2, v13, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 72
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_56

    goto :goto_37

    .line 73
    :cond_56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 74
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_57

    goto/16 :goto_1

    :cond_58
    :goto_37
    move-wide v6, v15

    move-wide v15, v10

    move-wide/from16 v11, v17

    move-wide/from16 v17, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 75
    :goto_38
    new-instance v2, Lbc7;

    .line 76
    const-string v5, "nativeDiagnostic"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_59

    .line 77
    invoke-static {v5, v3}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_5a

    :cond_59
    :goto_39
    move-object/from16 p2, v1

    goto/16 :goto_48

    :cond_5a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v3, v22, p2

    if-nez v3, :cond_59

    const-string v3, "available"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    goto :goto_39

    :cond_5b
    cmp-long v3, p2, p6

    if-ltz v3, :cond_5c

    move-wide/from16 v22, p6

    goto :goto_3d

    .line 78
    :cond_5c
    rem-long v22, p6, p2

    cmp-long v3, v22, p4

    if-ltz v3, :cond_5d

    goto :goto_3a

    :cond_5d
    add-long v22, v22, p2

    :goto_3a
    rem-long v24, p2, p2

    cmp-long v3, v24, p4

    if-ltz v3, :cond_5e

    goto :goto_3b

    :cond_5e
    add-long v24, v24, p2

    :goto_3b
    sub-long v22, v22, v24

    rem-long v22, v22, p2

    cmp-long v3, v22, p4

    if-ltz v3, :cond_5f

    goto :goto_3c

    :cond_5f
    add-long v22, v22, p2

    :goto_3c
    sub-long v22, p6, v22

    .line 79
    :goto_3d
    const-string v3, "actionStage"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 p6, v11

    const/4 v11, 0x0

    const/4 v13, 0x5

    invoke-static {v11, v13}, Ljava/util/Objects;->checkIndex(II)I

    if-nez v3, :cond_60

    goto :goto_3f

    :cond_60
    instance-of v11, v3, Ljava/lang/Byte;

    if-eqz v11, :cond_61

    goto :goto_3e

    :cond_61
    instance-of v11, v3, Ljava/lang/Short;

    if-eqz v11, :cond_62

    goto :goto_3e

    :cond_62
    instance-of v11, v3, Ljava/lang/Integer;

    if-eqz v11, :cond_63

    goto :goto_3e

    :cond_63
    instance-of v11, v3, Ljava/lang/Long;

    if-eqz v11, :cond_64

    .line 80
    :goto_3e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v13, v11, v22

    if-gtz v13, :cond_64

    cmp-long v11, p2, v11

    if-gtz v11, :cond_64

    goto :goto_40

    :cond_64
    :goto_3f
    const/4 v3, 0x0

    :goto_40
    if-eqz v3, :cond_65

    .line 81
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    .line 82
    const-string v3, "actionCode"

    invoke-static {v5, v3}, Lx24;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_66

    :cond_65
    move-wide v11, v8

    move-object v8, v6

    move-wide v5, v11

    move-object v3, v2

    move-object v11, v4

    move-object v9, v7

    move v12, v14

    move-wide/from16 v13, v20

    move-object/from16 v7, v29

    const/16 v21, 0x0

    move/from16 v4, p8

    move-object/from16 v20, v1

    goto/16 :goto_50

    .line 83
    :cond_66
    const-string v3, "actionErrno"

    invoke-static {v5, v3}, Lx24;->l0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v34

    cmp-long v3, p4, p6

    if-ltz v3, :cond_67

    move-wide/from16 v11, p6

    goto :goto_44

    .line 84
    :cond_67
    rem-long v11, p6, p2

    cmp-long v3, v11, p4

    if-ltz v3, :cond_68

    goto :goto_41

    :cond_68
    add-long v11, v11, p2

    :goto_41
    rem-long v22, p4, p2

    cmp-long v3, v22, p4

    if-ltz v3, :cond_69

    goto :goto_42

    :cond_69
    add-long v22, v22, p2

    :goto_42
    sub-long v11, v11, v22

    rem-long v11, v11, p2

    cmp-long v3, v11, p4

    if-ltz v3, :cond_6a

    goto :goto_43

    :cond_6a
    add-long v11, v11, p2

    :goto_43
    sub-long v11, p6, v11

    .line 85
    :goto_44
    const-string v3, "authMode"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p2, v1

    const/4 v1, 0x0

    const/4 v13, 0x5

    invoke-static {v1, v13}, Ljava/util/Objects;->checkIndex(II)I

    if-nez v3, :cond_6b

    goto :goto_46

    :cond_6b
    instance-of v1, v3, Ljava/lang/Byte;

    if-eqz v1, :cond_6c

    goto :goto_45

    :cond_6c
    instance-of v1, v3, Ljava/lang/Short;

    if-eqz v1, :cond_6d

    goto :goto_45

    :cond_6d
    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_6e

    goto :goto_45

    :cond_6e
    instance-of v1, v3, Ljava/lang/Long;

    if-eqz v1, :cond_6f

    .line 86
    :goto_45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v3, v22, v11

    if-gtz v3, :cond_6f

    cmp-long v3, p4, v22

    if-gtz v3, :cond_6f

    goto :goto_47

    :cond_6f
    :goto_46
    const/4 v1, 0x0

    :goto_47
    if-eqz v1, :cond_70

    .line 87
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    .line 88
    const-string v1, "syncAttemptCount"

    invoke-static {v5, v1}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    .line 89
    const-string v1, "syncCode"

    invoke-static {v5, v1}, Lx24;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_71

    :cond_70
    :goto_48
    move-wide v11, v8

    move-object v8, v6

    move-wide v5, v11

    move-object v3, v2

    move-object v11, v4

    move-object v9, v7

    move v12, v14

    move-wide/from16 v13, v20

    move-object/from16 v7, v29

    const/16 v21, 0x0

    :goto_49
    move-object/from16 v20, p2

    move/from16 v4, p8

    goto/16 :goto_50

    .line 90
    :cond_71
    const-string v1, "syncErrno"

    invoke-static {v5, v1}, Lx24;->l0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v40

    .line 91
    const-string v1, "managementStatus"

    invoke-static {v5, v1}, Lx24;->l0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v41

    .line 92
    const-string v1, "managementEffects"

    invoke-static {v5, v1}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    .line 93
    const-string v1, "managementResult"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_72

    check-cast v1, Ljava/lang/String;

    goto :goto_4a

    :cond_72
    const/4 v1, 0x0

    :goto_4a
    if-eqz v1, :cond_70

    .line 94
    invoke-static {v1}, Lzz3;->R(Ljava/lang/String;)Lya7;

    move-result-object v3

    if-eqz v3, :cond_73

    .line 95
    iget-wide v11, v3, Lya7;->i:J

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_4b

    :cond_73
    const/4 v3, 0x0

    :goto_4b
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    move-object/from16 v44, v1

    goto :goto_4c

    :cond_74
    const/16 v44, 0x0

    :goto_4c
    if-nez v44, :cond_75

    goto :goto_48

    .line 97
    :cond_75
    const-string v1, "managementCommand"

    invoke-static {v5, v1}, Lx24;->s0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v45

    .line 98
    const-string v1, "managementCompleted"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_76

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_4d

    :cond_76
    const/4 v1, 0x0

    :goto_4d
    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    .line 99
    const-string v1, "managementHasHandle"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_77

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_4e

    :cond_77
    const/4 v1, 0x0

    :goto_4e
    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    .line 100
    const-string v1, "closeCode"

    invoke-static {v5, v1}, Lx24;->w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_78

    goto/16 :goto_48

    .line 101
    :cond_78
    const-string v1, "closeErrno"

    invoke-static {v5, v1}, Lx24;->l0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v50

    .line 102
    const-string v1, "closeCompleted"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_79

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_4f

    :cond_79
    const/4 v1, 0x0

    :goto_4f
    if-eqz v1, :cond_70

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    .line 103
    new-instance v30, Lyb7;

    invoke-direct/range {v30 .. v51}, Lyb7;-><init>(JLjava/lang/String;IJJLjava/lang/String;IIJLjava/lang/String;JZZLjava/lang/String;IZ)V

    move-wide v11, v8

    move-object v8, v6

    move-wide v5, v11

    move-object v3, v2

    move-object v11, v4

    move-object v9, v7

    move v12, v14

    move-wide/from16 v13, v20

    move-object/from16 v7, v29

    move-object/from16 v21, v30

    goto/16 :goto_49

    .line 104
    :goto_50
    invoke-direct/range {v3 .. v21}, Lbc7;-><init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Long;ZJJJLac7;Lorg/json/JSONObject;Lyb7;)V

    move-object v2, v3

    .line 105
    :goto_51
    iput-object v2, v0, Lqe4;->l:Lbc7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqe4;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqe4;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "OK"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lqe4;->g:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "null"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lqe4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lqe4;

    .line 12
    .line 13
    iget v0, p0, Lqe4;->a:I

    .line 14
    .line 15
    iget v1, p1, Lqe4;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object v0, p0, Lqe4;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lqe4;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, p0, Lqe4;->c:I

    .line 32
    .line 33
    iget v1, p1, Lqe4;->c:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Lqe4;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p1, Lqe4;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-boolean v0, p0, Lqe4;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lqe4;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v0, p0, Lqe4;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Lqe4;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget v0, p0, Lqe4;->g:I

    .line 68
    .line 69
    iget v1, p1, Lqe4;->g:I

    .line 70
    .line 71
    if-eq v0, v1, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-object v0, p0, Lqe4;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lqe4;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget-object v0, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 86
    .line 87
    iget-object v1, p1, Lqe4;->i:Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-object v0, p0, Lqe4;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lqe4;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-boolean p0, p0, Lqe4;->k:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Lqe4;->k:Z

    .line 110
    .line 111
    if-eq p0, p1, :cond_c

    .line 112
    .line 113
    :goto_0
    const/4 p0, 0x0

    .line 114
    return p0

    .line 115
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 116
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lqe4;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lqe4;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lqe4;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lqe4;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lqe4;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lqe4;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lqe4;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, Lqe4;->h:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_1
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lqe4;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean p0, p0, Lqe4;->k:Z

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", backend="

    .line 2
    .line 3
    const-string v1, ", bridgeVersion="

    .line 4
    .line 5
    const-string v2, "NativeReceipt(schemaVersion="

    .line 6
    .line 7
    iget v3, p0, Lqe4;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lqe4;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", operation="

    .line 16
    .line 17
    const-string v2, ", ok="

    .line 18
    .line 19
    iget v3, p0, Lqe4;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lqe4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", sdkError="

    .line 27
    .line 28
    const-string v2, ", sdkErrorCode="

    .line 29
    .line 30
    iget-object v3, p0, Lqe4;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lqe4;->e:Z

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", reason="

    .line 38
    .line 39
    const-string v2, ", data="

    .line 40
    .line 41
    iget v3, p0, Lqe4;->g:I

    .line 42
    .line 43
    iget-object v4, p0, Lqe4;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lqe4;->i:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", raw="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lqe4;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", operationCompleted="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-boolean p0, p0, Lqe4;->k:Z

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
