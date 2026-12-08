.class public final Lb74;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Ld74;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld74;Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb74;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lb74;->o:Ld74;

    .line 4
    .line 5
    iput-object p2, p0, Lb74;->p:Ljava/lang/String;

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
    iget-byte v0, p0, Lb74;->m:B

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
    invoke-virtual {p0, p2, p1}, Lb74;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb74;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb74;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb74;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb74;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb74;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lb74;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lb74;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lb74;->o:Ld74;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lb74;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lb74;-><init>(Ld74;Ljava/lang/String;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lb74;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lb74;-><init>(Ld74;Ljava/lang/String;Lbn0;B)V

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
    iget-byte v0, p0, Lb74;->m:B

    .line 2
    .line 3
    sget-object v1, Lm71;->i:Lm71;

    .line 4
    .line 5
    iget-object v2, p0, Lb74;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lb74;->o:Ld74;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lb74;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-instance p1, La74;

    .line 36
    .line 37
    invoke-direct {p1, v3, v2, v7}, La74;-><init>(Ld74;Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    iput-boolean v7, p0, Lb74;->n:Z

    .line 41
    .line 42
    invoke-static {v1, p1, p0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    move-object v4, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move-object v4, p1

    .line 51
    check-cast v4, Lee5;

    .line 52
    .line 53
    iget-object p0, v4, Lee5;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    sget-object p0, Ld74;->f:Lr30;

    .line 56
    .line 57
    invoke-virtual {p0}, Lr30;->a()V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-object v4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    sget-object p1, Ld74;->f:Lr30;

    .line 63
    .line 64
    invoke-virtual {p1}, Lr30;->a()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Lb74;->n:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v7, :cond_3

    .line 73
    .line 74
    :try_start_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_3
    new-instance p1, La74;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, v3, v2, v0}, La74;-><init>(Ld74;Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    iput-boolean v7, p0, Lb74;->n:Z

    .line 92
    .line 93
    invoke-static {v1, p1, p0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v6, :cond_5

    .line 98
    .line 99
    move-object v4, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_2
    move-object v4, p1

    .line 102
    check-cast v4, Lee5;

    .line 103
    .line 104
    iget-object p0, v4, Lee5;->i:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    sget-object p0, Ld74;->f:Lr30;

    .line 107
    .line 108
    invoke-virtual {p0}, Lr30;->a()V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-object v4

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    sget-object p1, Ld74;->f:Lr30;

    .line 114
    .line 115
    invoke-virtual {p1}, Lr30;->a()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
