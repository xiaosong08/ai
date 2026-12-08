.class public final synthetic Lhe0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Loz5;


# direct methods
.method public synthetic constructor <init>(Loz5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhe0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe0;->j:Loz5;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhe0;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v4, "material"

    .line 20
    .line 21
    const-string v5, "miuix"

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v4

    .line 28
    :goto_0
    iget-object v6, v0, Lhe0;->j:Loz5;

    .line 29
    .line 30
    iget-object v0, v6, Loz5;->b:Lhy5;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "color_mode"

    .line 44
    .line 45
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v8}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "theme_document"

    .line 58
    .line 59
    invoke-interface {v8, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sget-object v9, Lfe0;->j:Lwo;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Lwo;->l(I)Lfe0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v4, Lfe0;->p:Lfe0;

    .line 88
    .line 89
    if-ne v0, v4, :cond_2

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    :cond_2
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "miuix_monet"

    .line 97
    .line 98
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lfe0;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    invoke-static {v7}, Lwo;->l(I)Lfe0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lfe0;->d()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lfe0;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {v7}, Lwo;->l(I)Lfe0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lfe0;->e()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Lwo;->l(I)Lfe0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lfe0;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Lfe0;->e()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    :cond_5
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v8, Lgu4;

    .line 178
    .line 179
    invoke-direct {v8, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Lyy5;

    .line 183
    .line 184
    const/4 v0, 0x7

    .line 185
    invoke-direct {v9, v0}, Lyy5;-><init>(B)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lxy5;

    .line 189
    .line 190
    const/16 v0, 0xf

    .line 191
    .line 192
    invoke-direct {v10, v0}, Lxy5;-><init>(B)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Lj32;

    .line 196
    .line 197
    const/4 v0, 0x4

    .line 198
    invoke-direct {v11, v6, v1, v7, v0}, Lj32;-><init>(Ljava/lang/Object;Ljava/lang/String;IB)V

    .line 199
    .line 200
    .line 201
    const-string v7, "uiMode"

    .line 202
    .line 203
    invoke-virtual/range {v6 .. v11}, Loz5;->e(Ljava/lang/String;Ljava/io/Serializable;Lco1;Lgo1;Lrn1;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_0
    move-object/from16 v14, p1

    .line 208
    .line 209
    check-cast v14, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    new-instance v15, Lyy5;

    .line 216
    .line 217
    const/16 v4, 0x9

    .line 218
    .line 219
    invoke-direct {v15, v4}, Lyy5;-><init>(B)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lxy5;

    .line 223
    .line 224
    const/16 v5, 0x11

    .line 225
    .line 226
    invoke-direct {v4, v5}, Lxy5;-><init>(B)V

    .line 227
    .line 228
    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    new-instance v5, Lgu4;

    .line 237
    .line 238
    const-string v6, "useSystemDynamicColor"

    .line 239
    .line 240
    invoke-direct {v5, v6, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lgu4;

    .line 244
    .line 245
    const-string v6, "finasu_keyColor"

    .line 246
    .line 247
    invoke-direct {v3, v6, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v5, v3}, [Lgu4;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v17

    .line 258
    iget-object v12, v0, Lhe0;->j:Loz5;

    .line 259
    .line 260
    const-string v13, "keyColor"

    .line 261
    .line 262
    move-object/from16 v16, v4

    .line 263
    .line 264
    invoke-virtual/range {v12 .. v17}, Loz5;->h(Ljava/lang/String;Ljava/lang/Object;Lco1;Lgo1;Ljava/util/Map;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    new-instance v0, Lwy5;

    .line 272
    .line 273
    const/4 v3, 0x3

    .line 274
    invoke-direct {v0, v12, v1, v3}, Lwy5;-><init>(Loz5;IB)V

    .line 275
    .line 276
    .line 277
    const-string v13, "keyColor"

    .line 278
    .line 279
    move-object/from16 v17, v0

    .line 280
    .line 281
    invoke-virtual/range {v12 .. v17}, Loz5;->e(Ljava/lang/String;Ljava/io/Serializable;Lco1;Lgo1;Lrn1;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    return-object v2

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
