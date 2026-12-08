.class public final Lwh1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwh1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwh1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwh1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lwh1;->r:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwh1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lwh1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwh1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwh1;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lwh1;->o:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Lbn0;

    .line 18
    .line 19
    new-instance v5, Lwh1;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Lx27;

    .line 23
    .line 24
    move-object v7, v4

    .line 25
    check-cast v7, Landroid/net/Uri;

    .line 26
    .line 27
    move-object v8, v3

    .line 28
    check-cast v8, Lt27;

    .line 29
    .line 30
    move-object v9, v2

    .line 31
    check-cast v9, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    invoke-direct/range {v5 .. v11}, Lwh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lwh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Lbn0;

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    new-instance v2, Lwh1;

    .line 47
    .line 48
    check-cast p0, Ln48;

    .line 49
    .line 50
    check-cast v4, Lms3;

    .line 51
    .line 52
    move-object v5, v3

    .line 53
    check-cast v5, Lvi6;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Ljava/util/List;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    move-object v3, p0

    .line 60
    invoke-direct/range {v2 .. v8}, Lwh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lwh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v0, v2

    .line 69
    move-object v7, p1

    .line 70
    check-cast v7, Lbn0;

    .line 71
    .line 72
    new-instance v2, Lwh1;

    .line 73
    .line 74
    check-cast p0, Leg1;

    .line 75
    .line 76
    check-cast v4, Lco1;

    .line 77
    .line 78
    move-object v5, v3

    .line 79
    check-cast v5, Lco1;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Lgo1;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v3, p0

    .line 86
    invoke-direct/range {v2 .. v8}, Lwh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lwh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwh1;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwh1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lx27;

    .line 13
    .line 14
    sget-object v4, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    iget-boolean v5, p0, Lwh1;->n:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lx27;->c:Lj37;

    .line 34
    .line 35
    iget-object v1, p0, Lwh1;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/net/Uri;

    .line 38
    .line 39
    iget-object v5, p0, Lwh1;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lt27;

    .line 42
    .line 43
    iput-boolean v2, p0, Lwh1;->n:Z

    .line 44
    .line 45
    invoke-virtual {p1, v1, v5, p0}, Lj37;->d(Landroid/net/Uri;Lt27;Lcn0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v4, :cond_2

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move-object v6, p1

    .line 54
    check-cast v6, Ln15;

    .line 55
    .line 56
    iget-object p1, v0, Lx27;->b:Lqn5;

    .line 57
    .line 58
    const-string v1, "prepared"

    .line 59
    .line 60
    iget-object v2, v6, Ln15;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Lqn5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lx27;->b:Lqn5;

    .line 66
    .line 67
    iget-object p0, p0, Lwh1;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "identity"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v1}, Lqn5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lx27;->d:Lka6;

    .line 77
    .line 78
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v4, p1

    .line 83
    check-cast v4, Lv27;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/16 v13, 0x7d

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static/range {v4 .. v13}, Lv27;->a(Lv27;ZLn15;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lv27;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, v3, p1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object v3, Ldu7;->a:Ldu7;

    .line 102
    .line 103
    :goto_1
    return-object v3

    .line 104
    :pswitch_0
    sget-object v0, Lgp0;->i:Lgp0;

    .line 105
    .line 106
    iget-boolean v4, p0, Lwh1;->n:Z

    .line 107
    .line 108
    const-string v5, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    if-ne v4, v2, :cond_3

    .line 113
    .line 114
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Lee5;

    .line 118
    .line 119
    iget-object p1, p1, Lee5;->i:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lnt3;->a:Lnt3;

    .line 130
    .line 131
    invoke-static {}, Lnt3;->d()Ln48;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v1, p0, Lwh1;->o:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ln48;

    .line 138
    .line 139
    if-ne p1, v1, :cond_7

    .line 140
    .line 141
    sget-object p1, Lnt3;->b:Lms3;

    .line 142
    .line 143
    iget-object v1, p0, Lwh1;->p:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lms3;

    .line 146
    .line 147
    if-ne p1, v1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lwh1;->q:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lvi6;

    .line 152
    .line 153
    iget-object v1, p0, Lwh1;->r:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/util/List;

    .line 156
    .line 157
    iput-boolean v2, p0, Lwh1;->n:Z

    .line 158
    .line 159
    sget-object v2, Lvi6;->a:Lr30;

    .line 160
    .line 161
    invoke-virtual {p1, v1, p0}, Lvi6;->g(Ljava/util/List;Lcn0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_5

    .line 166
    .line 167
    move-object v3, v0

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    :goto_2
    sget-object v0, Lnt3;->a:Lnt3;

    .line 170
    .line 171
    invoke-static {}, Lnt3;->d()Ln48;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lwh1;->o:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ln48;

    .line 178
    .line 179
    if-ne v0, v1, :cond_6

    .line 180
    .line 181
    sget-object v0, Lnt3;->b:Lms3;

    .line 182
    .line 183
    iget-object p0, p0, Lwh1;->p:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lms3;

    .line 186
    .line 187
    if-ne v0, p0, :cond_6

    .line 188
    .line 189
    new-instance v3, Lee5;

    .line 190
    .line 191
    invoke-direct {v3, p1}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v3

    .line 203
    :pswitch_1
    sget-object v0, Lgp0;->i:Lgp0;

    .line 204
    .line 205
    iget-boolean v4, p0, Lwh1;->n:Z

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    if-ne v4, v2, :cond_8

    .line 210
    .line 211
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object p1, v3

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lwh1;->o:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Leg1;

    .line 226
    .line 227
    check-cast p1, Lbg1;

    .line 228
    .line 229
    iget-object v3, p1, Lbg1;->i:Ljava/util/List;

    .line 230
    .line 231
    iget-object v1, p0, Lwh1;->p:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v4, v1

    .line 234
    check-cast v4, Lco1;

    .line 235
    .line 236
    iget-object v1, p0, Lwh1;->q:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v5, v1

    .line 239
    check-cast v5, Lco1;

    .line 240
    .line 241
    iget-object v1, p0, Lwh1;->r:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v6, v1

    .line 244
    check-cast v6, Lgo1;

    .line 245
    .line 246
    iget-object v7, p1, Lbg1;->j:Lso7;

    .line 247
    .line 248
    iput-boolean v2, p0, Lwh1;->n:Z

    .line 249
    .line 250
    move-object v8, p0

    .line 251
    invoke-static/range {v3 .. v8}, Lmb0;->u(Ljava/util/List;Lco1;Lco1;Lgo1;Lso7;Lcn0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v0, :cond_a

    .line 256
    .line 257
    move-object p1, v0

    .line 258
    :cond_a
    :goto_4
    return-object p1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
