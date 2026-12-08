.class public final synthetic Lkh2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lnh2;


# direct methods
.method public synthetic constructor <init>(Lnh2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkh2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh2;->j:Lnh2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh2;->i:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v0, v0, Lkh2;->j:Lnh2;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lb05;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lnh2;->a:Lfp0;

    .line 22
    .line 23
    new-instance v5, Lmh2;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v5, v0, v3, v6}, Lmh2;-><init>(Lnh2;Lbn0;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3, v3, v5, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lb05;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-wide v5, v1, Lb05;->c:J

    .line 41
    .line 42
    iput-wide v5, v0, Lnh2;->g:J

    .line 43
    .line 44
    iget-object v1, v0, Lnh2;->a:Lfp0;

    .line 45
    .line 46
    new-instance v5, Lmh2;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v5, v0, v3, v6}, Lmh2;-><init>(Lnh2;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v3, v5, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_1
    move-object/from16 v7, p1

    .line 57
    .line 58
    check-cast v7, Lhy2;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lnh2;->e:Ljf;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x0

    .line 76
    cmpl-float v3, v1, v2

    .line 77
    .line 78
    if-lez v3, :cond_4

    .line 79
    .line 80
    const v3, 0x3d75c28f    # 0.06f

    .line 81
    .line 82
    .line 83
    mul-float/2addr v3, v1

    .line 84
    const-wide v5, -0x100000000L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6, v3}, Lee0;->c(JF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    const/16 v15, 0xc

    .line 94
    .line 95
    const/16 v16, 0x3e

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v7 .. v16}, Lx31;->t0(Lx31;JJJFII)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lnh2;->h:Landroid/graphics/RuntimeShader;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v8, v0, Lnh2;->b:Ljj1;

    .line 110
    .line 111
    iget-object v9, v7, Lhy2;->i:Lx80;

    .line 112
    .line 113
    invoke-interface {v9}, Lx31;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    new-instance v12, Lw26;

    .line 118
    .line 119
    invoke-direct {v12, v10, v11}, Lw26;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lnh2;->f:Ljf;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v8, v12, v0}, Ljj1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lgn4;

    .line 133
    .line 134
    iget-wide v10, v0, Lgn4;->a:J

    .line 135
    .line 136
    invoke-interface {v9}, Lx31;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const/16 v0, 0x20

    .line 141
    .line 142
    shr-long/2addr v12, v0

    .line 143
    long-to-int v8, v12

    .line 144
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-interface {v9}, Lx31;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    const-wide v14, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long/2addr v12, v14

    .line 158
    long-to-int v12, v12

    .line 159
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v3, v8, v12}, Lg3;->n(Landroid/graphics/RuntimeShader;FF)V

    .line 164
    .line 165
    .line 166
    const v8, 0x3df5c28f    # 0.12f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v1, v8

    .line 170
    invoke-static {v5, v6, v1}, Lee0;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-static {v5, v6}, Ldc0;->X(J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v3, v1}, Lg3;->o(Landroid/graphics/RuntimeShader;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9}, Lx31;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    invoke-static {v5, v6}, Lw26;->b(J)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const v5, 0x3f99999a    # 1.2f

    .line 190
    .line 191
    .line 192
    mul-float/2addr v1, v5

    .line 193
    invoke-static {v3, v1}, Lg3;->m(Landroid/graphics/RuntimeShader;F)V

    .line 194
    .line 195
    .line 196
    shr-long v5, v10, v0

    .line 197
    .line 198
    long-to-int v1, v5

    .line 199
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-interface {v9}, Lx31;->a()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    shr-long/2addr v5, v0

    .line 208
    long-to-int v0, v5

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    cmpg-float v5, v1, v2

    .line 214
    .line 215
    if-gez v5, :cond_0

    .line 216
    .line 217
    move v1, v2

    .line 218
    :cond_0
    cmpl-float v5, v1, v0

    .line 219
    .line 220
    if-lez v5, :cond_1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    move v0, v1

    .line 224
    :goto_0
    and-long v5, v10, v14

    .line 225
    .line 226
    long-to-int v1, v5

    .line 227
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-interface {v9}, Lx31;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    and-long/2addr v5, v14

    .line 236
    long-to-int v5, v5

    .line 237
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    cmpg-float v6, v1, v2

    .line 242
    .line 243
    if-gez v6, :cond_2

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_2
    move v2, v1

    .line 247
    :goto_1
    cmpl-float v1, v2, v5

    .line 248
    .line 249
    if-lez v1, :cond_3

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    move v5, v2

    .line 253
    :goto_2
    invoke-static {v3, v0, v5}, Lg3;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 254
    .line 255
    .line 256
    new-instance v8, Lm50;

    .line 257
    .line 258
    invoke-direct {v8, v3}, Lm50;-><init>(Landroid/graphics/Shader;)V

    .line 259
    .line 260
    .line 261
    const/16 v15, 0xc

    .line 262
    .line 263
    const/16 v16, 0x3e

    .line 264
    .line 265
    const-wide/16 v9, 0x0

    .line 266
    .line 267
    const-wide/16 v11, 0x0

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    invoke-static/range {v7 .. v16}, Lx31;->N0(Lx31;Ll50;JJFLy31;II)V

    .line 272
    .line 273
    .line 274
    :cond_4
    invoke-virtual {v7}, Lhy2;->b()V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
