.class public final synthetic Lnj6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lnj6;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnj6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnj6;->a:Lnj6;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.runtime.authorization.SuperuserApplied"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "backend"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "rev"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "at"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ok"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "detail"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "targetUid"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "targetRevision"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "targetApplied"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "targetFingerprint"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lnj6;->descriptor:Liw5;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lnj6;->descriptor:Liw5;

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
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    move-wide v10, v5

    .line 12
    move-wide v12, v10

    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Lct2;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    sget-object v3, Lmc6;->a:Lmc6;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-interface {v1, v0, v2, v3, v6}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v6, v2

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    or-int/lit16 v8, v8, 0x100

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v2, 0x7

    .line 53
    invoke-interface {v1, v0, v2}, Lkk0;->t(Liw5;I)Z

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    or-int/lit16 v8, v8, 0x80

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v2, 0x6

    .line 61
    sget-object v3, Lkf3;->a:Lkf3;

    .line 62
    .line 63
    invoke-interface {v1, v0, v2, v3, v4}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, Ljava/lang/Long;

    .line 69
    .line 70
    or-int/lit8 v8, v8, 0x40

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v2, 0x5

    .line 74
    sget-object v3, Lvg2;->a:Lvg2;

    .line 75
    .line 76
    invoke-interface {v1, v0, v2, v3, v7}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v7, v2

    .line 81
    check-cast v7, Ljava/lang/Integer;

    .line 82
    .line 83
    or-int/lit8 v8, v8, 0x20

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    const/4 v2, 0x4

    .line 87
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    or-int/lit8 v8, v8, 0x10

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    const/4 v2, 0x3

    .line 95
    invoke-interface {v1, v0, v2}, Lkk0;->t(Liw5;I)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    or-int/lit8 v8, v8, 0x8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    const/4 v2, 0x2

    .line 103
    invoke-interface {v1, v0, v2}, Lkk0;->B(Liw5;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    or-int/lit8 v8, v8, 0x4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    const/4 v2, 0x1

    .line 111
    invoke-interface {v1, v0, v2}, Lkk0;->B(Liw5;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    or-int/lit8 v8, v8, 0x2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    const/4 v2, 0x1

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    or-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_9
    const/4 v2, 0x1

    .line 128
    const/4 v3, 0x0

    .line 129
    move v5, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v16, v7

    .line 135
    .line 136
    new-instance v7, Lpj6;

    .line 137
    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    move-object/from16 v19, v6

    .line 141
    .line 142
    invoke-direct/range {v7 .. v19}, Lpj6;-><init>(ILjava/lang/String;JJZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v7

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    .locals 6

    .line 1
    sget-object p0, Lmc6;->a:Lmc6;

    .line 2
    .line 3
    sget-object v0, Lkf3;->a:Lkf3;

    .line 4
    .line 5
    sget-object v1, Lvg2;->a:Lvg2;

    .line 6
    .line 7
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x9

    .line 20
    .line 21
    new-array v4, v4, [Ldq2;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object p0, v4, v5

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v0, v4, v5

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object v0, v4, v5

    .line 31
    .line 32
    sget-object v0, Luy;->a:Luy;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aput-object v0, v4, v5

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    aput-object p0, v4, v5

    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    aput-object v1, v4, p0

    .line 42
    .line 43
    const/4 p0, 0x6

    .line 44
    aput-object v2, v4, p0

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    aput-object v0, v4, p0

    .line 48
    .line 49
    const/16 p0, 0x8

    .line 50
    .line 51
    aput-object v3, v4, p0

    .line 52
    .line 53
    return-object v4
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lnj6;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lpj6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnj6;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lpj6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lpj6;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lpj6;->h:Z

    .line 17
    .line 18
    iget-object v3, p2, Lpj6;->g:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v4, p2, Lpj6;->f:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v5, p2, Lpj6;->e:Ljava/lang/String;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Lbc6;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v6, p0, v7, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iget-wide v7, p2, Lpj6;->b:J

    .line 33
    .line 34
    invoke-virtual {v6, p0, v0, v7, v8}, Lbc6;->q(Liw5;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    iget-wide v7, p2, Lpj6;->c:J

    .line 39
    .line 40
    invoke-virtual {v6, p0, v0, v7, v8}, Lbc6;->q(Liw5;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iget-boolean p2, p2, Lpj6;->d:Z

    .line 45
    .line 46
    invoke-virtual {v6, p0, v0, p2}, Lbc6;->f(Liw5;IZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, p0}, Llk0;->b(Liw5;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p2, ""

    .line 57
    .line 58
    invoke-static {v5, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    :goto_0
    const/4 p2, 0x4

    .line 65
    invoke-virtual {v6, p0, p2, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v6, p0}, Llk0;->b(Liw5;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz v4, :cond_3

    .line 76
    .line 77
    :goto_1
    sget-object p2, Lvg2;->a:Lvg2;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-interface {v6, p0, v0, p2, v4}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {v6, p0}, Llk0;->b(Liw5;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    if-eqz v3, :cond_5

    .line 91
    .line 92
    :goto_2
    sget-object p2, Lkf3;->a:Lkf3;

    .line 93
    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-interface {v6, p0, v0, p2, v3}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-interface {v6, p0}, Llk0;->b(Liw5;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-eqz v2, :cond_7

    .line 106
    .line 107
    :goto_3
    const/4 p2, 0x7

    .line 108
    invoke-virtual {v6, p0, p2, v2}, Lbc6;->f(Liw5;IZ)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-interface {v6, p0}, Llk0;->b(Liw5;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    if-eqz v1, :cond_9

    .line 119
    .line 120
    :goto_4
    sget-object p2, Lmc6;->a:Lmc6;

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    invoke-interface {v6, p0, v0, p2, v1}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
