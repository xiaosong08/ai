.class public final synthetic Lws6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lrn1;

.field public final synthetic m:Z

.field public final synthetic n:Lrn1;


# direct methods
.method public synthetic constructor <init>(ZZLrn1;ZLrn1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lws6;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lws6;->j:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lws6;->k:Z

    .line 6
    .line 7
    iput-object p3, p0, Lws6;->l:Lrn1;

    .line 8
    .line 9
    iput-boolean p4, p0, Lws6;->m:Z

    .line 10
    .line 11
    iput-object p5, p0, Lws6;->n:Lrn1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lws6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-boolean v6, v0, Lws6;->m:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lws6;->k:Z

    .line 14
    .line 15
    iget-boolean v8, v0, Lws6;->j:Z

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lpm5;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lek0;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v10, 0x11

    .line 40
    .line 41
    if-eq v1, v3, :cond_0

    .line 42
    .line 43
    move v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v5

    .line 46
    :goto_0
    and-int/lit8 v3, v10, 0x1

    .line 47
    .line 48
    check-cast v9, Lap1;

    .line 49
    .line 50
    invoke-virtual {v9, v3, v1}, Lap1;->T(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    const v1, 0x77a2703e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 62
    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    const v1, 0x77a2c087

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 70
    .line 71
    .line 72
    xor-int/lit8 v12, v6, 0x1

    .line 73
    .line 74
    sget-object v19, Lfa7;->r:Lni0;

    .line 75
    .line 76
    const/high16 v21, 0x6000000

    .line 77
    .line 78
    const/16 v22, 0xfa

    .line 79
    .line 80
    iget-object v10, v0, Lws6;->l:Lrn1;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    move-object/from16 v20, v9

    .line 93
    .line 94
    invoke-static/range {v10 .. v22}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v5}, Lap1;->r(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const v1, 0x77aa4648

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v5}, Lap1;->r(Z)V

    .line 108
    .line 109
    .line 110
    :goto_1
    xor-int/lit8 v12, v6, 0x1

    .line 111
    .line 112
    new-instance v1, Lf10;

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    invoke-direct {v1, v3, v6}, Lf10;-><init>(BZ)V

    .line 116
    .line 117
    .line 118
    const v3, 0x6849d2d5

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    const/high16 v21, 0x6000000

    .line 126
    .line 127
    const/16 v22, 0xfa

    .line 128
    .line 129
    iget-object v10, v0, Lws6;->n:Lrn1;

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const-wide/16 v14, 0x0

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-object/from16 v20, v9

    .line 142
    .line 143
    invoke-static/range {v10 .. v22}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v5}, Lap1;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const v0, 0x77b28a08

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v0}, Lap1;->c0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v5}, Lap1;->r(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    invoke-virtual {v9}, Lap1;->W()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v2

    .line 164
    :pswitch_0
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lpm5;

    .line 167
    .line 168
    move-object/from16 v9, p2

    .line 169
    .line 170
    check-cast v9, Lek0;

    .line 171
    .line 172
    move-object/from16 v10, p3

    .line 173
    .line 174
    check-cast v10, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    and-int/lit8 v1, v10, 0x11

    .line 184
    .line 185
    if-eq v1, v3, :cond_4

    .line 186
    .line 187
    move v1, v4

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move v1, v5

    .line 190
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 191
    .line 192
    check-cast v9, Lap1;

    .line 193
    .line 194
    invoke-virtual {v9, v3, v1}, Lap1;->T(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    if-eqz v8, :cond_5

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    if-nez v7, :cond_6

    .line 204
    .line 205
    const v1, 0x7800bfe2

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 209
    .line 210
    .line 211
    xor-int/lit8 v12, v6, 0x1

    .line 212
    .line 213
    sget-object v15, Le26;->K:Lni0;

    .line 214
    .line 215
    const/high16 v17, 0x180000

    .line 216
    .line 217
    const/16 v18, 0x3a

    .line 218
    .line 219
    iget-object v10, v0, Lws6;->l:Lrn1;

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    move-object/from16 v16, v9

    .line 225
    .line 226
    invoke-static/range {v10 .. v18}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v5}, Lap1;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    const v1, 0x78053512

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v1}, Lap1;->c0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v5}, Lap1;->r(Z)V

    .line 240
    .line 241
    .line 242
    :goto_4
    xor-int/lit8 v12, v6, 0x1

    .line 243
    .line 244
    new-instance v1, Lf10;

    .line 245
    .line 246
    const/4 v3, 0x4

    .line 247
    invoke-direct {v1, v3, v6}, Lf10;-><init>(BZ)V

    .line 248
    .line 249
    .line 250
    const v3, 0x784f542e

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v1, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    const/high16 v17, 0x180000

    .line 258
    .line 259
    const/16 v18, 0x3a

    .line 260
    .line 261
    iget-object v10, v0, Lws6;->n:Lrn1;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    move-object/from16 v16, v9

    .line 267
    .line 268
    invoke-static/range {v10 .. v18}, Lr9;->k(Lrn1;Lox3;ZLo52;Lxz5;Lgo1;Lek0;II)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    move-object/from16 v16, v9

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 275
    .line 276
    .line 277
    :goto_5
    return-object v2

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
