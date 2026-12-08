.class public final Ltc4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgh2;


# instance fields
.field public final a:Li06;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr50;->j:Lr50;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Li30;->r(IILr50;)Li06;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ltc4;->a:Li06;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lqj1;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc4;->a:Li06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lfh2;Lbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltc4;->a:Li06;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li06;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lfh2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltc4;->a:Li06;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li06;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
