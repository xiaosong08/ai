.class public final synthetic Lzq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lcom/maplesu/core/KernelSUApplication;

.field public final synthetic j:Lab5;

.field public final synthetic k:Leb5;

.field public final synthetic l:Lge7;

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lwo0;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/KernelSUApplication;Lab5;Leb5;Lge7;JJLwo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq2;->i:Lcom/maplesu/core/KernelSUApplication;

    .line 5
    .line 6
    iput-object p2, p0, Lzq2;->j:Lab5;

    .line 7
    .line 8
    iput-object p3, p0, Lzq2;->k:Leb5;

    .line 9
    .line 10
    iput-object p4, p0, Lzq2;->l:Lge7;

    .line 11
    .line 12
    iput-wide p5, p0, Lzq2;->m:J

    .line 13
    .line 14
    iput-wide p7, p0, Lzq2;->n:J

    .line 15
    .line 16
    iput-object p9, p0, Lzq2;->o:Lwo0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzq2;->i:Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    iget-object v2, v0, Lzq2;->j:Lab5;

    .line 6
    .line 7
    iget-object v3, v0, Lzq2;->k:Leb5;

    .line 8
    .line 9
    iget-object v4, v0, Lzq2;->l:Lge7;

    .line 10
    .line 11
    iget-wide v5, v0, Lzq2;->m:J

    .line 12
    .line 13
    iget-wide v7, v0, Lzq2;->n:J

    .line 14
    .line 15
    iget-object v0, v0, Lzq2;->o:Lwo0;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    sget-object v0, Lnt3;->b:Lms3;

    .line 23
    .line 24
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-static {v1}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    sget-object v12, Lnt3;->b:Lms3;

    .line 37
    .line 38
    sget-object v13, Loe7;->a:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {v1}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    iget-object v13, v13, Lge7;->g:Lrr7;

    .line 45
    .line 46
    invoke-static {v1}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    invoke-virtual {v14}, Lvr7;->i()Lqe4;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    move-object/from16 v16, v4

    .line 55
    .line 56
    invoke-virtual {v14}, Lvr7;->g()Lqe4;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-wide/from16 v17, v5

    .line 61
    .line 62
    invoke-virtual {v14}, Lvr7;->r()Lur7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v15}, Lqe4;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x1

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget-object v6, v15, Lqe4;->i:Lorg/json/JSONObject;

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    const-string v15, "modules"

    .line 81
    .line 82
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v6, 0x0

    .line 88
    :goto_0
    if-eqz v6, :cond_1

    .line 89
    .line 90
    move/from16 v6, v20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move/from16 v6, v19

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v4}, Lqe4;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_3

    .line 100
    .line 101
    const-string v15, "version"

    .line 102
    .line 103
    invoke-virtual {v4, v15}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v20

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_2
    move/from16 v4, v19

    .line 120
    .line 121
    :goto_3
    sget-object v15, Lnt3;->b:Lms3;

    .line 122
    .line 123
    if-ne v15, v0, :cond_6

    .line 124
    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v10}, Lxr7;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    :cond_4
    sget-object v0, Lnt3;->b:Lms3;

    .line 164
    .line 165
    if-ne v0, v12, :cond_6

    .line 166
    .line 167
    if-eqz v13, :cond_5

    .line 168
    .line 169
    invoke-virtual {v14}, Lvr7;->k()Lsr7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lsr7;->b:Lrr7;

    .line 174
    .line 175
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    :cond_5
    move/from16 v0, v20

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move/from16 v0, v19

    .line 185
    .line 186
    :goto_4
    if-eqz v6, :cond_7

    .line 187
    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    iget-object v9, v5, Lur7;->a:Lqe4;

    .line 191
    .line 192
    invoke-virtual {v9}, Lqe4;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_7

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    move/from16 v9, v20

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move/from16 v9, v19

    .line 204
    .line 205
    :goto_5
    iput-boolean v9, v2, Lab5;->i:Z

    .line 206
    .line 207
    if-nez v9, :cond_8

    .line 208
    .line 209
    const-string v2, "CAPABILITIES_UNVERIFIED"

    .line 210
    .line 211
    iput-object v2, v3, Leb5;->i:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_8
    iget-object v2, v5, Lur7;->a:Lqe4;

    .line 214
    .line 215
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual/range {v16 .. v16}, Lge7;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    const-string v3, "live"

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    const-string v3, "recovery"

    .line 229
    .line 230
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    sub-long v10, v10, v17

    .line 235
    .line 236
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    sub-long/2addr v12, v7

    .line 241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    iget-object v1, v1, Lcom/maplesu/core/KernelSUApplication;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    sub-long/2addr v7, v14

    .line 252
    const-string v1, " authoritySynchronized=true modules="

    .line 253
    .line 254
    const-string v5, " version="

    .line 255
    .line 256
    const-string v14, "Ultra startup result ready="

    .line 257
    .line 258
    invoke-static {v14, v1, v5, v9, v6}, Ltc5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const-string v5, " authorization="

    .line 263
    .line 264
    const-string v6, " scopeCurrent="

    .line 265
    .line 266
    invoke-static {v1, v4, v5, v2, v6}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v2, " path="

    .line 270
    .line 271
    const-string v4, " passMs="

    .line 272
    .line 273
    invoke-static {v2, v3, v4, v1, v0}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v0, " requestElapsedMs="

    .line 280
    .line 281
    const-string v2, " startupElapsedMs="

    .line 282
    .line 283
    invoke-static {v1, v12, v13, v0, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "KernelSU"

    .line 294
    .line 295
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0
.end method
