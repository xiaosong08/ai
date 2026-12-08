.class public final Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Llz4;


# instance fields
.field public final synthetic i:Llz4;

.field public final synthetic j:Llz4;

.field public final synthetic k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic l:Ls90;


# direct methods
.method public constructor <init>(Llz4;Ljava/util/concurrent/atomic/AtomicReference;Ls90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr90;->j:Llz4;

    .line 5
    .line 6
    iput-object p2, p0, Lr90;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Lr90;->l:Ls90;

    .line 9
    .line 10
    iput-object p1, p0, Lr90;->i:Llz4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C(Lfz4;Lcn0;)V
    .locals 9

    .line 1
    instance-of v0, p2, Lq90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq90;

    .line 7
    .line 8
    iget v1, v0, Lq90;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq90;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq90;-><init>(Lr90;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq90;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq90;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lot;

    .line 48
    .line 49
    const/16 v1, 0x13

    .line 50
    .line 51
    invoke-direct {p2, v1}, Lot;-><init>(B)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lq0;

    .line 55
    .line 56
    iget-object v6, p0, Lr90;->j:Llz4;

    .line 57
    .line 58
    const/16 v8, 0xd

    .line 59
    .line 60
    iget-object v4, p0, Lr90;->l:Ls90;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v5, p1

    .line 64
    invoke-direct/range {v3 .. v8}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 65
    .line 66
    .line 67
    iput v2, v0, Lq90;->n:I

    .line 68
    .line 69
    new-instance p1, Lw21;

    .line 70
    .line 71
    iget-object p0, p0, Lr90;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-direct {p1, p2, p0, v3, v7}, Lw21;-><init>(Lco1;Ljava/util/concurrent/atomic/AtomicReference;Lgo1;Lbn0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lgp0;->i:Lgp0;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_1
    invoke-static {}, Lto;->g()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final j()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lr90;->i:Llz4;

    .line 2
    .line 3
    invoke-interface {p0}, Lfp0;->j()Lwo0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lr90;->i:Llz4;

    .line 2
    .line 3
    invoke-interface {p0}, Llz4;->p()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
