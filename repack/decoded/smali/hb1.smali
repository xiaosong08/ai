.class public final Lhb1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhb1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhb1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T0(JJLbn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    iget-byte v2, v0, Lhb1;->i:B

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    iget-object v8, v0, Lhb1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    const/high16 v9, -0x80000000

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Ljb1;

    .line 25
    .line 26
    iget-object v13, v8, Ljb1;->a:Lg87;

    .line 27
    .line 28
    instance-of v2, v1, Lgb1;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lgb1;

    .line 34
    .line 35
    iget v14, v2, Lgb1;->o:I

    .line 36
    .line 37
    and-int v15, v14, v9

    .line 38
    .line 39
    if-eqz v15, :cond_0

    .line 40
    .line 41
    sub-int/2addr v14, v9

    .line 42
    iput v14, v2, Lgb1;->o:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Lgb1;

    .line 46
    .line 47
    check-cast v1, Lcn0;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lgb1;-><init>(Lhb1;Lcn0;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, v2, Lgb1;->m:Ljava/lang/Object;

    .line 53
    .line 54
    iget v9, v2, Lgb1;->o:I

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    if-eq v9, v10, :cond_2

    .line 59
    .line 60
    if-ne v9, v11, :cond_1

    .line 61
    .line 62
    iget-wide v2, v2, Lgb1;->l:J

    .line 63
    .line 64
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    iget-wide v3, v2, Lgb1;->l:J

    .line 73
    .line 74
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v5, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Ltw7;->c(J)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    cmpl-float v1, v1, v12

    .line 87
    .line 88
    if-lez v1, :cond_4

    .line 89
    .line 90
    iget-object v1, v13, Lg87;->b:Lvu4;

    .line 91
    .line 92
    invoke-virtual {v1, v12}, Lvu4;->h(F)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-wide v3, v2, Lgb1;->l:J

    .line 96
    .line 97
    iput v10, v2, Lgb1;->o:I

    .line 98
    .line 99
    move-object v5, v2

    .line 100
    move-wide/from16 v1, p1

    .line 101
    .line 102
    invoke-super/range {v0 .. v5}, Lok4;->T0(JJLbn0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v1, v7, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_1
    check-cast v1, Ltw7;

    .line 110
    .line 111
    iget-wide v0, v1, Ltw7;->a:J

    .line 112
    .line 113
    invoke-static {v3, v4}, Ltw7;->c(J)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v3, v8, Ljb1;->c:Llr0;

    .line 118
    .line 119
    iget-object v4, v8, Ljb1;->b:Ltg;

    .line 120
    .line 121
    iput-wide v0, v5, Lgb1;->l:J

    .line 122
    .line 123
    iput v11, v5, Lgb1;->o:I

    .line 124
    .line 125
    invoke-static {v13, v2, v3, v4, v5}, Lxj;->g(Lg87;FLlr0;Ltg;Lcn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v7, :cond_6

    .line 130
    .line 131
    :goto_2
    move-object v5, v7

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move-wide/from16 v16, v0

    .line 134
    .line 135
    move-object v1, v2

    .line 136
    move-wide/from16 v2, v16

    .line 137
    .line 138
    :goto_3
    check-cast v1, Ltw7;

    .line 139
    .line 140
    iget-wide v0, v1, Ltw7;->a:J

    .line 141
    .line 142
    invoke-static {v2, v3, v0, v1}, Ltw7;->e(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    new-instance v5, Ltw7;

    .line 147
    .line 148
    invoke-direct {v5, v0, v1}, Ltw7;-><init>(J)V

    .line 149
    .line 150
    .line 151
    :goto_4
    return-object v5

    .line 152
    :pswitch_0
    check-cast v8, Lib1;

    .line 153
    .line 154
    iget-object v13, v8, Lib1;->a:Lf87;

    .line 155
    .line 156
    instance-of v2, v1, Lfb1;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    move-object v2, v1

    .line 161
    check-cast v2, Lfb1;

    .line 162
    .line 163
    iget v14, v2, Lfb1;->q:I

    .line 164
    .line 165
    and-int v15, v14, v9

    .line 166
    .line 167
    if-eqz v15, :cond_7

    .line 168
    .line 169
    sub-int/2addr v14, v9

    .line 170
    iput v14, v2, Lfb1;->q:I

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    new-instance v2, Lfb1;

    .line 174
    .line 175
    check-cast v1, Lcn0;

    .line 176
    .line 177
    invoke-direct {v2, v0, v1}, Lfb1;-><init>(Lhb1;Lcn0;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    iget-object v1, v2, Lfb1;->o:Ljava/lang/Object;

    .line 181
    .line 182
    iget v9, v2, Lfb1;->q:I

    .line 183
    .line 184
    if-eqz v9, :cond_a

    .line 185
    .line 186
    if-eq v9, v10, :cond_9

    .line 187
    .line 188
    if-ne v9, v11, :cond_8

    .line 189
    .line 190
    iget-wide v2, v2, Lfb1;->n:J

    .line 191
    .line 192
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_8
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_9
    iget-wide v3, v2, Lfb1;->m:J

    .line 202
    .line 203
    iget-wide v5, v2, Lfb1;->l:J

    .line 204
    .line 205
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v16, v2

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    move-wide v0, v5

    .line 212
    move-object/from16 v5, v16

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v4}, Ltw7;->c(J)F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    cmpl-float v1, v1, v12

    .line 223
    .line 224
    if-lez v1, :cond_b

    .line 225
    .line 226
    iget-object v1, v13, Lf87;->b:Lvu4;

    .line 227
    .line 228
    invoke-virtual {v1, v12}, Lvu4;->h(F)V

    .line 229
    .line 230
    .line 231
    :cond_b
    move-wide/from16 v5, p1

    .line 232
    .line 233
    iput-wide v5, v2, Lfb1;->l:J

    .line 234
    .line 235
    iput-wide v3, v2, Lfb1;->m:J

    .line 236
    .line 237
    iput v10, v2, Lfb1;->q:I

    .line 238
    .line 239
    move-wide/from16 v16, v5

    .line 240
    .line 241
    move-object v5, v2

    .line 242
    move-wide/from16 v1, v16

    .line 243
    .line 244
    invoke-super/range {v0 .. v5}, Lok4;->T0(JJLbn0;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v7, :cond_c

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-wide/from16 v3, p3

    .line 252
    .line 253
    move-object v2, v0

    .line 254
    move-wide/from16 v0, p1

    .line 255
    .line 256
    :goto_6
    check-cast v2, Ltw7;

    .line 257
    .line 258
    iget-wide v9, v2, Ltw7;->a:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Ltw7;->c(J)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iget-object v6, v8, Lib1;->c:Llr0;

    .line 265
    .line 266
    iget-object v8, v8, Lib1;->b:Lr96;

    .line 267
    .line 268
    iput-wide v0, v5, Lfb1;->l:J

    .line 269
    .line 270
    iput-wide v3, v5, Lfb1;->m:J

    .line 271
    .line 272
    iput-wide v9, v5, Lfb1;->n:J

    .line 273
    .line 274
    iput v11, v5, Lfb1;->q:I

    .line 275
    .line 276
    invoke-static {v13, v2, v6, v8, v5}, Lax5;->A0(Lf87;FLlr0;Lr96;Lcn0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v7, :cond_d

    .line 281
    .line 282
    :goto_7
    move-object v5, v7

    .line 283
    goto :goto_9

    .line 284
    :cond_d
    move-wide v2, v9

    .line 285
    :goto_8
    check-cast v1, Ltw7;

    .line 286
    .line 287
    iget-wide v0, v1, Ltw7;->a:J

    .line 288
    .line 289
    invoke-static {v2, v3, v0, v1}, Ltw7;->e(JJ)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    new-instance v5, Ltw7;

    .line 294
    .line 295
    invoke-direct {v5, v0, v1}, Ltw7;-><init>(J)V

    .line 296
    .line 297
    .line 298
    :goto_9
    return-object v5

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q0(IJJ)J
    .locals 6

    .line 1
    iget-byte p1, p0, Lhb1;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lhb1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljb1;

    .line 19
    .line 20
    iget-object p1, p0, Ljb1;->a:Lg87;

    .line 21
    .line 22
    iget-object p0, p0, Ljb1;->d:Lrn1;

    .line 23
    .line 24
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    iget-object p0, p1, Lg87;->b:Lvu4;

    .line 39
    .line 40
    invoke-virtual {p0}, Lvu4;->g()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    and-long/2addr p2, v1

    .line 45
    long-to-int p2, p2

    .line 46
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    add-float/2addr p3, p0

    .line 51
    iget-object p0, p1, Lg87;->b:Lvu4;

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lvu4;->h(F)V

    .line 54
    .line 55
    .line 56
    and-long p3, p4, v1

    .line 57
    .line 58
    long-to-int p0, p3

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    cmpg-float p3, p3, v0

    .line 64
    .line 65
    if-ltz p3, :cond_2

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    cmpg-float p3, p3, v0

    .line 72
    .line 73
    if-gez p3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    cmpl-float p2, p2, v0

    .line 81
    .line 82
    if-lez p2, :cond_3

    .line 83
    .line 84
    iget-object p2, p1, Lg87;->c:Lvu4;

    .line 85
    .line 86
    invoke-virtual {p2}, Lvu4;->g()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object p3, p1, Lg87;->c:Lvu4;

    .line 91
    .line 92
    invoke-virtual {p3}, Lvu4;->g()F

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-float/2addr p0, p3

    .line 101
    invoke-virtual {p1, p0}, Lg87;->b(F)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Lg87;->c:Lvu4;

    .line 105
    .line 106
    invoke-virtual {p0}, Lvu4;->g()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sub-float/2addr p0, p2

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    int-to-long p1, p1

    .line 116
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    int-to-long p3, p0

    .line 121
    shl-long p0, p1, v5

    .line 122
    .line 123
    and-long p2, p3, v1

    .line 124
    .line 125
    or-long v3, p0, p2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_0
    iget-object p0, p1, Lg87;->c:Lvu4;

    .line 129
    .line 130
    invoke-virtual {p0}, Lvu4;->g()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    iget-object p3, p1, Lg87;->c:Lvu4;

    .line 135
    .line 136
    invoke-virtual {p3}, Lvu4;->g()F

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    add-float/2addr p2, p3

    .line 145
    invoke-virtual {p1, p2}, Lg87;->b(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lg87;->c:Lvu4;

    .line 149
    .line 150
    invoke-virtual {p1}, Lvu4;->g()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    sub-float/2addr p1, p0

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    int-to-long p2, p0

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    int-to-long p0, p0

    .line 165
    shl-long/2addr p2, v5

    .line 166
    and-long/2addr p0, v1

    .line 167
    or-long v3, p2, p0

    .line 168
    .line 169
    :cond_3
    :goto_1
    return-wide v3

    .line 170
    :pswitch_0
    check-cast p0, Lib1;

    .line 171
    .line 172
    iget-object p1, p0, Lib1;->a:Lf87;

    .line 173
    .line 174
    iget-object p0, p0, Lib1;->d:Lrn1;

    .line 175
    .line 176
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_4

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_4
    iget-object p0, p1, Lf87;->b:Lvu4;

    .line 191
    .line 192
    invoke-virtual {p0}, Lvu4;->g()F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    and-long/2addr p2, v1

    .line 197
    long-to-int p2, p2

    .line 198
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    add-float/2addr p3, p0

    .line 203
    iget-object p0, p1, Lf87;->b:Lvu4;

    .line 204
    .line 205
    invoke-virtual {p0, p3}, Lvu4;->h(F)V

    .line 206
    .line 207
    .line 208
    and-long p3, p4, v1

    .line 209
    .line 210
    long-to-int p0, p3

    .line 211
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    cmpg-float p3, p3, v0

    .line 216
    .line 217
    if-ltz p3, :cond_6

    .line 218
    .line 219
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    cmpg-float p3, p3, v0

    .line 224
    .line 225
    if-gez p3, :cond_5

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    cmpl-float p2, p2, v0

    .line 233
    .line 234
    if-lez p2, :cond_7

    .line 235
    .line 236
    iget-object p2, p1, Lf87;->d:Lvu4;

    .line 237
    .line 238
    invoke-virtual {p2}, Lvu4;->g()F

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    iget-object p3, p1, Lf87;->d:Lvu4;

    .line 243
    .line 244
    invoke-virtual {p3}, Lvu4;->g()F

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    add-float/2addr p0, p3

    .line 253
    invoke-virtual {p1, p0}, Lf87;->b(F)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p1, Lf87;->d:Lvu4;

    .line 257
    .line 258
    invoke-virtual {p0}, Lvu4;->g()F

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    sub-float/2addr p0, p2

    .line 263
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    int-to-long p1, p1

    .line 268
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    int-to-long p3, p0

    .line 273
    shl-long p0, p1, v5

    .line 274
    .line 275
    and-long p2, p3, v1

    .line 276
    .line 277
    or-long v3, p0, p2

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_6
    :goto_2
    iget-object p0, p1, Lf87;->d:Lvu4;

    .line 281
    .line 282
    invoke-virtual {p0}, Lvu4;->g()F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    iget-object p3, p1, Lf87;->d:Lvu4;

    .line 287
    .line 288
    invoke-virtual {p3}, Lvu4;->g()F

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    add-float/2addr p2, p3

    .line 297
    invoke-virtual {p1, p2}, Lf87;->b(F)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p1, Lf87;->d:Lvu4;

    .line 301
    .line 302
    invoke-virtual {p1}, Lvu4;->g()F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    sub-float/2addr p1, p0

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    int-to-long p2, p0

    .line 312
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    int-to-long p0, p0

    .line 317
    shl-long/2addr p2, v5

    .line 318
    and-long/2addr p0, v1

    .line 319
    or-long v3, p2, p0

    .line 320
    .line 321
    :cond_7
    :goto_3
    return-wide v3

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(JI)J
    .locals 6

    .line 1
    iget-byte p3, p0, Lhb1;->i:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide v1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhb1;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch p3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljb1;

    .line 18
    .line 19
    iget-object p3, p0, Ljb1;->a:Lg87;

    .line 20
    .line 21
    iget-object p0, p0, Ljb1;->d:Lrn1;

    .line 22
    .line 23
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    and-long/2addr v1, p1

    .line 36
    long-to-int p0, v1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpl-float v1, v1, v5

    .line 42
    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p3, Lg87;->c:Lvu4;

    .line 47
    .line 48
    invoke-virtual {v1}, Lvu4;->g()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v2, p3, Lg87;->c:Lvu4;

    .line 53
    .line 54
    invoke-virtual {v2}, Lvu4;->g()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-float/2addr p0, v2

    .line 63
    invoke-virtual {p3, p0}, Lg87;->b(F)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p3, Lg87;->c:Lvu4;

    .line 67
    .line 68
    invoke-virtual {p0}, Lvu4;->g()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    cmpg-float p0, v1, p0

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p1, p2, v5, v0}, Lgn4;->a(JFI)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    :cond_2
    :goto_0
    return-wide v3

    .line 82
    :pswitch_0
    check-cast p0, Lib1;

    .line 83
    .line 84
    iget-object p3, p0, Lib1;->a:Lf87;

    .line 85
    .line 86
    iget-object p0, p0, Lib1;->d:Lrn1;

    .line 87
    .line 88
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    and-long/2addr v1, p1

    .line 101
    long-to-int p0, v1

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    cmpl-float v1, v1, v5

    .line 107
    .line 108
    if-lez v1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v1, p3, Lf87;->d:Lvu4;

    .line 112
    .line 113
    invoke-virtual {v1}, Lvu4;->g()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v2, p3, Lf87;->d:Lvu4;

    .line 118
    .line 119
    invoke-virtual {v2}, Lvu4;->g()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    add-float/2addr p0, v2

    .line 128
    invoke-virtual {p3, p0}, Lf87;->b(F)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p3, Lf87;->d:Lvu4;

    .line 132
    .line 133
    invoke-virtual {p0}, Lvu4;->g()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    cmpg-float p0, v1, p0

    .line 138
    .line 139
    if-nez p0, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {p1, p2, v5, v0}, Lgn4;->a(JFI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    :cond_5
    :goto_1
    return-wide v3

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
