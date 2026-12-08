.class public final Ldi5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lqd4;

.field public o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;


# direct methods
.method public synthetic constructor <init>(ZLqd4;Lqd4;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldi5;->m:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ldi5;->p:Z

    .line 4
    .line 5
    iput-object p2, p0, Ldi5;->q:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Ldi5;->r:Lqd4;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldi5;->m:B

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
    invoke-virtual {p0, p2, p1}, Ldi5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldi5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldi5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldi5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldi5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldi5;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Ldi5;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldi5;

    .line 7
    .line 8
    iget-object v3, p0, Ldi5;->r:Lqd4;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, Ldi5;->p:Z

    .line 12
    .line 13
    iget-object v2, p0, Ldi5;->q:Lqd4;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ldi5;-><init>(ZLqd4;Lqd4;Lbn0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ldi5;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ldi5;->r:Lqd4;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, Ldi5;->p:Z

    .line 28
    .line 29
    iget-object v3, p0, Ldi5;->q:Lqd4;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ldi5;-><init>(ZLqd4;Lqd4;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldi5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Ldi5;->q:Lqd4;

    .line 6
    .line 7
    iget-boolean v3, p0, Ldi5;->p:Z

    .line 8
    .line 9
    iget-object v4, p0, Ldi5;->r:Lqd4;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Ldi5;->o:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Ldi5;->n:Lqd4;

    .line 28
    .line 29
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    sget-object p1, Lmz0;->a:Lts0;

    .line 44
    .line 45
    sget-object p1, Lhs0;->k:Lhs0;

    .line 46
    .line 47
    new-instance v0, Lci5;

    .line 48
    .line 49
    invoke-direct {v0, v2, v9, v8}, Lci5;-><init>(Lqd4;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Ldi5;->n:Lqd4;

    .line 53
    .line 54
    iput-boolean v8, p0, Ldi5;->o:Z

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v6, :cond_2

    .line 61
    .line 62
    move-object v1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    :cond_3
    move v7, v8

    .line 73
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    iget-boolean v0, p0, Ldi5;->o:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-ne v0, v8, :cond_5

    .line 86
    .line 87
    iget-object v4, p0, Ldi5;->n:Lqd4;

    .line 88
    .line 89
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    sget-object p1, Lmz0;->a:Lts0;

    .line 104
    .line 105
    sget-object p1, Lhs0;->k:Lhs0;

    .line 106
    .line 107
    new-instance v0, Lci5;

    .line 108
    .line 109
    invoke-direct {v0, v2, v9, v7}, Lci5;-><init>(Lqd4;Lbn0;B)V

    .line 110
    .line 111
    .line 112
    iput-object v4, p0, Ldi5;->n:Lqd4;

    .line 113
    .line 114
    iput-boolean v8, p0, Ldi5;->o:Z

    .line 115
    .line 116
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v6, :cond_7

    .line 121
    .line 122
    move-object v1, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    :cond_8
    move v7, v8

    .line 133
    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
