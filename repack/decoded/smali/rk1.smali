.class public final Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqj1;


# instance fields
.field public final synthetic i:Lqj1;

.field public final synthetic j:Lqj1;

.field public final synthetic k:Lho1;


# direct methods
.method public constructor <init>(Lqj1;Ls75;Lho1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk1;->i:Lqj1;

    .line 5
    .line 6
    iput-object p2, p0, Lrk1;->j:Lqj1;

    .line 7
    .line 8
    iput-object p3, p0, Lrk1;->k:Lho1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrj1;Lbn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lqj1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lrk1;->i:Lqj1;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lrk1;->j:Lqj1;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    new-instance v1, Lik1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x3

    .line 18
    iget-object p0, p0, Lrk1;->k:Lho1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v3}, Lik1;-><init>(Loo1;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p1, v1, v0}, Lt90;->x(Lbn0;Lrj1;Lho1;[Lqj1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0
.end method
