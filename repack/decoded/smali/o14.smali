.class public final Lo14;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lw25;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lux3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lux3;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo14;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lo14;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lo14;->r:Lux3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo14;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lw25;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lo14;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo14;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo14;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo14;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo14;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo14;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lo14;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lo14;->r:Lux3;

    .line 4
    .line 5
    iget-object p0, p0, Lo14;->q:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo14;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lo14;-><init>(Landroid/content/Context;Lux3;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lo14;->p:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lo14;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lo14;-><init>(Landroid/content/Context;Lux3;Lbn0;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lo14;->p:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo14;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lo14;->r:Lux3;

    .line 6
    .line 7
    iget-object v3, p0, Lo14;->q:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo14;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lw25;

    .line 21
    .line 22
    iget-boolean v8, p0, Lo14;->o:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lo14;->n:Lw25;

    .line 29
    .line 30
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lmz0;->a:Lts0;

    .line 43
    .line 44
    sget-object p1, Lhs0;->k:Lhs0;

    .line 45
    .line 46
    new-instance v4, Ln14;

    .line 47
    .line 48
    invoke-direct {v4, v3, v2, v7, v6}, Ln14;-><init>(Landroid/content/Context;Lux3;Lbn0;B)V

    .line 49
    .line 50
    .line 51
    iput-object v7, p0, Lo14;->p:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, p0, Lo14;->n:Lw25;

    .line 54
    .line 55
    iput-boolean v6, p0, Lo14;->o:Z

    .line 56
    .line 57
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v5, :cond_2

    .line 62
    .line 63
    move-object v1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lo14;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lw25;

    .line 72
    .line 73
    iget-boolean v8, p0, Lo14;->o:Z

    .line 74
    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    if-ne v8, v6, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lo14;->n:Lw25;

    .line 80
    .line 81
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lmz0;->a:Lts0;

    .line 94
    .line 95
    sget-object p1, Lhs0;->k:Lhs0;

    .line 96
    .line 97
    new-instance v4, Ln14;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-direct {v4, v3, v2, v7, v8}, Ln14;-><init>(Landroid/content/Context;Lux3;Lbn0;B)V

    .line 101
    .line 102
    .line 103
    iput-object v7, p0, Lo14;->p:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v0, p0, Lo14;->n:Lw25;

    .line 106
    .line 107
    iput-boolean v6, p0, Lo14;->o:Z

    .line 108
    .line 109
    invoke-static {p1, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v5, :cond_5

    .line 114
    .line 115
    move-object v1, v5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    :goto_2
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
