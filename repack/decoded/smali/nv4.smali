.class public final synthetic Lnv4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lnv4;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnv4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnv4;->a:Lnv4;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.switch.PatchMarkers"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "liteMarker"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ksuInitReal"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "ksuKo"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lnv4;->descriptor:Liw5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lnv4;->descriptor:Liw5;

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
    move v2, v0

    .line 10
    move v3, v1

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lkk0;->i(Liw5;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_3

    .line 22
    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eq v7, v0, :cond_1

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-ne v7, v6, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0, v6}, Lkk0;->t(Liw5;I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v7}, Lct2;->e(I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-interface {p1, p0, v0}, Lkk0;->t(Liw5;I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    or-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p1, p0, v1}, Lkk0;->t(Liw5;I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-interface {p1, p0}, Lkk0;->a(Liw5;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lpv4;

    .line 62
    .line 63
    invoke-direct {p0, v3, v4, v5, v6}, Lpv4;-><init>(IZZZ)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public final b()[Ldq2;
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Ldq2;

    .line 3
    .line 4
    sget-object v0, Luy;->a:Luy;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lnv4;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lpv4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lpv4;->c:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Lpv4;->b:Z

    .line 9
    .line 10
    iget-boolean p2, p2, Lpv4;->a:Z

    .line 11
    .line 12
    sget-object v1, Lnv4;->descriptor:Liw5;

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
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object v2, p1

    .line 28
    check-cast v2, Lbc6;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v1, v3, p2}, Lbc6;->f(Liw5;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1, v1}, Llk0;->b(Liw5;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_1
    move-object p2, p1

    .line 44
    check-cast p2, Lbc6;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {p2, v1, v2, v0}, Lbc6;->f(Liw5;IZ)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p1, v1}, Llk0;->b(Liw5;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eqz p0, :cond_5

    .line 58
    .line 59
    :goto_2
    move-object p2, p1

    .line 60
    check-cast p2, Lbc6;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-virtual {p2, v1, v0, p0}, Lbc6;->f(Liw5;IZ)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-interface {p1, v1}, Llk0;->a(Liw5;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
