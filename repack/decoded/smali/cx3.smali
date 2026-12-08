.class public final Lcx3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcx3;->m:B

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
    iget-byte v0, p0, Lcx3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcx3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcx3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lcx3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcx3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lyu3;

    .line 39
    .line 40
    check-cast p2, Lbn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lcx3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcx3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lyu3;

    .line 54
    .line 55
    check-cast p2, Lbn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lcx3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcx3;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcx3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p0, p0, Lcx3;->m:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcx3;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lcx3;-><init>(ILbn0;B)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcx3;->o:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lcx3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lcx3;-><init>(ILbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcx3;->o:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lcx3;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v0, p1, v1}, Lcx3;-><init>(ILbn0;B)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcx3;->o:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lcx3;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, p1, v1}, Lcx3;-><init>(ILbn0;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcx3;->o:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcx3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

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
    iget-object v0, p0, Lcx3;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lfp0;

    .line 17
    .line 18
    iget-boolean v6, p0, Lcx3;->n:Z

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
    move-object v1, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lnt3;->k:Ls75;

    .line 37
    .line 38
    new-instance v2, Lee;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/16 v7, 0x14

    .line 42
    .line 43
    invoke-direct {v2, v6, v5, v7}, Lee;-><init>(ILbn0;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcx3;->o:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v4, p0, Lcx3;->n:Z

    .line 49
    .line 50
    invoke-static {p1, v2, p0}, Lya0;->w(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_2

    .line 55
    .line 56
    move-object v1, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lnt3;->a:Lnt3;

    .line 59
    .line 60
    invoke-static {}, Lnt3;->d()Ln48;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ln48;->k:Ln48;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    :try_start_0
    invoke-static {}, Lw86;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object p1, v1

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    new-instance p1, Lde5;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    const-string p1, "SoterLane"

    .line 86
    .line 87
    const-string v0, "lane unavailable"

    .line 88
    .line 89
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    return-object v1

    .line 93
    :pswitch_0
    iget-boolean v0, p0, Lcx3;->n:Z

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    if-ne v0, v4, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcx3;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lfp0;

    .line 102
    .line 103
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcx3;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lfp0;

    .line 118
    .line 119
    move-object v0, p1

    .line 120
    :cond_6
    :goto_3
    invoke-interface {v0}, Lfp0;->j()Lwo0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lyb0;->I(Lwo0;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    new-instance p1, Lob4;

    .line 131
    .line 132
    const/16 v2, 0x17

    .line 133
    .line 134
    invoke-direct {p1, v2}, Lob4;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcx3;->o:Ljava/lang/Object;

    .line 138
    .line 139
    iput-boolean v4, p0, Lcx3;->n:Z

    .line 140
    .line 141
    iget-object v2, p0, Lcn0;->j:Lwo0;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lx24;->M(Lwo0;)Lje;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, p1, p0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v3, :cond_6

    .line 155
    .line 156
    move-object v1, v3

    .line 157
    :cond_7
    :goto_4
    return-object v1

    .line 158
    :pswitch_1
    iget-object v0, p0, Lcx3;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lyu3;

    .line 161
    .line 162
    iget-boolean v1, p0, Lcx3;->n:Z

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    if-ne v1, v4, :cond_8

    .line 167
    .line 168
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object p1, v5

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object v5, p0, Lcx3;->o:Ljava/lang/Object;

    .line 181
    .line 182
    iput-boolean v4, p0, Lcx3;->n:Z

    .line 183
    .line 184
    invoke-virtual {v0, v5, p0}, Lyu3;->E(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v3, :cond_a

    .line 189
    .line 190
    move-object p1, v3

    .line 191
    :cond_a
    :goto_5
    return-object p1

    .line 192
    :pswitch_2
    iget-object v0, p0, Lcx3;->o:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lyu3;

    .line 195
    .line 196
    iget-boolean v1, p0, Lcx3;->n:Z

    .line 197
    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    if-ne v1, v4, :cond_b

    .line 201
    .line 202
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object p1, v5

    .line 210
    goto :goto_6

    .line 211
    :cond_c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v5, p0, Lcx3;->o:Ljava/lang/Object;

    .line 215
    .line 216
    iput-boolean v4, p0, Lcx3;->n:Z

    .line 217
    .line 218
    invoke-virtual {v0, v5, p0}, Lyu3;->a(Ljava/lang/String;Lmm6;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v3, :cond_d

    .line 223
    .line 224
    move-object p1, v3

    .line 225
    :cond_d
    :goto_6
    return-object p1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
