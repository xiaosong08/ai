.class public final Lc01;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqj1;


# instance fields
.field public final i:Lqj1;

.field public final j:Lco1;

.field public final k:Lgo1;


# direct methods
.method public constructor <init>(Lqj1;Lco1;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc01;->i:Lqj1;

    .line 5
    .line 6
    iput-object p2, p0, Lc01;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Lc01;->k:Lgo1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrj1;Lbn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Leb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lfa7;->v:Ldz;

    .line 7
    .line 8
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ln7;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Ln7;-><init>(Lc01;Leb5;Lrj1;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lc01;->i:Lqj1;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgp0;->i:Lgp0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    return-object p0
.end method
