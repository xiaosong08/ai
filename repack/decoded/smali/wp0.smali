.class public final Lwp0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:I

.field public n:B

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lqd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwp0;->o:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lwp0;->p:Lqd4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwp0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwp0;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwp0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    new-instance p2, Lwp0;

    .line 2
    .line 3
    iget-object v0, p0, Lwp0;->o:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lwp0;->p:Lqd4;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lwp0;-><init>(Landroid/content/Context;Lqd4;Lbn0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwp0;->n:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lwp0;->o:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v6, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lwp0;->m:I

    .line 21
    .line 22
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    iget v0, p0, Lwp0;->m:I

    .line 33
    .line 34
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-byte v6, p0, Lwp0;->n:B

    .line 46
    .line 47
    sget-object p1, Lmz0;->a:Lts0;

    .line 48
    .line 49
    sget-object p1, Lhs0;->k:Lhs0;

    .line 50
    .line 51
    new-instance v0, Lxp0;

    .line 52
    .line 53
    invoke-direct {v0, v3, v2, v1}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v7, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    move v0, v1

    .line 66
    :goto_1
    if-nez p1, :cond_7

    .line 67
    .line 68
    const/16 v8, 0x14

    .line 69
    .line 70
    if-ge v0, v8, :cond_7

    .line 71
    .line 72
    iput v0, p0, Lwp0;->m:I

    .line 73
    .line 74
    iput-byte v5, p0, Lwp0;->n:B

    .line 75
    .line 76
    const-wide/16 v8, 0x3e8

    .line 77
    .line 78
    invoke-static {v8, v9, p0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v7, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    iput v0, p0, Lwp0;->m:I

    .line 86
    .line 87
    iput-byte v4, p0, Lwp0;->n:B

    .line 88
    .line 89
    sget-object p1, Lmz0;->a:Lts0;

    .line 90
    .line 91
    sget-object p1, Lhs0;->k:Lhs0;

    .line 92
    .line 93
    new-instance v8, Lxp0;

    .line 94
    .line 95
    invoke-direct {v8, v3, v2, v1}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v8, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v7, :cond_6

    .line 103
    .line 104
    :goto_3
    return-object v7

    .line 105
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    add-int/2addr v0, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iget-object p0, p0, Lwp0;->p:Lqd4;

    .line 110
    .line 111
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Ldu7;->a:Ldu7;

    .line 115
    .line 116
    return-object p0
.end method
