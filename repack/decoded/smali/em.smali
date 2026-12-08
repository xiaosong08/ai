.class public final Lem;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lem;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lem;->p:Ljava/lang/String;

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
    iget-byte v0, p0, Lem;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyu3;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lem;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lem;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lem;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lyu3;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lem;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lem;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lem;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfp0;

    .line 39
    .line 40
    check-cast p2, Lbn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lem;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lem;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lem;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lem;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lem;->p:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lem;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lem;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lem;->o:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lem;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lem;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lem;->o:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lem;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lem;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lem;->o:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lem;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lem;->p:Ljava/lang/String;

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
    iget-object v0, p0, Lem;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyu3;

    .line 17
    .line 18
    iget-boolean v6, p0, Lem;->n:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v5, p0, Lem;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iput-boolean v4, p0, Lem;->n:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Lyu3;->D(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v3, :cond_2

    .line 45
    .line 46
    move-object p1, v3

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lem;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lyu3;

    .line 51
    .line 52
    iget-boolean v6, p0, Lem;->n:Z

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-ne v6, v4, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lem;->o:Ljava/lang/Object;

    .line 71
    .line 72
    iput-boolean v4, p0, Lem;->n:Z

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0}, Lyu3;->w(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v3, :cond_5

    .line 79
    .line 80
    move-object p1, v3

    .line 81
    :cond_5
    :goto_1
    return-object p1

    .line 82
    :pswitch_1
    iget-object v0, p0, Lem;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfp0;

    .line 85
    .line 86
    iget-boolean v0, p0, Lem;->n:Z

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    if-ne v0, v4, :cond_6

    .line 91
    .line 92
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Lee5;

    .line 96
    .line 97
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    move-object v3, v5

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :try_start_1
    new-instance p1, Lq85;

    .line 111
    .line 112
    const/16 v0, 0x19

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lq85;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v5, p0, Lem;->o:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v4, p0, Lem;->n:Z

    .line 120
    .line 121
    invoke-virtual {p1, v1, p0}, Lq85;->k(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v3, :cond_8

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    :goto_3
    instance-of p1, p0, Lde5;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    move-object p0, v5

    .line 133
    :cond_9
    check-cast p0, Lkt6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :goto_4
    new-instance p1, Lde5;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    move-object p0, p1

    .line 142
    :goto_5
    instance-of p1, p0, Lde5;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    move-object v3, p0

    .line 148
    :goto_6
    return-object v3

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
