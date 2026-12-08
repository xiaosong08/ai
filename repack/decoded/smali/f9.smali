.class public final Lf9;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf9;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lf9;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lf9;->i:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lf9;->j:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lhs6;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    iget v0, v3, Lhs6;->g:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    iput v0, v3, Lhs6;->g:I

    .line 19
    .line 20
    invoke-virtual {v3}, Lhs6;->b()Las6;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 24
    monitor-exit v3

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    move-object v5, v0

    .line 38
    const-wide/16 v6, -0x1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v5, Las6;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lf9;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lhs6;

    .line 48
    .line 49
    iget-object v8, v0, Lhs6;->b:Ljava/util/logging/Logger;

    .line 50
    .line 51
    iget-object v9, v5, Las6;->c:Lgs6;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    const-string v0, "starting"

    .line 69
    .line 70
    invoke-static {v8, v5, v9, v0}, Lax5;->S(Ljava/util/logging/Logger;Las6;Lgs6;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-wide v11, v6

    .line 77
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Las6;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    sub-long/2addr v15, v11

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v10, "finished run in "

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static/range {v15 .. v16}, Lax5;->G(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v8, v5, v9, v0}, Lax5;->S(Ljava/util/logging/Logger;Las6;Lgs6;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, v1, Lf9;->j:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v8, v0

    .line 115
    check-cast v8, Lhs6;

    .line 116
    .line 117
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :try_start_4
    invoke-virtual {v8, v5, v13, v14, v2}, Lhs6;->a(Las6;JZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Lhs6;->b()Las6;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    :try_start_6
    monitor-exit v8

    .line 134
    throw v0

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v13

    .line 142
    sub-long/2addr v13, v11

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v10, "failed a run in "

    .line 149
    .line 150
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {v13, v14}, Lax5;->G(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v8, v5, v9, v2}, Lax5;->S(Ljava/util/logging/Logger;Las6;Lgs6;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    :goto_2
    :try_start_7
    iget-object v1, v1, Lf9;->j:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lhs6;

    .line 171
    .line 172
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 173
    const/4 v2, 0x0

    .line 174
    :try_start_8
    invoke-virtual {v1, v5, v6, v7, v2}, Lhs6;->a(Las6;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 175
    .line 176
    .line 177
    :try_start_9
    monitor-exit v1

    .line 178
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_3
    return-void

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    throw v0

    .line 194
    :catchall_4
    move-exception v0

    .line 195
    monitor-exit v1

    .line 196
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 197
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :catchall_5
    move-exception v0

    .line 202
    monitor-exit v3

    .line 203
    throw v0

    .line 204
    :pswitch_0
    iget-object v0, v1, Lf9;->j:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Loi6;

    .line 207
    .line 208
    invoke-static {v0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_1
    iget-object v0, v1, Lf9;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Loi6;

    .line 215
    .line 216
    invoke-static {v0}, Lsi5;->o(Landroid/content/ServiceConnection;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_2
    iget-object v0, v1, Lf9;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lp80;

    .line 223
    .line 224
    invoke-static {v0}, Los1;->c(Lp80;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_3
    iget-object v0, v1, Lf9;->j:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v3, v0

    .line 231
    check-cast v3, Li9;

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 234
    .line 235
    .line 236
    iget-object v4, v3, Li9;->v0:Landroid/view/MotionEvent;

    .line 237
    .line 238
    if-eqz v4, :cond_8

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/16 v1, 0xa

    .line 245
    .line 246
    if-eq v0, v1, :cond_8

    .line 247
    .line 248
    if-eq v0, v2, :cond_8

    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    const/4 v2, 0x7

    .line 252
    if-eq v0, v1, :cond_7

    .line 253
    .line 254
    if-eq v0, v2, :cond_7

    .line 255
    .line 256
    const/16 v5, 0x8

    .line 257
    .line 258
    const/16 v6, 0x9

    .line 259
    .line 260
    if-eq v0, v5, :cond_6

    .line 261
    .line 262
    if-eq v0, v6, :cond_7

    .line 263
    .line 264
    move v5, v1

    .line 265
    goto :goto_5

    .line 266
    :cond_6
    move v5, v6

    .line 267
    goto :goto_5

    .line 268
    :cond_7
    move v5, v2

    .line 269
    :goto_5
    iget-wide v6, v3, Li9;->w0:J

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-virtual/range {v3 .. v8}, Li9;->K(Landroid/view/MotionEvent;IJZ)V

    .line 273
    .line 274
    .line 275
    :cond_8
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
