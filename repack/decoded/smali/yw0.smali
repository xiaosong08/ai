.class public final synthetic Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lyw0;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyw0;->a:Lyw0;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.recovery.DiagnosticsJournal"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "present"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "corrupt"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "truncatedTail"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "lastSeq"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "lines"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "lineLimit"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lyw0;->descriptor:Liw5;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lyw0;->descriptor:Liw5;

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
    sget-object v2, Lax0;->g:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move v9, v4

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    move/from16 v16, v12

    .line 21
    .line 22
    move-wide v13, v5

    .line 23
    move-object v15, v7

    .line 24
    move v5, v3

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Lct2;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_0
    const/4 v6, 0x5

    .line 39
    invoke-interface {v1, v0, v6}, Lkk0;->x(Liw5;I)I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    or-int/lit8 v9, v9, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v6, 0x4

    .line 47
    aget-object v8, v2, v6

    .line 48
    .line 49
    invoke-interface {v8}, Lxy2;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ldq2;

    .line 54
    .line 55
    invoke-interface {v1, v0, v6, v8, v15}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v15, v6

    .line 60
    check-cast v15, Ljava/util/List;

    .line 61
    .line 62
    or-int/lit8 v9, v9, 0x10

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/4 v6, 0x3

    .line 66
    invoke-interface {v1, v0, v6}, Lkk0;->B(Liw5;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    or-int/lit8 v9, v9, 0x8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v6, 0x2

    .line 74
    invoke-interface {v1, v0, v6}, Lkk0;->t(Liw5;I)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    or-int/lit8 v9, v9, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lkk0;->t(Liw5;I)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    or-int/lit8 v9, v9, 0x2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    or-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    move v5, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lax0;

    .line 101
    .line 102
    invoke-direct/range {v8 .. v16}, Lax0;-><init>(IZZZJLjava/util/List;I)V

    .line 103
    .line 104
    .line 105
    return-object v8

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    sget-object p0, Lax0;->g:[Lxy2;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Ldq2;

    .line 5
    .line 6
    sget-object v1, Luy;->a:Luy;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    sget-object v2, Lkf3;->a:Lkf3;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aget-object p0, p0, v1

    .line 24
    .line 25
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    sget-object v1, Lvg2;->a:Lvg2;

    .line 33
    .line 34
    aput-object v1, v0, p0

    .line 35
    .line 36
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lyw0;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lax0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lax0;->f:I

    .line 7
    .line 8
    iget-object v0, p2, Lax0;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-wide v1, p2, Lax0;->d:J

    .line 11
    .line 12
    iget-boolean v3, p2, Lax0;->c:Z

    .line 13
    .line 14
    iget-boolean v4, p2, Lax0;->b:Z

    .line 15
    .line 16
    iget-boolean p2, p2, Lax0;->a:Z

    .line 17
    .line 18
    sget-object v5, Lyw0;->descriptor:Liw5;

    .line 19
    .line 20
    invoke-virtual {p1, v5}, Lbc6;->d(Liw5;)Llk0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v6, Lax0;->g:[Lxy2;

    .line 25
    .line 26
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :goto_0
    move-object v7, p1

    .line 36
    check-cast v7, Lbc6;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v7, v5, v8, p2}, Lbc6;->f(Liw5;IZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-eqz v4, :cond_3

    .line 50
    .line 51
    :goto_1
    move-object p2, p1

    .line 52
    check-cast p2, Lbc6;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-virtual {p2, v5, v7, v4}, Lbc6;->f(Liw5;IZ)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    :goto_2
    move-object p2, p1

    .line 68
    check-cast p2, Lbc6;

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-virtual {p2, v5, v4, v3}, Lbc6;->f(Liw5;IZ)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    cmp-long p2, v1, v3

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    :goto_3
    move-object p2, p1

    .line 88
    check-cast p2, Lbc6;

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-virtual {p2, v5, v3, v1, v2}, Lbc6;->q(Liw5;IJ)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    sget-object p2, Lp71;->i:Lp71;

    .line 102
    .line 103
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_9

    .line 108
    .line 109
    :goto_4
    const/4 p2, 0x4

    .line 110
    aget-object v1, v6, p2

    .line 111
    .line 112
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ldq2;

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Lbc6;

    .line 120
    .line 121
    invoke-virtual {v2, v5, p2, v1, v0}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    if-eqz p0, :cond_b

    .line 132
    .line 133
    :goto_5
    move-object p2, p1

    .line 134
    check-cast p2, Lbc6;

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    invoke-virtual {p2, v0, p0, v5}, Lbc6;->o(IILiw5;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {p1, v5}, Llk0;->a(Liw5;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
