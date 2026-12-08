.class public final Ll47;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf08;Landroid/app/Activity;Ljava/lang/String;JLfa4;Lg16;Lab5;Lux3;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll47;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ll47;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll47;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll47;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ll47;->o:J

    .line 11
    .line 12
    iput-object p6, p0, Ll47;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Ll47;->s:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p8, p0, Ll47;->t:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p9, p0, Ll47;->u:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p10}, Lmm6;-><init>(ILbn0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;JLeb5;Ljava/lang/String;Lvb6;Lgo1;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll47;->m:B

    .line 25
    iput-object p1, p0, Ll47;->q:Ljava/lang/Object;

    iput-object p2, p0, Ll47;->r:Ljava/lang/Object;

    iput-wide p3, p0, Ll47;->o:J

    iput-object p5, p0, Ll47;->s:Ljava/lang/Object;

    iput-object p6, p0, Ll47;->n:Ljava/lang/String;

    iput-object p7, p0, Ll47;->t:Ljava/lang/Object;

    iput-object p8, p0, Ll47;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll47;->m:B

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
    invoke-virtual {p0, p2, p1}, Ll47;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll47;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll47;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsd5;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ll47;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ll47;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ll47;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll47;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Ll47;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ll47;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll47;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll47;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll47;->q:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ll47;

    .line 19
    .line 20
    iget-object v1, v0, Ll47;->p:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lf08;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Landroid/app/Activity;

    .line 27
    .line 28
    move-object v13, v5

    .line 29
    check-cast v13, Lfa4;

    .line 30
    .line 31
    move-object v14, v4

    .line 32
    check-cast v14, Lg16;

    .line 33
    .line 34
    move-object v15, v3

    .line 35
    check-cast v15, Lab5;

    .line 36
    .line 37
    move-object/from16 v16, v2

    .line 38
    .line 39
    check-cast v16, Lux3;

    .line 40
    .line 41
    iget-object v10, v0, Ll47;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v11, v0, Ll47;->o:J

    .line 44
    .line 45
    move-object/from16 v17, p1

    .line 46
    .line 47
    invoke-direct/range {v7 .. v17}, Ll47;-><init>(Lf08;Landroid/app/Activity;Ljava/lang/String;JLfa4;Lg16;Lab5;Lux3;Lbn0;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :pswitch_0
    new-instance v8, Ll47;

    .line 52
    .line 53
    move-object v9, v6

    .line 54
    check-cast v9, Ljava/io/File;

    .line 55
    .line 56
    move-object v10, v5

    .line 57
    check-cast v10, Ljava/io/File;

    .line 58
    .line 59
    move-object v13, v4

    .line 60
    check-cast v13, Leb5;

    .line 61
    .line 62
    move-object v15, v3

    .line 63
    check-cast v15, Lvb6;

    .line 64
    .line 65
    move-object/from16 v16, v2

    .line 66
    .line 67
    check-cast v16, Lgo1;

    .line 68
    .line 69
    iget-wide v11, v0, Ll47;->o:J

    .line 70
    .line 71
    iget-object v14, v0, Ll47;->n:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v17, p1

    .line 74
    .line 75
    invoke-direct/range {v8 .. v17}, Ll47;-><init>(Ljava/io/File;Ljava/io/File;JLeb5;Ljava/lang/String;Lvb6;Lgo1;Lbn0;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    iput-object v0, v8, Ll47;->p:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v8

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ll47;->m:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "/webroot"

    .line 12
    .line 13
    const-string v5, "/data/adb/modules/"

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lf08;

    .line 21
    .line 22
    iget-boolean v6, v6, Lf08;->a:Z

    .line 23
    .line 24
    if-nez v6, :cond_5

    .line 25
    .line 26
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, Lf08;

    .line 30
    .line 31
    iget-object v6, v1, Ll47;->q:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v8, v6

    .line 34
    check-cast v8, Landroid/app/Activity;

    .line 35
    .line 36
    iget-object v9, v1, Ll47;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v10, v1, Ll47;->o:J

    .line 39
    .line 40
    iget-object v6, v1, Ll47;->r:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v12, v6

    .line 43
    check-cast v12, Lfa4;

    .line 44
    .line 45
    invoke-virtual/range {v7 .. v12}, Lf08;->b(Landroid/app/Activity;Ljava/lang/String;JLfa4;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v6, Lf08;

    .line 56
    .line 57
    iget-object v7, v1, Ll47;->s:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lg16;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v8, v6, Lf08;->i:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v8

    .line 70
    :try_start_0
    invoke-virtual {v6}, Lf08;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_1

    .line 75
    .line 76
    move v6, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-object v7, v6, Lf08;->d:Lg16;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    move v6, v3

    .line 81
    :goto_0
    monitor-exit v8

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    sget-object v0, Ldu7;->a:Ldu7;

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_2
    iget-object v6, v1, Ll47;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lab5;

    .line 91
    .line 92
    iput-boolean v3, v6, Lab5;->i:Z

    .line 93
    .line 94
    :try_start_1
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lf08;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lf08;

    .line 104
    .line 105
    iget-object v7, v1, Ll47;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lux3;

    .line 108
    .line 109
    iget-object v8, v7, Lux3;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v8, v6, Lf08;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v7, Lux3;->y:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v7, v6, Lf08;->n:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, v1, Ll47;->n:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v6, Lf08;->j:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v1, Ll47;->q:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Landroid/app/Activity;

    .line 136
    .line 137
    const v6, 0x7f0b0029

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v7, v1, Ll47;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Lux3;

    .line 147
    .line 148
    iget-object v7, v7, Lux3;->b:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, " - "

    .line 159
    .line 160
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v5, v6}, Li3;->p(Landroid/app/Activity;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Landroid/webkit/WebView;

    .line 174
    .line 175
    iget-object v6, v1, Ll47;->q:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Landroid/app/Activity;

    .line 178
    .line 179
    invoke-direct {v5, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Lf08;

    .line 185
    .line 186
    iput-object v5, v6, Lf08;->c:Landroid/webkit/WebView;

    .line 187
    .line 188
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lab;

    .line 192
    .line 193
    iget-object v7, v1, Ll47;->q:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Landroid/app/Activity;

    .line 196
    .line 197
    const/16 v8, 0xc

    .line 198
    .line 199
    invoke-direct {v6, v7, v8}, Lab;-><init>(Landroid/content/Context;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6}, Lab;->h(Lab;)Landroid/content/SharedPreferences;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const-string v7, "enable_web_debugging"

    .line 207
    .line 208
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-static {v6}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 226
    .line 227
    .line 228
    new-instance v9, Ljava/io/File;

    .line 229
    .line 230
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, Lf08;

    .line 233
    .line 234
    iget-object v6, v6, Lf08;->j:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v6, :cond_4

    .line 237
    .line 238
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v7, Lvd6;

    .line 246
    .line 247
    iget-object v0, v1, Ll47;->q:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v8, v0

    .line 250
    check-cast v8, Landroid/app/Activity;

    .line 251
    .line 252
    iget-object v0, v1, Ll47;->s:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    check-cast v10, Lg16;

    .line 256
    .line 257
    iget-object v0, v1, Ll47;->p:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lf08;

    .line 260
    .line 261
    new-instance v11, Lh1;

    .line 262
    .line 263
    const/16 v6, 0x14

    .line 264
    .line 265
    invoke-direct {v11, v0, v6}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Lq18;

    .line 269
    .line 270
    invoke-direct {v12, v0, v5}, Lq18;-><init>(Lf08;Landroid/webkit/WebView;)V

    .line 271
    .line 272
    .line 273
    new-instance v13, Lq18;

    .line 274
    .line 275
    invoke-direct {v13, v0, v5}, Lq18;-><init>(Lf08;Landroid/webkit/WebView;)V

    .line 276
    .line 277
    .line 278
    invoke-direct/range {v7 .. v13}, Lvd6;-><init>(Landroid/content/Context;Ljava/io/File;Lg16;Lh1;Lq18;Lq18;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Ll47;->p:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lf08;

    .line 284
    .line 285
    iput-object v7, v0, Lf08;->h:Lvd6;

    .line 286
    .line 287
    new-instance v0, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v6, "mui.kernelsu.org"

    .line 293
    .line 294
    const-string v8, "/"

    .line 295
    .line 296
    new-instance v9, Lhu4;

    .line 297
    .line 298
    invoke-direct {v9, v8, v7}, Lhu4;-><init>(Ljava/lang/String;Li18;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    new-instance v7, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    :goto_1
    if-ge v2, v8, :cond_3

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    check-cast v9, Lhu4;

    .line 322
    .line 323
    iget-object v10, v9, Lhu4;->a:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v9, v9, Lhu4;->b:Li18;

    .line 326
    .line 327
    new-instance v11, Lj18;

    .line 328
    .line 329
    invoke-direct {v11, v6, v10, v9}, Lj18;-><init>(Ljava/lang/String;Ljava/lang/String;Li18;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_3
    new-instance v0, Lk18;

    .line 337
    .line 338
    invoke-direct {v0, v7}, Lk18;-><init>(Ljava/util/ArrayList;)V

    .line 339
    .line 340
    .line 341
    new-instance v8, Lvs4;

    .line 342
    .line 343
    const/16 v2, 0xe

    .line 344
    .line 345
    invoke-direct {v8, v2}, Lvs4;-><init>(B)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Ll47;->q:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Landroid/app/Activity;

    .line 351
    .line 352
    new-instance v11, Lcx6;

    .line 353
    .line 354
    const/16 v6, 0x12

    .line 355
    .line 356
    invoke-direct {v11, v2, v6}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v1, Ll47;->p:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v6, Lf08;

    .line 362
    .line 363
    new-instance v12, Ls07;

    .line 364
    .line 365
    const/16 v7, 0x18

    .line 366
    .line 367
    invoke-direct {v12, v6, v2, v7}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    new-instance v6, Lr18;

    .line 371
    .line 372
    iget-object v2, v1, Ll47;->q:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v9, v2

    .line 375
    check-cast v9, Landroid/app/Activity;

    .line 376
    .line 377
    iget-object v2, v1, Ll47;->p:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v10, v2

    .line 380
    check-cast v10, Lf08;

    .line 381
    .line 382
    move-object v7, v0

    .line 383
    invoke-direct/range {v6 .. v12}, Lr18;-><init>(Lk18;Lvs4;Landroid/app/Activity;Lf08;Lcx6;Ls07;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Ll47;->p:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lf08;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v2, Lhz7;

    .line 397
    .line 398
    invoke-direct {v2, v0}, Lhz7;-><init>(Lf08;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lx18;

    .line 405
    .line 406
    iget-object v2, v1, Ll47;->p:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lf08;

    .line 409
    .line 410
    invoke-direct {v0, v2}, Lx18;-><init>(Lf08;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, v1, Ll47;->p:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lf08;

    .line 416
    .line 417
    new-instance v6, Llz7;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-direct {v6, v2, v4}, Llz7;-><init>(Lf08;Llc1;)V

    .line 423
    .line 424
    .line 425
    iput-object v6, v2, Lf08;->f:Llz7;

    .line 426
    .line 427
    iget-object v2, v1, Ll47;->p:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lf08;

    .line 430
    .line 431
    iput-object v0, v2, Lf08;->e:Lx18;

    .line 432
    .line 433
    const-string v2, "ksu"

    .line 434
    .line 435
    invoke-virtual {v5, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Ll47;->p:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lf08;

    .line 441
    .line 442
    iget-object v0, v0, Lf08;->f:Llz7;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const-string v2, "ksu_download"

    .line 448
    .line 449
    invoke-virtual {v5, v0, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v1, Ll47;->p:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lf08;

    .line 455
    .line 456
    new-instance v2, Ln94;

    .line 457
    .line 458
    invoke-direct {v2, v0, v3}, Ln94;-><init>(Lf08;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v1, Ll47;->p:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lf08;

    .line 467
    .line 468
    sget-object v2, Ltz7;->a:Ltz7;

    .line 469
    .line 470
    iget-object v0, v0, Lf08;->o:Lzu4;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    .line 474
    .line 475
    sget-object v0, Ldu7;->a:Ldu7;

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    goto :goto_2

    .line 480
    :cond_4
    :try_start_2
    const-string v0, "modDir"

    .line 481
    .line 482
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    :goto_2
    iget-object v2, v1, Ll47;->p:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lf08;

    .line 489
    .line 490
    iget-object v1, v1, Ll47;->q:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Landroid/app/Activity;

    .line 493
    .line 494
    invoke-virtual {v2, v1}, Lf08;->d(Landroid/app/Activity;)V

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    monitor-exit v8

    .line 500
    throw v0

    .line 501
    :cond_5
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 502
    .line 503
    :goto_4
    return-object v0

    .line 504
    :pswitch_0
    iget-object v0, v1, Ll47;->t:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lvb6;

    .line 507
    .line 508
    const-string v5, "Last-Modified"

    .line 509
    .line 510
    const-string v6, "lastModified"

    .line 511
    .line 512
    const-string v7, "Download identity changed; retry from start"

    .line 513
    .line 514
    const-string v8, "ETag"

    .line 515
    .line 516
    const-string v9, "etag"

    .line 517
    .line 518
    iget-object v10, v1, Ll47;->s:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v10, Leb5;

    .line 521
    .line 522
    iget-wide v11, v1, Ll47;->o:J

    .line 523
    .line 524
    const-string v13, ""

    .line 525
    .line 526
    iget-object v14, v1, Ll47;->r:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v14, Ljava/io/File;

    .line 529
    .line 530
    iget-object v15, v1, Ll47;->q:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v15, Ljava/io/File;

    .line 533
    .line 534
    iget-object v4, v1, Ll47;->p:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v4, Lsd5;

    .line 537
    .line 538
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget v2, v4, Lsd5;->l:I

    .line 542
    .line 543
    iget-object v3, v4, Lsd5;->n:Ldt1;

    .line 544
    .line 545
    iget-object v4, v4, Lsd5;->o:Lud5;

    .line 546
    .line 547
    move-object/from16 p1, v4

    .line 548
    .line 549
    const/16 v4, 0x1a0

    .line 550
    .line 551
    if-ne v2, v4, :cond_6

    .line 552
    .line 553
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 554
    .line 555
    .line 556
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 557
    .line 558
    .line 559
    :cond_6
    const/16 v4, 0xc8

    .line 560
    .line 561
    move-object/from16 v17, v7

    .line 562
    .line 563
    const/16 v7, 0xce

    .line 564
    .line 565
    if-eq v2, v4, :cond_8

    .line 566
    .line 567
    if-ne v2, v7, :cond_7

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_7
    const-string v0, "HTTP "

    .line 571
    .line 572
    invoke-static {v2, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :goto_5
    const/4 v4, 0x0

    .line 580
    goto/16 :goto_18

    .line 581
    .line 582
    :cond_8
    :goto_6
    const-string v4, "Content-Range"

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    if-nez v4, :cond_9

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    :cond_9
    if-eqz v4, :cond_b

    .line 592
    .line 593
    const-string v18, "bytes (\\d+)-(\\d+)/(\\d+|\\*)"

    .line 594
    .line 595
    invoke-static/range {v18 .. v18}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 610
    .line 611
    .line 612
    move-result v18

    .line 613
    if-nez v18, :cond_a

    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_a
    move-wide/from16 v20, v11

    .line 617
    .line 618
    new-instance v11, Lgm3;

    .line 619
    .line 620
    invoke-direct {v11, v7, v4}, Lgm3;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_b
    :goto_7
    move-wide/from16 v20, v11

    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    :goto_8
    const-wide/16 v22, 0x0

    .line 628
    .line 629
    const/16 v4, 0xce

    .line 630
    .line 631
    if-ne v2, v4, :cond_c

    .line 632
    .line 633
    cmp-long v7, v20, v22

    .line 634
    .line 635
    if-lez v7, :cond_c

    .line 636
    .line 637
    const/4 v7, 0x1

    .line 638
    goto :goto_9

    .line 639
    :cond_c
    const/4 v7, 0x0

    .line 640
    :goto_9
    if-ne v2, v4, :cond_17

    .line 641
    .line 642
    if-eqz v11, :cond_16

    .line 643
    .line 644
    invoke-virtual {v11}, Lgm3;->a()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lem3;

    .line 649
    .line 650
    const/4 v4, 0x1

    .line 651
    invoke-virtual {v2, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v2}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    if-eqz v2, :cond_16

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 664
    .line 665
    .line 666
    move-result-wide v18

    .line 667
    cmp-long v2, v18, v20

    .line 668
    .line 669
    if-nez v2, :cond_16

    .line 670
    .line 671
    iget-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v2, Lorg/json/JSONObject;

    .line 674
    .line 675
    if-eqz v2, :cond_d

    .line 676
    .line 677
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    goto :goto_a

    .line 682
    :cond_d
    const/4 v2, 0x0

    .line 683
    :goto_a
    if-nez v2, :cond_e

    .line 684
    .line 685
    move-object v2, v13

    .line 686
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-lez v4, :cond_11

    .line 691
    .line 692
    invoke-virtual {v3, v8}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-nez v4, :cond_f

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    :cond_f
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_10

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_10
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 710
    .line 711
    .line 712
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_5

    .line 716
    .line 717
    :cond_11
    :goto_b
    iget-object v4, v10, Leb5;->i:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v4, Lorg/json/JSONObject;

    .line 720
    .line 721
    if-eqz v4, :cond_12

    .line 722
    .line 723
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    goto :goto_c

    .line 728
    :cond_12
    const/4 v4, 0x0

    .line 729
    :goto_c
    if-nez v4, :cond_13

    .line 730
    .line 731
    move-object v4, v13

    .line 732
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_17

    .line 737
    .line 738
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-lez v2, :cond_17

    .line 743
    .line 744
    invoke-virtual {v3, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-nez v2, :cond_14

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    :cond_14
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_15

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_15
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 759
    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 762
    .line 763
    .line 764
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_5

    .line 768
    .line 769
    :cond_16
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 770
    .line 771
    .line 772
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 773
    .line 774
    .line 775
    const-string v0, "Invalid Content-Range; retry from start"

    .line 776
    .line 777
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_5

    .line 781
    .line 782
    :cond_17
    :goto_d
    if-eqz v7, :cond_18

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_18
    move-wide/from16 v20, v22

    .line 786
    .line 787
    :goto_e
    if-eqz v11, :cond_1a

    .line 788
    .line 789
    invoke-virtual {v11}, Lgm3;->a()Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    const/4 v4, 0x3

    .line 794
    check-cast v2, Lem3;

    .line 795
    .line 796
    invoke-virtual {v2, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Ljava/lang/String;

    .line 801
    .line 802
    if-eqz v2, :cond_1a

    .line 803
    .line 804
    const-string v4, "*"

    .line 805
    .line 806
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-nez v4, :cond_19

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_19
    const/4 v2, 0x0

    .line 814
    :goto_f
    if-eqz v2, :cond_1a

    .line 815
    .line 816
    const/16 v4, 0xa

    .line 817
    .line 818
    invoke-static {v4, v2}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    goto :goto_10

    .line 823
    :cond_1a
    const/4 v2, 0x0

    .line 824
    :goto_10
    if-eqz v2, :cond_1b

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 827
    .line 828
    .line 829
    move-result-wide v10

    .line 830
    goto :goto_11

    .line 831
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lud5;->c()J

    .line 832
    .line 833
    .line 834
    move-result-wide v10

    .line 835
    cmp-long v2, v10, v22

    .line 836
    .line 837
    if-gez v2, :cond_1c

    .line 838
    .line 839
    const-wide/16 v10, -0x1

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_1c
    add-long v10, v20, v10

    .line 843
    .line 844
    :goto_11
    const-wide/32 v16, 0x42000000

    .line 845
    .line 846
    .line 847
    cmp-long v2, v10, v16

    .line 848
    .line 849
    if-gtz v2, :cond_25

    .line 850
    .line 851
    new-instance v2, Lorg/json/JSONObject;

    .line 852
    .line 853
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 854
    .line 855
    .line 856
    const-string v4, "url"

    .line 857
    .line 858
    iget-object v12, v1, Ll47;->n:Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v2, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const-string v4, "sha256"

    .line 865
    .line 866
    iget-object v12, v0, Lvb6;->j:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v2, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    const-string v4, "theme"

    .line 873
    .line 874
    invoke-virtual {v0}, Lvb6;->a()Lorg/json/JSONObject;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v3, v8}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    if-nez v2, :cond_1d

    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    :cond_1d
    if-nez v2, :cond_1e

    .line 890
    .line 891
    move-object v2, v13

    .line 892
    :cond_1e
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v3, v5}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-nez v2, :cond_1f

    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    goto :goto_12

    .line 904
    :cond_1f
    move-object v4, v2

    .line 905
    :goto_12
    if-nez v4, :cond_20

    .line 906
    .line 907
    goto :goto_13

    .line 908
    :cond_20
    move-object v13, v4

    .line 909
    :goto_13
    invoke-virtual {v0, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v14, v0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {p1 .. p1}, Lud5;->b()Ljava/io/InputStream;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iget-object v0, v1, Ll47;->u:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lgo1;

    .line 930
    .line 931
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 932
    .line 933
    invoke-direct {v3, v15, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 934
    .line 935
    .line 936
    const/high16 v4, 0x10000

    .line 937
    .line 938
    :try_start_4
    new-array v4, v4, [B

    .line 939
    .line 940
    :goto_14
    iget-object v5, v1, Lcn0;->j:Lwo0;

    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {v5}, Lyb0;->w(Lwo0;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-ltz v5, :cond_22

    .line 953
    .line 954
    int-to-long v6, v5

    .line 955
    add-long v6, v20, v6

    .line 956
    .line 957
    cmp-long v8, v6, v16

    .line 958
    .line 959
    if-gtz v8, :cond_21

    .line 960
    .line 961
    const/4 v8, 0x0

    .line 962
    invoke-virtual {v3, v4, v8, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 963
    .line 964
    .line 965
    new-instance v5, Ljava/lang/Long;

    .line 966
    .line 967
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 968
    .line 969
    .line 970
    new-instance v9, Ljava/lang/Long;

    .line 971
    .line 972
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v0, v5, v9}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-wide/from16 v20, v6

    .line 979
    .line 980
    goto :goto_14

    .line 981
    :catchall_2
    move-exception v0

    .line 982
    move-object v1, v0

    .line 983
    goto :goto_16

    .line 984
    :cond_21
    const-string v0, "Failed requirement."

    .line 985
    .line 986
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 987
    .line 988
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v1

    .line 992
    :cond_22
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 997
    .line 998
    .line 999
    cmp-long v0, v10, v22

    .line 1000
    .line 1001
    if-ltz v0, :cond_24

    .line 1002
    .line 1003
    cmp-long v0, v20, v10

    .line 1004
    .line 1005
    if-nez v0, :cond_23

    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_23
    const-string v0, "Incomplete download; resume available"

    .line 1009
    .line 1010
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1011
    .line 1012
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1016
    :cond_24
    :goto_15
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1020
    .line 1021
    .line 1022
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1023
    .line 1024
    goto :goto_18

    .line 1025
    :catchall_3
    move-exception v0

    .line 1026
    move-object v1, v0

    .line 1027
    goto :goto_17

    .line 1028
    :goto_16
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1029
    :catchall_4
    move-exception v0

    .line 1030
    :try_start_7
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1034
    :goto_17
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1035
    :catchall_5
    move-exception v0

    .line 1036
    invoke-static {v2, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :cond_25
    const-string v0, "Theme too large"

    .line 1041
    .line 1042
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_5

    .line 1046
    .line 1047
    :goto_18
    return-object v4

    .line 1048
    nop

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
