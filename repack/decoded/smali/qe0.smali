.class public final synthetic Lqe0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Liu4;

.field public final synthetic n:Lyf0;

.field public final synthetic o:Lge0;


# direct methods
.method public synthetic constructor <init>(IZZLiu4;Lyf0;Lge0;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lqe0;->i:B

    .line 2
    .line 3
    iput p1, p0, Lqe0;->j:I

    .line 4
    .line 5
    iput-boolean p2, p0, Lqe0;->k:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lqe0;->l:Z

    .line 8
    .line 9
    iput-object p4, p0, Lqe0;->m:Liu4;

    .line 10
    .line 11
    iput-object p5, p0, Lqe0;->n:Lyf0;

    .line 12
    .line 13
    iput-object p6, p0, Lqe0;->o:Lge0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqe0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lbz2;

    .line 19
    .line 20
    move-object/from16 v7, p2

    .line 21
    .line 22
    check-cast v7, Lek0;

    .line 23
    .line 24
    move-object/from16 v8, p3

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 36
    .line 37
    if-eq v1, v6, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 41
    .line 42
    check-cast v7, Lap1;

    .line 43
    .line 44
    invoke-virtual {v7, v1, v4}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    sget-object v1, Llx3;->i:Llx3;

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v1, v4}, Lc36;->c(Lox3;F)Lox3;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/high16 v1, 0x41800000    # 16.0f

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v1, v4}, Lyh3;->i(FI)Los4;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v11, Lyo;

    .line 66
    .line 67
    new-instance v6, Lto;

    .line 68
    .line 69
    invoke-direct {v6, v4}, Lto;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v11, v1, v5, v6}, Lyo;-><init>(FZLto;)V

    .line 73
    .line 74
    .line 75
    iget v13, v0, Lqe0;->j:I

    .line 76
    .line 77
    invoke-virtual {v7, v13}, Lap1;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-boolean v14, v0, Lqe0;->k:Z

    .line 82
    .line 83
    invoke-virtual {v7, v14}, Lap1;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    or-int/2addr v1, v4

    .line 88
    iget-boolean v15, v0, Lqe0;->l:Z

    .line 89
    .line 90
    invoke-virtual {v7, v15}, Lap1;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v1, v4

    .line 95
    iget-object v4, v0, Lqe0;->m:Liu4;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v7, v5}, Lap1;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v1, v5

    .line 106
    iget-object v5, v0, Lqe0;->n:Lyf0;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v7, v6}, Lap1;->e(I)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    or-int/2addr v1, v6

    .line 117
    iget-object v0, v0, Lqe0;->o:Lge0;

    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    or-int/2addr v1, v6

    .line 124
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    if-ne v6, v3, :cond_2

    .line 131
    .line 132
    :cond_1
    new-instance v12, Lje0;

    .line 133
    .line 134
    move-object/from16 v18, v0

    .line 135
    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    move-object/from16 v17, v5

    .line 139
    .line 140
    invoke-direct/range {v12 .. v18}, Lje0;-><init>(IZZLiu4;Lyf0;Lge0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v6, v12

    .line 147
    :cond_2
    move-object/from16 v16, v6

    .line 148
    .line 149
    check-cast v16, Lco1;

    .line 150
    .line 151
    const/16 v18, 0x6186

    .line 152
    .line 153
    const/16 v19, 0x1ea

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    move-object/from16 v17, v7

    .line 161
    .line 162
    invoke-static/range {v8 .. v19}, Ltb0;->h(Lox3;Lh13;Lks4;Lxo;Lv6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    move-object/from16 v17, v7

    .line 167
    .line 168
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-object v2

    .line 172
    :pswitch_0
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lbz2;

    .line 175
    .line 176
    move-object/from16 v7, p2

    .line 177
    .line 178
    check-cast v7, Lek0;

    .line 179
    .line 180
    move-object/from16 v8, p3

    .line 181
    .line 182
    check-cast v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    and-int/lit8 v1, v8, 0x11

    .line 192
    .line 193
    if-eq v1, v6, :cond_4

    .line 194
    .line 195
    move v1, v5

    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move v1, v4

    .line 198
    :goto_1
    and-int/2addr v8, v5

    .line 199
    check-cast v7, Lap1;

    .line 200
    .line 201
    invoke-virtual {v7, v8, v1}, Lap1;->T(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    sget-object v8, Lxf0;->u:Lue5;

    .line 209
    .line 210
    invoke-static {v1, v1, v1, v1, v8}, Ldc0;->b(FFFFLuf0;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    iget v1, v0, Lqe0;->j:I

    .line 215
    .line 216
    if-nez v1, :cond_5

    .line 217
    .line 218
    move v11, v5

    .line 219
    goto :goto_2

    .line 220
    :cond_5
    move v11, v4

    .line 221
    :goto_2
    iget-object v1, v0, Lqe0;->o:Lge0;

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v4, :cond_6

    .line 232
    .line 233
    if-ne v5, v3, :cond_7

    .line 234
    .line 235
    :cond_6
    new-instance v5, Ln4;

    .line 236
    .line 237
    invoke-direct {v5, v1, v6}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    move-object/from16 v16, v5

    .line 244
    .line 245
    check-cast v16, Lrn1;

    .line 246
    .line 247
    const/16 v18, 0x6

    .line 248
    .line 249
    iget-boolean v12, v0, Lqe0;->k:Z

    .line 250
    .line 251
    iget-boolean v13, v0, Lqe0;->l:Z

    .line 252
    .line 253
    iget-object v14, v0, Lqe0;->m:Liu4;

    .line 254
    .line 255
    iget-object v15, v0, Lqe0;->n:Lyf0;

    .line 256
    .line 257
    move-object/from16 v17, v7

    .line 258
    .line 259
    invoke-static/range {v9 .. v18}, Lkd0;->b(JZZZLiu4;Lyf0;Lrn1;Lek0;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    move-object/from16 v17, v7

    .line 264
    .line 265
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 266
    .line 267
    .line 268
    :goto_3
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
