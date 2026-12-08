.class public final Lqn6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic m:Ltc4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lvu4;


# direct methods
.method public constructor <init>(Ltc4;Lqd4;Lqd4;Lqd4;Lvu4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqn6;->m:Ltc4;

    .line 2
    .line 3
    iput-object p2, p0, Lqn6;->n:Lqd4;

    .line 4
    .line 5
    iput-object p3, p0, Lqn6;->o:Lqd4;

    .line 6
    .line 7
    iput-object p4, p0, Lqn6;->p:Lqd4;

    .line 8
    .line 9
    iput-object p5, p0, Lqn6;->q:Lvu4;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lgn4;

    .line 4
    .line 5
    iget-wide p1, p2, Lgn4;->a:J

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, Lbn0;

    .line 9
    .line 10
    new-instance v0, Lqn6;

    .line 11
    .line 12
    iget-object v4, p0, Lqn6;->p:Lqd4;

    .line 13
    .line 14
    iget-object v5, p0, Lqn6;->q:Lvu4;

    .line 15
    .line 16
    iget-object v1, p0, Lqn6;->m:Ltc4;

    .line 17
    .line 18
    iget-object v2, p0, Lqn6;->n:Lqd4;

    .line 19
    .line 20
    iget-object v3, p0, Lqn6;->o:Lqd4;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lqn6;-><init>(Ltc4;Lqd4;Lqd4;Lqd4;Lvu4;Lbn0;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lqn6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lz21;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqn6;->m:Ltc4;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ltc4;->c(Lfh2;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lqn6;->n:Lqd4;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqn6;->o:Lqd4;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lqn6;->p:Lqd4;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iget-object p0, p0, Lqn6;->q:Lvu4;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldu7;->a:Ldu7;

    .line 40
    .line 41
    return-object p0
.end method
