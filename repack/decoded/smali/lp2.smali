.class public final Llp2;
.super Lxd5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public k:Z

.field public synthetic l:Lsr0;

.field public final synthetic m:Lj42;


# direct methods
.method public constructor <init>(Lj42;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp2;->m:Lj42;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lxd5;-><init>(ILbn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsr0;

    .line 2
    .line 3
    check-cast p2, Ldu7;

    .line 4
    .line 5
    check-cast p3, Lbn0;

    .line 6
    .line 7
    new-instance p2, Llp2;

    .line 8
    .line 9
    iget-object p0, p0, Llp2;->m:Lj42;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Llp2;-><init>(Lj42;Lbn0;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Llp2;->l:Lsr0;

    .line 15
    .line 16
    sget-object p0, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Llp2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llp2;->m:Lj42;

    .line 2
    .line 3
    iget-object v1, v0, Lj42;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqe2;

    .line 6
    .line 7
    iget-object v2, p0, Llp2;->l:Lsr0;

    .line 8
    .line 9
    iget-boolean v3, p0, Llp2;->k:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lqe2;->p()B

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Lj42;->d(Z)Lfp2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lj42;->d(Z)Lfp2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 v6, 0x6

    .line 50
    if-ne p1, v6, :cond_5

    .line 51
    .line 52
    iput-object v4, p0, Llp2;->l:Lsr0;

    .line 53
    .line 54
    iput-boolean v5, p0, Llp2;->k:Z

    .line 55
    .line 56
    invoke-virtual {v0, v2, p0}, Lj42;->c(Lsr0;Ldt;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p0, Lgp0;->i:Lgp0;

    .line 61
    .line 62
    if-ne p1, p0, :cond_4

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    :goto_0
    check-cast p1, Lko2;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    const/16 p0, 0x8

    .line 69
    .line 70
    if-ne p1, p0, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lj42;->b()Lao2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 78
    .line 79
    invoke-static {v1, p0, v3, v4, v6}, Lqe2;->m(Lqe2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    throw v4
.end method
