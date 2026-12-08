.class public final synthetic Lk95;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lk95;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk95;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk95;->a:Lk95;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.recovery.RecoveryManifest"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schema"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "packageName"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "versionCode"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "createdAt"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "apkSha256"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "apkSize"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "items"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "integritySha256"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lk95;->descriptor:Liw5;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lk95;->descriptor:Liw5;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpr0;->C(Liw5;)Lkk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lm95;->i:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v10, v9

    .line 18
    move-object v11, v5

    .line 19
    move-object/from16 v16, v11

    .line 20
    .line 21
    move-object/from16 v20, v16

    .line 22
    .line 23
    move-wide v12, v6

    .line 24
    move-wide v14, v12

    .line 25
    move-wide/from16 v17, v14

    .line 26
    .line 27
    move v6, v3

    .line 28
    move-object/from16 v7, v20

    .line 29
    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    packed-switch v8, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Lct2;->e(I)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    const/4 v8, 0x7

    .line 44
    invoke-interface {v1, v0, v8}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v20

    .line 48
    or-int/lit16 v9, v9, 0x80

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v8, 0x6

    .line 52
    aget-object v19, v2, v8

    .line 53
    .line 54
    invoke-interface/range {v19 .. v19}, Lxy2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v19

    .line 58
    move-object/from16 v5, v19

    .line 59
    .line 60
    check-cast v5, Ldq2;

    .line 61
    .line 62
    invoke-interface {v1, v0, v8, v5, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v7, v5

    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    or-int/lit8 v9, v9, 0x40

    .line 70
    .line 71
    :goto_1
    const/4 v5, 0x0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    const/4 v5, 0x5

    .line 74
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v17

    .line 78
    or-int/lit8 v9, v9, 0x20

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    const/4 v5, 0x4

    .line 82
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    or-int/lit8 v9, v9, 0x10

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_4
    const/4 v5, 0x3

    .line 90
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    or-int/lit8 v9, v9, 0x8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    const/4 v5, 0x2

    .line 98
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    or-int/lit8 v9, v9, 0x4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    or-int/lit8 v9, v9, 0x2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_8
    move v6, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lm95;

    .line 125
    .line 126
    move-object/from16 v19, v7

    .line 127
    .line 128
    invoke-direct/range {v8 .. v20}, Lm95;-><init>(IILjava/lang/String;JJLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v8

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[Ldq2;
    .locals 4

    .line 1
    sget-object p0, Lm95;->i:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lvg2;->a:Lvg2;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lmc6;->a:Lmc6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v2, Lkf3;->a:Lkf3;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v2, v0, v3

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    aget-object p0, p0, v2

    .line 33
    .line 34
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v0, v2

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    aput-object v1, v0, p0

    .line 42
    .line 43
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lk95;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lm95;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lm95;->a:I

    .line 7
    .line 8
    sget-object v0, Lk95;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lm95;->i:[Lxy2;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    :goto_0
    move-object v2, p1

    .line 27
    check-cast v2, Lbc6;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v4, p0, v0}, Lbc6;->o(IILiw5;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p2, Lm95;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p2, Lm95;->h:Ljava/lang/String;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Lbc6;

    .line 39
    .line 40
    invoke-virtual {v4, v0, v3, p0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    iget-wide v5, p2, Lm95;->c:J

    .line 45
    .line 46
    invoke-virtual {v4, v0, p0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    iget-wide v5, p2, Lm95;->d:J

    .line 51
    .line 52
    invoke-virtual {v4, v0, p0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x4

    .line 56
    iget-object v3, p2, Lm95;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v0, p0, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x5

    .line 62
    iget-wide v5, p2, Lm95;->f:J

    .line 63
    .line 64
    invoke-virtual {v4, v0, p0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x6

    .line 68
    aget-object v1, v1, p0

    .line 69
    .line 70
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldq2;

    .line 75
    .line 76
    iget-object p2, p2, Lm95;->g:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v4, v0, p0, v1, p2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string p0, ""

    .line 89
    .line 90
    invoke-static {v2, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    :goto_1
    const/4 p0, 0x7

    .line 97
    invoke-virtual {v4, v0, p0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
