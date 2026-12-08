.class public final Lqx1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Luy1;


# direct methods
.method public synthetic constructor <init>(Luy1;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqx1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx1;->o:Luy1;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lqx1;->m:B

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
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqx1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqx1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqx1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lgp0;->i:Lgp0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lfp0;

    .line 55
    .line 56
    check-cast p2, Lbn0;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lqx1;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lfp0;

    .line 70
    .line 71
    check-cast p2, Lbn0;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lqx1;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lfp0;

    .line 85
    .line 86
    check-cast p2, Lbn0;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lqx1;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    check-cast p2, Lbn0;

    .line 106
    .line 107
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lqx1;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_6
    check-cast p1, Lfp0;

    .line 123
    .line 124
    check-cast p2, Lbn0;

    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, Lqx1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lqx1;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lqx1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lqx1;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lqx1;->o:Luy1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lqx1;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lqx1;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lqx1;

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lqx1;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lqx1;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_4
    new-instance p2, Lqx1;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_5
    new-instance p2, Lqx1;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_6
    new-instance p2, Lqx1;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p2, p0, p1, v0}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqx1;->m:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    sget-object v6, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    iget-boolean v7, v0, Lqx1;->n:Z

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Lee5;

    .line 29
    .line 30
    iget-object v2, v2, Lee5;->i:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lqx1;->o:Luy1;

    .line 42
    .line 43
    iget-object v3, v3, Luy1;->o:Lr30;

    .line 44
    .line 45
    sget-object v7, Lnt3;->a:Lnt3;

    .line 46
    .line 47
    sget-object v7, Lnt3;->b:Lms3;

    .line 48
    .line 49
    new-instance v8, Lry1;

    .line 50
    .line 51
    invoke-direct {v8, v5, v4, v2}, Lry1;-><init>(ILbn0;B)V

    .line 52
    .line 53
    .line 54
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 55
    .line 56
    invoke-static {v3, v7, v8, v0}, Lt30;->c(Lr30;Ljava/lang/Object;Lco1;Lcn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, v6, :cond_2

    .line 61
    .line 62
    move-object v4, v6

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_0
    instance-of v3, v2, Lde5;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v4, v2

    .line 70
    :goto_1
    move-object v15, v4

    .line 71
    check-cast v15, Ldx2;

    .line 72
    .line 73
    if-nez v15, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v0, v0, Lqx1;->o:Luy1;

    .line 77
    .line 78
    iget-object v2, v0, Luy1;->c:Lka6;

    .line 79
    .line 80
    :cond_5
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v5, v0

    .line 85
    check-cast v5, Lnx1;

    .line 86
    .line 87
    iget-boolean v3, v5, Lnx1;->r:Z

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    const v36, -0x40001

    .line 92
    .line 93
    .line 94
    const/16 v37, 0xff

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0x0

    .line 122
    .line 123
    const/16 v25, 0x0

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const/16 v28, 0x0

    .line 130
    .line 131
    const/16 v29, 0x0

    .line 132
    .line 133
    const/16 v30, 0x0

    .line 134
    .line 135
    const/16 v31, 0x0

    .line 136
    .line 137
    const/16 v32, 0x0

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    const/16 v34, 0x0

    .line 142
    .line 143
    const/16 v35, 0x0

    .line 144
    .line 145
    invoke-static/range {v5 .. v37}, Lnx1;->a(Lnx1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZLje6;ZLdx2;Lmp6;ZZZZZLuv1;ZLuv1;ZZLn48;Ln48;ZZLuv1;Ljava/lang/String;Ljava/lang/String;Lox1;ZII)Lnx1;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :cond_6
    invoke-virtual {v2, v0, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    :goto_2
    move-object v4, v1

    .line 156
    :goto_3
    return-object v4

    .line 157
    :pswitch_0
    sget-object v1, Lgp0;->i:Lgp0;

    .line 158
    .line 159
    iget-boolean v2, v0, Lqx1;->n:Z

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    if-ne v2, v5, :cond_7

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lqx1;->o:Luy1;

    .line 177
    .line 178
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 179
    .line 180
    invoke-virtual {v2, v5, v0}, Luy1;->u(ZLcn0;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v1, :cond_9

    .line 185
    .line 186
    move-object v4, v1

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    :goto_4
    sget-object v4, Ldu7;->a:Ldu7;

    .line 189
    .line 190
    :goto_5
    return-object v4

    .line 191
    :pswitch_1
    sget-object v1, Lgp0;->i:Lgp0;

    .line 192
    .line 193
    iget-boolean v2, v0, Lqx1;->n:Z

    .line 194
    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    if-eq v2, v5, :cond_a

    .line 198
    .line 199
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lto;->g()V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Ltc7;->c:Lq75;

    .line 214
    .line 215
    new-instance v3, Ltx1;

    .line 216
    .line 217
    iget-object v4, v0, Lqx1;->o:Luy1;

    .line 218
    .line 219
    invoke-direct {v3, v4, v5}, Ltx1;-><init>(Luy1;B)V

    .line 220
    .line 221
    .line 222
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 223
    .line 224
    iget-object v2, v2, Lq75;->i:Li06;

    .line 225
    .line 226
    invoke-virtual {v2, v3, v0}, Li06;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-object v4, v1

    .line 230
    :goto_6
    return-object v4

    .line 231
    :pswitch_2
    sget-object v1, Ldu7;->a:Ldu7;

    .line 232
    .line 233
    sget-object v6, Lgp0;->i:Lgp0;

    .line 234
    .line 235
    iget-boolean v7, v0, Lqx1;->n:Z

    .line 236
    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    if-ne v7, v5, :cond_c

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_c
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_d
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lnt3;->k:Ls75;

    .line 253
    .line 254
    new-instance v4, Ltx1;

    .line 255
    .line 256
    iget-object v7, v0, Lqx1;->o:Luy1;

    .line 257
    .line 258
    invoke-direct {v4, v7, v2}, Ltx1;-><init>(Luy1;B)V

    .line 259
    .line 260
    .line 261
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 262
    .line 263
    new-instance v2, Lcb5;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v7, Lux0;

    .line 269
    .line 270
    invoke-direct {v7, v2, v4, v5}, Lux0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v3, v7, v0}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v6, :cond_e

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move-object v0, v1

    .line 281
    :goto_7
    if-ne v0, v6, :cond_f

    .line 282
    .line 283
    move-object v4, v6

    .line 284
    goto :goto_9

    .line 285
    :cond_f
    :goto_8
    move-object v4, v1

    .line 286
    :goto_9
    return-object v4

    .line 287
    :pswitch_3
    sget-object v1, Lgp0;->i:Lgp0;

    .line 288
    .line 289
    iget-boolean v2, v0, Lqx1;->n:Z

    .line 290
    .line 291
    if-eqz v2, :cond_11

    .line 292
    .line 293
    if-ne v2, v5, :cond_10

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_10
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v2, Lnt3;->a:Lnt3;

    .line 307
    .line 308
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 309
    .line 310
    const-wide/16 v2, 0x3a98

    .line 311
    .line 312
    invoke-static {v2, v3, v0}, Lnt3;->a(JLmm6;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-ne v2, v1, :cond_12

    .line 317
    .line 318
    move-object v4, v1

    .line 319
    goto :goto_b

    .line 320
    :cond_12
    :goto_a
    iget-object v0, v0, Lqx1;->o:Luy1;

    .line 321
    .line 322
    invoke-virtual {v0}, Luy1;->t()V

    .line 323
    .line 324
    .line 325
    sget-object v4, Ldu7;->a:Ldu7;

    .line 326
    .line 327
    :goto_b
    return-object v4

    .line 328
    :pswitch_4
    sget-object v1, Lgp0;->i:Lgp0;

    .line 329
    .line 330
    iget-boolean v6, v0, Lqx1;->n:Z

    .line 331
    .line 332
    if-eqz v6, :cond_14

    .line 333
    .line 334
    if-ne v6, v5, :cond_13

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_13
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_14
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v0, Lqx1;->o:Luy1;

    .line 348
    .line 349
    iget-object v6, v3, Luy1;->g:Lka6;

    .line 350
    .line 351
    sget-object v7, Lc68;->d:Ls75;

    .line 352
    .line 353
    new-instance v8, Lck1;

    .line 354
    .line 355
    invoke-direct {v8, v7, v5}, Lck1;-><init>(Lqj1;B)V

    .line 356
    .line 357
    .line 358
    const/4 v7, 0x3

    .line 359
    new-array v7, v7, [Lqj1;

    .line 360
    .line 361
    aput-object v6, v7, v2

    .line 362
    .line 363
    sget-object v6, Lbu1;->b:Ls75;

    .line 364
    .line 365
    aput-object v6, v7, v5

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    aput-object v8, v7, v6

    .line 369
    .line 370
    sget v6, Ljk1;->a:I

    .line 371
    .line 372
    new-instance v6, Lqp;

    .line 373
    .line 374
    invoke-direct {v6, v7, v2}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Lha0;

    .line 378
    .line 379
    sget-object v7, Lm71;->i:Lm71;

    .line 380
    .line 381
    const/4 v8, -0x2

    .line 382
    sget-object v9, Lr50;->i:Lr50;

    .line 383
    .line 384
    invoke-direct {v2, v6, v7, v8, v9}, Lha0;-><init>(Ljava/lang/Iterable;Lwo0;ILr50;)V

    .line 385
    .line 386
    .line 387
    new-instance v6, Lqx1;

    .line 388
    .line 389
    invoke-direct {v6, v3, v4, v5}, Lqx1;-><init>(Luy1;Lbn0;B)V

    .line 390
    .line 391
    .line 392
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 393
    .line 394
    invoke-static {v2, v6, v0}, Lpc0;->u(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v1, :cond_15

    .line 399
    .line 400
    move-object v4, v1

    .line 401
    goto :goto_d

    .line 402
    :cond_15
    :goto_c
    sget-object v4, Ldu7;->a:Ldu7;

    .line 403
    .line 404
    :goto_d
    return-object v4

    .line 405
    :pswitch_5
    sget-object v1, Lgp0;->i:Lgp0;

    .line 406
    .line 407
    iget-boolean v2, v0, Lqx1;->n:Z

    .line 408
    .line 409
    if-eqz v2, :cond_17

    .line 410
    .line 411
    if-ne v2, v5, :cond_16

    .line 412
    .line 413
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_16
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_17
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v0, Lqx1;->o:Luy1;

    .line 425
    .line 426
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 427
    .line 428
    invoke-virtual {v2, v0}, Luy1;->m(Lcn0;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v1, :cond_18

    .line 433
    .line 434
    move-object v4, v1

    .line 435
    goto :goto_f

    .line 436
    :cond_18
    :goto_e
    sget-object v4, Ldu7;->a:Ldu7;

    .line 437
    .line 438
    :goto_f
    return-object v4

    .line 439
    :pswitch_6
    sget-object v1, Lgp0;->i:Lgp0;

    .line 440
    .line 441
    iget-boolean v2, v0, Lqx1;->n:Z

    .line 442
    .line 443
    if-eqz v2, :cond_1a

    .line 444
    .line 445
    if-ne v2, v5, :cond_19

    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_19
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_1a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance v2, Leb5;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    sget-object v3, Loe7;->a:Ljava/util/Set;

    .line 464
    .line 465
    invoke-static {}, Loe7;->a()Lge7;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iget-object v3, v3, Lge7;->a:Lhe7;

    .line 470
    .line 471
    iput-object v3, v2, Leb5;->i:Ljava/lang/Object;

    .line 472
    .line 473
    sget-object v3, Loe7;->j:Lqj1;

    .line 474
    .line 475
    new-instance v4, Lux0;

    .line 476
    .line 477
    iget-object v6, v0, Lqx1;->o:Luy1;

    .line 478
    .line 479
    const/4 v7, 0x4

    .line 480
    invoke-direct {v4, v6, v2, v7}, Lux0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    .line 482
    .line 483
    iput-boolean v5, v0, Lqx1;->n:Z

    .line 484
    .line 485
    invoke-interface {v3, v4, v0}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v1, :cond_1b

    .line 490
    .line 491
    move-object v4, v1

    .line 492
    goto :goto_11

    .line 493
    :cond_1b
    :goto_10
    sget-object v4, Ldu7;->a:Ldu7;

    .line 494
    .line 495
    :goto_11
    return-object v4

    .line 496
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
