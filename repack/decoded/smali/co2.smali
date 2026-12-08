.class public final Lco2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldq2;


# static fields
.field public static final a:Lco2;

.field public static final b:Lbo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco2;->a:Lco2;

    .line 7
    .line 8
    sget-object v0, Lbo2;->b:Lbo2;

    .line 9
    .line 10
    sput-object v0, Lco2;->b:Lbo2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lpc0;->p(Lpr0;)Lgo2;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lao2;

    .line 5
    .line 6
    sget-object v0, Lno2;->a:Lno2;

    .line 7
    .line 8
    new-instance v1, Lgp;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lgp;-><init>(Ldq2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lz0;->i(Lpr0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lao2;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lco2;->b:Lbo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lao2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lpc0;->q(Lbc6;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lno2;->a:Lno2;

    .line 10
    .line 11
    new-instance v0, Lfp;

    .line 12
    .line 13
    invoke-interface {p0}, Ldq2;->c()Liw5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ln63;-><init>(Liw5;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lbc6;

    .line 44
    .line 45
    invoke-virtual {v4, v0, v2, p0, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
