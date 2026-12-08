.class public final synthetic Lol6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lol6;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lol6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lol6;->a:Lol6;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.runtime.authorization.SuperuserWire.WireInstallation"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "packageName"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "signers"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "firstInstallTime"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "lastUpdateTime"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "apkPath"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lol6;->descriptor:Liw5;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lol6;->descriptor:Liw5;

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
    sget-object v2, Lql6;->f:[Lxy2;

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
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object/from16 v16, v11

    .line 20
    .line 21
    move-wide v12, v6

    .line 22
    move-wide v14, v12

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_6

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, -0x1

    .line 31
    if-eq v7, v8, :cond_5

    .line 32
    .line 33
    if-eqz v7, :cond_4

    .line 34
    .line 35
    if-eq v7, v3, :cond_3

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v7, v8, :cond_2

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    if-eq v7, v8, :cond_1

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    if-ne v7, v8, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v0, v8}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    or-int/lit8 v9, v9, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v7}, Lct2;->e(I)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_1
    invoke-interface {v1, v0, v8}, Lkk0;->B(Liw5;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    or-int/lit8 v9, v9, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v1, v0, v8}, Lkk0;->B(Liw5;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    or-int/lit8 v9, v9, 0x4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    aget-object v7, v2, v3

    .line 72
    .line 73
    invoke-interface {v7}, Lxy2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ldq2;

    .line 78
    .line 79
    invoke-interface {v1, v0, v3, v7, v11}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v11, v7

    .line 84
    check-cast v11, Ljava/util/List;

    .line 85
    .line 86
    or-int/lit8 v9, v9, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    or-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v6, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lql6;

    .line 102
    .line 103
    invoke-direct/range {v8 .. v16}, Lql6;-><init>(ILjava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v8
.end method

.method public final b()[Ldq2;
    .locals 3

    .line 1
    sget-object p0, Lql6;->f:[Lxy2;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Ldq2;

    .line 5
    .line 6
    sget-object v1, Lmc6;->a:Lmc6;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v2

    .line 19
    .line 20
    sget-object p0, Lkf3;->a:Lkf3;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object p0, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object p0, v0, v2

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v1, v0, p0

    .line 30
    .line 31
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lol6;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lql6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lol6;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lql6;->f:[Lxy2;

    .line 13
    .line 14
    iget-object v1, p2, Lql6;->a:Ljava/lang/String;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lbc6;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, p0, v3, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ldq2;

    .line 31
    .line 32
    iget-object v3, p2, Lql6;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v2, p0, v1, v0, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    iget-wide v3, p2, Lql6;->c:J

    .line 39
    .line 40
    invoke-virtual {v2, p0, v0, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iget-wide v3, p2, Lql6;->d:J

    .line 45
    .line 46
    invoke-virtual {v2, p0, v0, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    iget-object p2, p2, Lql6;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p0, v0, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
