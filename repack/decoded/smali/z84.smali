.class public final Lz84;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:J

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj94;JJLms3;Ljava/lang/Object;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz84;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lz84;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lz84;->n:J

    .line 7
    .line 8
    iput-wide p4, p0, Lz84;->q:J

    .line 9
    .line 10
    iput-object p6, p0, Lz84;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p7, p0, Lz84;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Loq5;Ldb5;JLbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz84;->m:B

    .line 19
    iput-object p1, p0, Lz84;->t:Ljava/lang/Object;

    iput-object p2, p0, Lz84;->u:Ljava/lang/Object;

    iput-wide p3, p0, Lz84;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz84;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmq5;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lz84;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz84;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz84;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lz84;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz84;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lz84;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lz84;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lz84;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz84;->t:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lz84;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Loq5;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ldb5;

    .line 17
    .line 18
    iget-wide v6, p0, Lz84;->q:J

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lz84;-><init>(Loq5;Ldb5;JLbn0;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v3, Lz84;->p:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v8, p1

    .line 28
    new-instance v4, Lz84;

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lj94;

    .line 32
    .line 33
    iget-wide v6, p0, Lz84;->n:J

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Lms3;

    .line 37
    .line 38
    iget-object v11, p0, Lz84;->p:Ljava/lang/Object;

    .line 39
    .line 40
    iget-wide p0, p0, Lz84;->q:J

    .line 41
    .line 42
    move-object v12, v8

    .line 43
    move-wide v8, p0

    .line 44
    invoke-direct/range {v4 .. v12}, Lz84;-><init>(Lj94;JJLms3;Ljava/lang/Object;Lbn0;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lz84;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbq4;->j:Lbq4;

    .line 11
    .line 12
    sget-object v4, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    iget-boolean v5, p0, Lz84;->o:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lz84;->n:J

    .line 21
    .line 22
    iget-object v4, p0, Lz84;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ldb5;

    .line 25
    .line 26
    iget-object v5, p0, Lz84;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Loq5;

    .line 29
    .line 30
    iget-object p0, p0, Lz84;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Loq5;

    .line 33
    .line 34
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lz84;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lmq5;

    .line 48
    .line 49
    new-instance v1, Lr7;

    .line 50
    .line 51
    iget-object v2, p0, Lz84;->t:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Loq5;

    .line 55
    .line 56
    invoke-direct {v1, v5, p1, v3}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lz84;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ldb5;

    .line 62
    .line 63
    iget-wide v6, p0, Lz84;->q:J

    .line 64
    .line 65
    iget-object v2, v5, Loq5;->c:Lbi1;

    .line 66
    .line 67
    iget-wide v8, p1, Ldb5;->i:J

    .line 68
    .line 69
    iget-object v10, v5, Loq5;->d:Lbq4;

    .line 70
    .line 71
    if-ne v10, v0, :cond_2

    .line 72
    .line 73
    invoke-static {v6, v7}, Ltw7;->b(J)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v6, v7}, Ltw7;->c(J)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_0
    invoke-virtual {v5, v6}, Loq5;->e(F)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iput-object v5, p0, Lz84;->p:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, p0, Lz84;->r:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, p0, Lz84;->s:Ljava/lang/Object;

    .line 91
    .line 92
    iput-wide v8, p0, Lz84;->n:J

    .line 93
    .line 94
    iput-boolean v3, p0, Lz84;->o:Z

    .line 95
    .line 96
    invoke-interface {v2, v1, v6, p0}, Lbi1;->a(Lup5;FLbn0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v4, :cond_3

    .line 101
    .line 102
    move-object v2, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v4, p1

    .line 105
    move-wide v1, v8

    .line 106
    move-object p1, p0

    .line 107
    move-object p0, v5

    .line 108
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Loq5;->e(F)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iget-object p1, v5, Loq5;->d:Lbq4;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    const/4 p1, 0x2

    .line 124
    invoke-static {p0, v5, p1, v1, v2}, Ltw7;->a(FFIJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v5, p0, v3, v1, v2}, Ltw7;->a(FFIJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    :goto_2
    iput-wide p0, v4, Ldb5;->i:J

    .line 134
    .line 135
    sget-object v2, Ldu7;->a:Ldu7;

    .line 136
    .line 137
    :goto_3
    return-object v2

    .line 138
    :pswitch_0
    sget-object v0, Lgp0;->i:Lgp0;

    .line 139
    .line 140
    iget-boolean v4, p0, Lz84;->o:Z

    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    if-ne v4, v3, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lz84;->s:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lj94;

    .line 149
    .line 150
    iget-object p0, p0, Lz84;->r:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lee4;

    .line 153
    .line 154
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lz84;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lj94;

    .line 169
    .line 170
    iget-object p1, p1, Lj94;->u:Lrc;

    .line 171
    .line 172
    iget-wide v4, p0, Lz84;->n:J

    .line 173
    .line 174
    invoke-virtual {p1, v4, v5}, Lrc;->c(J)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    iget-wide v4, p0, Lz84;->q:J

    .line 181
    .line 182
    iget-object p1, p0, Lz84;->t:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lj94;

    .line 185
    .line 186
    iget-wide v6, p1, Lj94;->A:J

    .line 187
    .line 188
    cmp-long p1, v4, v6

    .line 189
    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    iget-object p1, p0, Lz84;->u:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lms3;

    .line 195
    .line 196
    sget-object v1, Lnt3;->a:Lnt3;

    .line 197
    .line 198
    sget-object v1, Lnt3;->b:Lms3;

    .line 199
    .line 200
    if-ne p1, v1, :cond_9

    .line 201
    .line 202
    iget-object p1, p0, Lz84;->t:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lj94;

    .line 205
    .line 206
    iget-object p1, p1, Lj94;->t:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v1, p0, Lz84;->p:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    iget-object p1, p0, Lz84;->t:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lj94;

    .line 219
    .line 220
    iget-object v1, p0, Lz84;->p:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v1, p1, Lj94;->t:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object p1, p1, Lj94;->e:Lka6;

    .line 225
    .line 226
    :cond_7
    invoke-virtual {p1}, Lka6;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object v4, v1

    .line 231
    check-cast v4, Lm84;

    .line 232
    .line 233
    invoke-static {v4}, Lkx3;->T(Lm84;)Lm84;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {p1, v1, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    iget-object p1, p0, Lz84;->t:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lj94;

    .line 246
    .line 247
    iget-object v1, p1, Lj94;->i:Lee4;

    .line 248
    .line 249
    iput-object v1, p0, Lz84;->r:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p1, p0, Lz84;->s:Ljava/lang/Object;

    .line 252
    .line 253
    iput-boolean v3, p0, Lz84;->o:Z

    .line 254
    .line 255
    invoke-virtual {v1, p0}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v0, :cond_8

    .line 260
    .line 261
    move-object v2, v0

    .line 262
    goto :goto_6

    .line 263
    :cond_8
    move-object v0, p1

    .line 264
    move-object p0, v1

    .line 265
    :goto_4
    :try_start_0
    iget-object p1, v0, Lj94;->j:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 268
    .line 269
    .line 270
    iget-object p1, v0, Lj94;->k:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catchall_0
    move-exception p1

    .line 280
    invoke-virtual {p0, v2}, Lee4;->f(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_9
    :goto_5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 285
    .line 286
    :goto_6
    return-object v2

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
