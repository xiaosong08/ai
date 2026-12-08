.class public final synthetic Lcl5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lcl5;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcl5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcl5;->a:Lcl5;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Migration"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "migrationId"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "initialTarget"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "confirmOnOpen"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcl5;->descriptor:Liw5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lcl5;->descriptor:Liw5;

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
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move v7, v4

    .line 13
    move-object v5, v2

    .line 14
    move-object v6, v5

    .line 15
    :goto_0
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lkk0;->i(Liw5;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v0, :cond_1

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-ne v8, v7, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, p0, v7}, Lkk0;->t(Liw5;I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    or-int/lit8 v4, v4, 0x4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8}, Lct2;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    sget-object v8, Lc58;->a:Lc58;

    .line 43
    .line 44
    invoke-interface {p1, p0, v0, v8, v6}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ln48;

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v1}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    or-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-interface {p1, p0}, Lkk0;->a(Liw5;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lel5;

    .line 66
    .line 67
    invoke-direct {p0, v4, v5, v6, v7}, Lel5;-><init>(ILjava/lang/String;Ln48;Z)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final b()[Ldq2;
    .locals 3

    .line 1
    sget-object p0, Lc58;->a:Lc58;

    .line 2
    .line 3
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ldq2;

    .line 9
    .line 10
    sget-object v1, Lmc6;->a:Lmc6;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    sget-object p0, Luy;->a:Luy;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lcl5;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lel5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lel5;->k:Z

    .line 7
    .line 8
    iget-object v0, p2, Lel5;->j:Ln48;

    .line 9
    .line 10
    iget-object p2, p2, Lel5;->i:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcl5;->descriptor:Liw5;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbc6;->d(Liw5;)Llk0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1}, Llk0;->b(Liw5;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, ""

    .line 26
    .line 27
    invoke-static {p2, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    :goto_0
    move-object v2, p1

    .line 34
    check-cast v2, Lbc6;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v1, v3, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1, v1}, Llk0;->b(Liw5;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :goto_1
    sget-object p2, Lc58;->a:Lc58;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-interface {p1, v1, v2, p2, v0}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, v1}, Llk0;->b(Liw5;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz p0, :cond_5

    .line 63
    .line 64
    :goto_2
    move-object p2, p1

    .line 65
    check-cast p2, Lbc6;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p2, v1, v0, p0}, Lbc6;->f(Liw5;IZ)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-interface {p1, v1}, Llk0;->a(Liw5;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
