.class public final Lub1;
.super Lxd5;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic k:B

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lco1;


# direct methods
.method public synthetic constructor <init>(Lco1;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lub1;->k:B

    .line 2
    .line 3
    iput-object p1, p0, Lub1;->n:Lco1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxd5;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lub1;->k:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lsm6;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lub1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lub1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lub1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lgp0;->i:Lgp0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lub1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lub1;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lub1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lub1;->k:B

    .line 2
    .line 3
    iget-object p0, p0, Lub1;->n:Lco1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lub1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lub1;-><init>(Lco1;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lub1;->m:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lub1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lub1;-><init>(Lco1;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lub1;->m:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lub1;->k:B

    .line 2
    .line 3
    iget-object v1, p0, Lub1;->n:Lco1;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lub1;->l:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lub1;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lsm6;

    .line 23
    .line 24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lub1;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lsm6;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    :goto_0
    iput-object v0, p0, Lub1;->m:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v4, p0, Lub1;->l:Z

    .line 44
    .line 45
    sget-object p1, Luz4;->i:Luz4;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p0}, Lsm6;->b(Luz4;Lbn0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    :goto_1
    return-object v3

    .line 54
    :cond_2
    :goto_2
    check-cast p1, Ltz4;

    .line 55
    .line 56
    invoke-static {p1}, Lfu5;->a(Ltz4;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v4

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget-object v0, p0, Lub1;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lsm6;

    .line 72
    .line 73
    iget-boolean v6, p0, Lub1;->l:Z

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    if-ne v6, v4, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v5

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, p0, Lub1;->m:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean v4, p0, Lub1;->l:Z

    .line 94
    .line 95
    const/4 p1, 0x2

    .line 96
    invoke-static {v0, p0, p1}, Lvr6;->b(Lsm6;Lbn0;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v3, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_3
    check-cast p1, Lb05;

    .line 104
    .line 105
    iget-wide p0, p1, Lb05;->c:J

    .line 106
    .line 107
    new-instance v0, Lgn4;

    .line 108
    .line 109
    invoke-direct {v0, p0, p1}, Lgn4;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v3, Ldu7;->a:Ldu7;

    .line 116
    .line 117
    :goto_4
    return-object v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
