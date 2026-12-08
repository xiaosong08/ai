.class public final synthetic Lil6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lil6;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lil6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lil6;->a:Lil6;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.runtime.authorization.SuperuserUnresolved"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "uid"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "packageName"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "reason"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "at"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lil6;->descriptor:Liw5;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lil6;->descriptor:Liw5;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpr0;->C(Liw5;)Lkk0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v1

    .line 13
    move-object v7, v2

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-wide v11, v3

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lkk0;->i(Liw5;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_5

    .line 27
    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    if-eq v4, v0, :cond_3

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, p0, v5}, Lkk0;->B(Liw5;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    or-int/lit8 v6, v6, 0x10

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4}, Lct2;->e(I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    invoke-interface {p1, p0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    or-int/lit8 v6, v6, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v4, Lmc6;->a:Lmc6;

    .line 60
    .line 61
    invoke-interface {p1, p0, v5, v4, v9}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v9, v4

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v4, Lvg2;->a:Lvg2;

    .line 72
    .line 73
    invoke-interface {p1, p0, v0, v4, v8}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Ljava/lang/Integer;

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1, p0, v1}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    or-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move v3, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    invoke-interface {p1, p0}, Lkk0;->a(Liw5;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lkl6;

    .line 96
    .line 97
    invoke-direct/range {v5 .. v12}, Lkl6;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    return-object v5
.end method

.method public final b()[Ldq2;
    .locals 4

    .line 1
    sget-object p0, Lmc6;->a:Lmc6;

    .line 2
    .line 3
    sget-object v0, Lvg2;->a:Lvg2;

    .line 4
    .line 5
    invoke-static {v0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ldq2;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v1, v2, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p0, v2, v0

    .line 27
    .line 28
    sget-object p0, Lkf3;->a:Lkf3;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object p0, v2, v0

    .line 32
    .line 33
    return-object v2
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lil6;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lkl6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lil6;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lkl6;->a:Ljava/lang/String;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lbc6;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p0, v2, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lvg2;->a:Lvg2;

    .line 22
    .line 23
    iget-object v2, p2, Lkl6;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v1, p0, v3, v0, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lmc6;->a:Lmc6;

    .line 30
    .line 31
    iget-object v2, p2, Lkl6;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-interface {v1, p0, v3, v0, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    iget-object v2, p2, Lkl6;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    iget-wide v2, p2, Lkl6;->e:J

    .line 45
    .line 46
    invoke-virtual {v1, p0, v0, v2, v3}, Lbc6;->q(Liw5;IJ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
