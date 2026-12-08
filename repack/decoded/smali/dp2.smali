.class public final Ldp2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldq2;


# static fields
.field public static final a:Ldp2;

.field public static final b:Lcp2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldp2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldp2;->a:Ldp2;

    .line 7
    .line 8
    sget-object v0, Lcp2;->b:Lcp2;

    .line 9
    .line 10
    sput-object v0, Ldp2;->b:Lcp2;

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
    new-instance p0, Lap2;

    .line 5
    .line 6
    sget-object v0, Lmc6;->a:Lmc6;

    .line 7
    .line 8
    sget-object v0, Lno2;->a:Lno2;

    .line 9
    .line 10
    new-instance v1, Lz43;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lz43;-><init>(Ldq2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lz0;->a(Lpr0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Ldp2;->b:Lcp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lap2;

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
    sget-object p0, Lmc6;->a:Lmc6;

    .line 10
    .line 11
    sget-object p0, Lno2;->a:Lno2;

    .line 12
    .line 13
    new-instance v0, Lz43;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lz43;-><init>(Ldq2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lz43;->d(Lbc6;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
