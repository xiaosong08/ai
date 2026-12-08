.class public final Lra1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lwp5;


# direct methods
.method public synthetic constructor <init>(Lwp5;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lra1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lra1;->o:Lwp5;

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
    iget-byte v0, p0, Lra1;->m:B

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
    invoke-virtual {p0, p2, p1}, Lra1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lra1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lra1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lra1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lra1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lra1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lra1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lra1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lra1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lra1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lra1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lra1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lra1;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lra1;

    .line 7
    .line 8
    iget-object p0, p0, Lra1;->o:Lwp5;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lra1;-><init>(Lwp5;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lra1;

    .line 16
    .line 17
    iget-object p0, p0, Lra1;->o:Lwp5;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lra1;-><init>(Lwp5;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lra1;

    .line 25
    .line 26
    iget-object p0, p0, Lra1;->o:Lwp5;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lra1;-><init>(Lwp5;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lra1;

    .line 34
    .line 35
    iget-object p0, p0, Lra1;->o:Lwp5;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lra1;-><init>(Lwp5;Lbn0;B)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lra1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lra1;->o:Lwp5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lra1;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lwp5;->f:Lwu4;

    .line 35
    .line 36
    invoke-virtual {p1}, Lwu4;->g()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean v6, p0, Lra1;->n:Z

    .line 41
    .line 42
    invoke-static {v2, p1, p0}, Lwp5;->f(Lwp5;ILmm6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v5, :cond_2

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lra1;->n:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v6, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v2, Lwp5;->f:Lwu4;

    .line 69
    .line 70
    invoke-virtual {p1}, Lwu4;->g()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-boolean v6, p0, Lra1;->n:Z

    .line 75
    .line 76
    invoke-static {v2, p1, p0}, Lwp5;->f(Lwp5;ILmm6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v5, :cond_5

    .line 81
    .line 82
    move-object v1, v5

    .line 83
    :cond_5
    :goto_1
    return-object v1

    .line 84
    :pswitch_1
    iget-boolean v0, p0, Lra1;->n:Z

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v6, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lwp5;->f:Lwu4;

    .line 103
    .line 104
    invoke-virtual {p1}, Lwu4;->g()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput-boolean v6, p0, Lra1;->n:Z

    .line 109
    .line 110
    iget-object v0, v2, Lwp5;->a:Lwu4;

    .line 111
    .line 112
    invoke-virtual {v0}, Lwu4;->g()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-int/2addr p1, v0

    .line 117
    int-to-float p1, p1

    .line 118
    invoke-static {v2, p1, p0}, Lx24;->k0(Ljq5;FLcn0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v5, :cond_8

    .line 123
    .line 124
    move-object v1, v5

    .line 125
    :cond_8
    :goto_2
    return-object v1

    .line 126
    :pswitch_2
    iget-boolean v0, p0, Lra1;->n:Z

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    if-ne v0, v6, :cond_9

    .line 131
    .line 132
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v2, Lwp5;->f:Lwu4;

    .line 145
    .line 146
    invoke-virtual {p1}, Lwu4;->g()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput-boolean v6, p0, Lra1;->n:Z

    .line 151
    .line 152
    iget-object v0, v2, Lwp5;->a:Lwu4;

    .line 153
    .line 154
    invoke-virtual {v0}, Lwu4;->g()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr p1, v0

    .line 159
    int-to-float p1, p1

    .line 160
    invoke-static {v2, p1, p0}, Lx24;->k0(Ljq5;FLcn0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v5, :cond_b

    .line 165
    .line 166
    move-object v1, v5

    .line 167
    :cond_b
    :goto_3
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
