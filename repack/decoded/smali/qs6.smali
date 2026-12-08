.class public final Lqs6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lqd4;

.field public o:Z

.field public final synthetic p:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqs6;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs6;->p:Lqd4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqs6;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqs6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqs6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqs6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqs6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqs6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqs6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lqs6;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lqs6;

    .line 7
    .line 8
    iget-object p0, p0, Lqs6;->p:Lqd4;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lqs6;-><init>(Lqd4;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lqs6;

    .line 16
    .line 17
    iget-object p0, p0, Lqs6;->p:Lqd4;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lqs6;-><init>(Lqd4;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqs6;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lqs6;->p:Lqd4;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lqs6;->o:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lqs6;->n:Lqd4;

    .line 24
    .line 25
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lmz0;->a:Lts0;

    .line 38
    .line 39
    sget-object p1, Lhs0;->k:Lhs0;

    .line 40
    .line 41
    new-instance v0, Lee;

    .line 42
    .line 43
    const/16 v4, 0x17

    .line 44
    .line 45
    invoke-direct {v0, v2, v7, v4}, Lee;-><init>(ILbn0;B)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lqs6;->n:Lqd4;

    .line 49
    .line 50
    iput-boolean v6, p0, Lqs6;->o:Z

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v5, :cond_2

    .line 57
    .line 58
    move-object v1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lqs6;->o:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v6, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lqs6;->n:Lqd4;

    .line 73
    .line 74
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lmz0;->a:Lts0;

    .line 87
    .line 88
    sget-object p1, Lhs0;->k:Lhs0;

    .line 89
    .line 90
    new-instance v0, Lee;

    .line 91
    .line 92
    const/16 v4, 0x16

    .line 93
    .line 94
    invoke-direct {v0, v2, v7, v4}, Lee;-><init>(ILbn0;B)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lqs6;->n:Lqd4;

    .line 98
    .line 99
    iput-boolean v6, p0, Lqs6;->o:Z

    .line 100
    .line 101
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v5, :cond_5

    .line 106
    .line 107
    move-object v1, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v3, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
