.class public final Lqv6;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luk0;
.implements Lbv6;


# instance fields
.field public A:Lco1;

.field public B:Lco1;

.field public C:Lz96;

.field public final D:Lru0;

.field public E:Lxa5;

.field public y:Lk77;

.field public z:Lco1;


# direct methods
.method public constructor <init>(Lk77;Lco1;Lco1;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv6;->y:Lk77;

    .line 5
    .line 6
    iput-object p2, p0, Lqv6;->z:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Lqv6;->A:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Lqv6;->B:Lco1;

    .line 11
    .line 12
    new-instance p1, Lgn5;

    .line 13
    .line 14
    const/16 p2, 0x1a

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, La86;->b(Lrn1;)Lru0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lqv6;->D:Lru0;

    .line 24
    .line 25
    sget-object p1, Lxa5;->e:Lxa5;

    .line 26
    .line 27
    iput-object p1, p0, Lqv6;->E:Lxa5;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqv6;->y:Lk77;

    .line 2
    .line 3
    sget-object v0, Lj77;->j:Lj77;

    .line 4
    .line 5
    iput-object v0, p0, Lk77;->b:Lj77;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lk77;->a:Lqv6;

    .line 9
    .line 10
    return-void
.end method

.method public final n1()Lav6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqv6;->D:Lru0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lru0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lav6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o(Lnx2;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqv6;->y(Lnx2;)Lxa5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lxa5;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final y(Lnx2;)Lxa5;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqv6;->E:Lxa5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lqv6;->B:Lco1;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxa5;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lqv6;->E:Lxa5;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lqv6;->E:Lxa5;

    .line 22
    .line 23
    return-object p1
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqv6;->y:Lk77;

    .line 2
    .line 3
    sget-object v1, Lj77;->k:Lj77;

    .line 4
    .line 5
    iput-object v1, v0, Lk77;->b:Lj77;

    .line 6
    .line 7
    iput-object p0, v0, Lk77;->a:Lqv6;

    .line 8
    .line 9
    return-void
.end method
