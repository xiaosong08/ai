.class public final synthetic Lrh5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lqd4;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLqd4;Ljava/util/List;Lqd4;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrh5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrh5;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrh5;->k:Lqd4;

    .line 6
    .line 7
    iput-object p3, p0, Lrh5;->l:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lrh5;->m:Lqd4;

    .line 10
    .line 11
    iput-object p5, p0, Lrh5;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrh5;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ldk0;->a:Lwo;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lrh5;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, Lrh5;->m:Lqd4;

    .line 14
    .line 15
    iget-object v8, v0, Lrh5;->l:Ljava/util/List;

    .line 16
    .line 17
    iget-object v9, v0, Lrh5;->k:Lqd4;

    .line 18
    .line 19
    iget-boolean v0, v0, Lrh5;->j:Z

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lek0;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    and-int/lit8 v13, v12, 0x3

    .line 39
    .line 40
    if-eq v13, v5, :cond_0

    .line 41
    .line 42
    move v5, v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v11

    .line 45
    :goto_0
    and-int/2addr v12, v10

    .line 46
    check-cast v1, Lap1;

    .line 47
    .line 48
    invoke-virtual {v1, v12, v5}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v0, -0x7ba0e400

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    or-int/2addr v0, v3

    .line 71
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v3, Lwh5;

    .line 80
    .line 81
    invoke-direct {v3, v8, v7, v9, v10}, Lwh5;-><init>(Ljava/util/List;Lqd4;Lqd4;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v3, Lrn1;

    .line 88
    .line 89
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 90
    .line 91
    .line 92
    :goto_1
    move-object v14, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const v0, -0x7b9f4d5f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_2
    sget-object v18, Li30;->p:Lni0;

    .line 105
    .line 106
    new-instance v0, Lf73;

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    invoke-direct {v0, v6, v3}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 111
    .line 112
    .line 113
    const v3, -0x761f4234

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x6bd

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/high16 v23, 0x6180000

    .line 135
    .line 136
    move-object/from16 v22, v1

    .line 137
    .line 138
    invoke-static/range {v13 .. v25}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object/from16 v22, v1

    .line 143
    .line 144
    invoke-virtual/range {v22 .. v22}, Lap1;->W()V

    .line 145
    .line 146
    .line 147
    :goto_3
    return-object v2

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lek0;

    .line 151
    .line 152
    move-object/from16 v12, p2

    .line 153
    .line 154
    check-cast v12, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    and-int/lit8 v13, v12, 0x3

    .line 161
    .line 162
    if-eq v13, v5, :cond_5

    .line 163
    .line 164
    move v5, v10

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move v5, v11

    .line 167
    :goto_4
    and-int/2addr v10, v12

    .line 168
    check-cast v1, Lap1;

    .line 169
    .line 170
    invoke-virtual {v1, v10, v5}, Lap1;->T(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    const v0, 0x66e3c4b5

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    or-int/2addr v0, v3

    .line 193
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    if-ne v3, v4, :cond_7

    .line 200
    .line 201
    :cond_6
    new-instance v3, Lwh5;

    .line 202
    .line 203
    invoke-direct {v3, v8, v7, v9, v11}, Lwh5;-><init>(Ljava/util/List;Lqd4;Lqd4;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v3, Lrn1;

    .line 210
    .line 211
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 212
    .line 213
    .line 214
    :goto_5
    move-object v13, v3

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    const v0, 0x66e55795

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v11}, Lap1;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :goto_6
    sget-object v17, Li30;->q:Lni0;

    .line 227
    .line 228
    new-instance v0, Lf73;

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    invoke-direct {v0, v6, v3}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 233
    .line 234
    .line 235
    const v3, -0x2fd02b08

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v0, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x6bd

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/high16 v22, 0x6180000

    .line 256
    .line 257
    move-object/from16 v21, v1

    .line 258
    .line 259
    invoke-static/range {v12 .. v24}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_9
    move-object/from16 v21, v1

    .line 264
    .line 265
    invoke-virtual/range {v21 .. v21}, Lap1;->W()V

    .line 266
    .line 267
    .line 268
    :goto_7
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
