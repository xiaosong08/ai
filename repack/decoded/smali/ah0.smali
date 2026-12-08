.class public final Lah0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkh4;ILha6;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lah0;->m:B

    .line 17
    iput-object p1, p0, Lah0;->q:Ljava/lang/Object;

    iput p2, p0, Lah0;->o:I

    iput-object p3, p0, Lah0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>([Lqj1;ILjava/util/concurrent/atomic/AtomicInteger;Ly50;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lah0;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lah0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lah0;->o:I

    .line 7
    .line 8
    iput-object p3, p0, Lah0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lah0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lah0;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrn1;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lah0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lah0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lah0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfp0;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lah0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lah0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lah0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lah0;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lah0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lah0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lah0;

    .line 11
    .line 12
    check-cast v2, Lkh4;

    .line 13
    .line 14
    iget p0, p0, Lah0;->o:I

    .line 15
    .line 16
    check-cast v1, Lha6;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p1}, Lah0;-><init>(Lkh4;ILha6;Lbn0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lah0;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lah0;

    .line 25
    .line 26
    iget-object p2, p0, Lah0;->p:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, [Lqj1;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Ly50;

    .line 36
    .line 37
    iget v5, p0, Lah0;->o:I

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lah0;-><init>([Lqj1;ILjava/util/concurrent/atomic/AtomicInteger;Ly50;Lbn0;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lah0;->m:B

    .line 2
    .line 3
    sget-object v6, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v1, p0, Lah0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p0, Lah0;->o:I

    .line 8
    .line 9
    iget-object v3, p0, Lah0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lah0;->p:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrn1;

    .line 23
    .line 24
    iget-boolean v10, p0, Lah0;->n:Z

    .line 25
    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    if-ne v10, v8, :cond_0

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
    move-object v6, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Lkh4;

    .line 43
    .line 44
    iget-object v3, v3, Lkh4;->a:Ljf;

    .line 45
    .line 46
    move-object v10, v1

    .line 47
    int-to-float v1, v2

    .line 48
    move-object v2, v10

    .line 49
    check-cast v2, Lha6;

    .line 50
    .line 51
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhh4;

    .line 56
    .line 57
    iget-object v2, v2, Lhh4;->b:Luh4;

    .line 58
    .line 59
    iput-object v9, p0, Lah0;->p:Ljava/lang/Object;

    .line 60
    .line 61
    iput-boolean v8, p0, Lah0;->n:Z

    .line 62
    .line 63
    invoke-virtual {v3}, Ljf;->f()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    move v5, v4

    .line 74
    move-object v4, v0

    .line 75
    move-object v0, v3

    .line 76
    move v3, v5

    .line 77
    move-object v5, p0

    .line 78
    invoke-static/range {v0 .. v5}, Lg34;->a0(Ljf;FLuh4;FLrn1;Lcn0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v7, :cond_2

    .line 83
    .line 84
    move-object v6, v7

    .line 85
    :cond_2
    :goto_0
    return-object v6

    .line 86
    :pswitch_0
    move-object v10, v1

    .line 87
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    move-object v1, v10

    .line 90
    check-cast v1, Ly50;

    .line 91
    .line 92
    iget-boolean v0, p0, Lah0;->n:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    if-ne v0, v8, :cond_3

    .line 97
    .line 98
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v6, v9

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :try_start_1
    iget-object v0, p0, Lah0;->p:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [Lqj1;

    .line 115
    .line 116
    aget-object v0, v0, v2

    .line 117
    .line 118
    new-instance v4, Lzg0;

    .line 119
    .line 120
    invoke-direct {v4, v1, v2}, Lzg0;-><init>(Ly50;I)V

    .line 121
    .line 122
    .line 123
    iput-boolean v8, p0, Lah0;->n:Z

    .line 124
    .line 125
    invoke-interface {v0, v4, p0}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-ne v0, v7, :cond_5

    .line 130
    .line 131
    move-object v6, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Ly50;->h(Ljava/lang/Throwable;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    return-object v6

    .line 143
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Ly50;->h(Ljava/lang/Throwable;)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    throw v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
