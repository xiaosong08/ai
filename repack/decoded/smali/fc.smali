.class public final Lfc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Llz4;
.implements Lfp0;


# instance fields
.field public final i:Landroid/view/View;

.field public final j:La07;

.field public final k:Lfp0;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;La07;Lfp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc;->i:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lfc;->j:La07;

    .line 7
    .line 8
    iput-object p3, p0, Lfc;->k:Lfp0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfc;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C(Lfz4;Lcn0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Ldc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldc;

    .line 7
    .line 8
    iget v1, v0, Ldc;->n:I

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
    iput v1, v0, Ldc;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldc;-><init>(Lfc;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldc;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldc;->n:I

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
    new-instance p2, Lr;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {p2, p1, p0, v1}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lp0;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {p1, p0, v3, v1}, Lp0;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Ldc;->n:I

    .line 61
    .line 62
    new-instance v1, Lw21;

    .line 63
    .line 64
    iget-object p0, p0, Lfc;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-direct {v1, p2, p0, p1, v3}, Lw21;-><init>(Lco1;Ljava/util/concurrent/atomic/AtomicReference;Lgo1;Lbn0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lgp0;->i:Lgp0;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    invoke-static {}, Lto;->g()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final j()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfc;->k:Lfp0;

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
    iget-object p0, p0, Lfc;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
