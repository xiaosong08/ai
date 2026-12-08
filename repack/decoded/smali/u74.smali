.class public final Lu74;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lw25;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu74;->m:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu74;->m:B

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
    invoke-virtual {p0, p2, p1}, Lu74;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu74;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu74;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu74;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu74;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu74;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu74;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu74;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu74;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p0, p0, Lu74;->m:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lu74;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lu74;-><init>(ILbn0;B)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lu74;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lu74;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lu74;-><init>(ILbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lu74;->p:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lu74;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lu74;-><init>(ILbn0;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lu74;->p:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lu74;->m:B

    .line 2
    .line 3
    const-wide v1, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v5, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lu74;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lw25;

    .line 22
    .line 23
    iget-boolean v8, p0, Lu74;->o:Z

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v6, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lu74;->n:Lw25;

    .line 30
    .line 31
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lnt3;->a:Lnt3;

    .line 44
    .line 45
    invoke-static {}, Lnt3;->d()Ln48;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iput-object v7, p0, Lu74;->p:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v0, p0, Lu74;->n:Lw25;

    .line 54
    .line 55
    iput-boolean v6, p0, Lu74;->o:Z

    .line 56
    .line 57
    invoke-static {v1, v2, p0}, Lnt3;->a(JLmm6;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v5, :cond_2

    .line 62
    .line 63
    move-object v3, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Ln48;

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v3

    .line 71
    :pswitch_0
    iget-object v0, p0, Lu74;->p:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lw25;

    .line 74
    .line 75
    iget-boolean v1, p0, Lu74;->o:Z

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    if-ne v1, v6, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lu74;->n:Lw25;

    .line 82
    .line 83
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lmz0;->a:Lts0;

    .line 96
    .line 97
    new-instance v1, Lee;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    const/16 v4, 0x13

    .line 101
    .line 102
    invoke-direct {v1, v2, v7, v4}, Lee;-><init>(ILbn0;B)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, Lu74;->p:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v0, p0, Lu74;->n:Lw25;

    .line 108
    .line 109
    iput-boolean v6, p0, Lu74;->o:Z

    .line 110
    .line 111
    invoke-static {p1, v1, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v5, :cond_6

    .line 116
    .line 117
    move-object v3, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v3

    .line 123
    :pswitch_1
    iget-object v0, p0, Lu74;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lw25;

    .line 126
    .line 127
    iget-boolean v8, p0, Lu74;->o:Z

    .line 128
    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    if-ne v8, v6, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Lu74;->n:Lw25;

    .line 134
    .line 135
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v7

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lnt3;->a:Lnt3;

    .line 148
    .line 149
    invoke-static {}, Lnt3;->d()Ln48;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    iput-object v7, p0, Lu74;->p:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, p0, Lu74;->n:Lw25;

    .line 158
    .line 159
    iput-boolean v6, p0, Lu74;->o:Z

    .line 160
    .line 161
    invoke-static {v1, v2, p0}, Lnt3;->a(JLmm6;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v5, :cond_9

    .line 166
    .line 167
    move-object v3, v5

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    :goto_4
    check-cast p1, Ln48;

    .line 170
    .line 171
    :cond_a
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-object v3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
