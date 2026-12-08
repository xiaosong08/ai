.class public final synthetic Lci0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lci0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lci0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lci0;->j:I

    .line 6
    .line 7
    iput-object p3, p0, Lci0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lci0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lci0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnj5;

    .line 10
    .line 11
    iget v1, p0, Lci0;->j:I

    .line 12
    .line 13
    iget-object p0, p0, Lci0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/IBinder;

    .line 16
    .line 17
    iget-object v2, v0, Lnj5;->k:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    new-instance v3, Llj5;

    .line 27
    .line 28
    invoke-direct {v3, v0, p0, v1}, Llj5;-><init>(Lnj5;Landroid/os/IBinder;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lnb7;->a:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string v0, "IPC"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lci0;->k:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lek2;

    .line 50
    .line 51
    iget v2, p0, Lci0;->j:I

    .line 52
    .line 53
    iget-object p0, p0, Lci0;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lbk2;

    .line 56
    .line 57
    :cond_1
    iget-object v3, v0, Lek2;->d:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v3

    .line 60
    :try_start_1
    iget-object v4, v0, Lek2;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v4, p0, :cond_a

    .line 71
    .line 72
    iget-boolean v4, p0, Lbk2;->e:Z

    .line 73
    .line 74
    if-nez v4, :cond_a

    .line 75
    .line 76
    iget-object v4, p0, Lbk2;->c:Lco1;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    iget-object v4, v0, Lek2;->k:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-boolean v6, p0, Lbk2;->g:Z

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    iput-boolean v1, p0, Lbk2;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    :goto_1
    monitor-exit v3

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    :try_start_2
    iput-boolean v5, p0, Lbk2;->g:Z

    .line 100
    .line 101
    iget-object v6, p0, Lbk2;->c:Lco1;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v8, "transport-error "

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v7, Lgu4;

    .line 124
    .line 125
    invoke-direct {v7, v6, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v4, p0, Lbk2;->a:Ljava/util/ArrayDeque;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    iput-boolean v1, p0, Lbk2;->d:Z

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    iget v6, p0, Lbk2;->b:I

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    sub-int/2addr v6, v7

    .line 149
    iput v6, p0, Lbk2;->b:I

    .line 150
    .line 151
    iget v6, v0, Lek2;->i:I

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-int/2addr v6, v7

    .line 158
    iput v6, v0, Lek2;->i:I

    .line 159
    .line 160
    iget-object v6, p0, Lbk2;->c:Lco1;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v7, Lgu4;

    .line 166
    .line 167
    invoke-direct {v7, v6, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    :goto_2
    monitor-exit v3

    .line 171
    :try_start_3
    iget-object v3, v7, Lgu4;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lco1;

    .line 174
    .line 175
    iget-object v4, v7, Lgu4;->j:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v3, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    .line 179
    .line 180
    iget-object v3, v7, Lgu4;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    const-string v4, "exit "

    .line 185
    .line 186
    invoke-static {v1, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_6

    .line 191
    .line 192
    iget-object v3, v7, Lgu4;->j:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    const-string v4, "transport-error "

    .line 197
    .line 198
    invoke-static {v1, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_1

    .line 203
    .line 204
    :cond_6
    iget-object v2, v0, Lek2;->d:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v2

    .line 207
    :try_start_4
    iget-object v3, v7, Lgu4;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Ljava/lang/String;

    .line 210
    .line 211
    const-string v4, "exit "

    .line 212
    .line 213
    invoke-static {v1, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    iget-object v3, p0, Lbk2;->h:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_7

    .line 222
    .line 223
    iput-boolean v5, p0, Lbk2;->f:Z

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    :goto_3
    invoke-virtual {v0, p0}, Lek2;->h(Lbk2;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v1, p0, Lbk2;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    .line 233
    monitor-exit v2

    .line 234
    goto :goto_8

    .line 235
    :goto_4
    monitor-exit v2

    .line 236
    throw p0

    .line 237
    :catchall_2
    iget-object v2, v0, Lek2;->d:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v2

    .line 240
    :try_start_5
    iget-object v3, p0, Lbk2;->h:Ljava/lang/String;

    .line 241
    .line 242
    if-nez v3, :cond_9

    .line 243
    .line 244
    iget-object v3, v0, Lek2;->k:Ljava/lang/String;

    .line 245
    .line 246
    if-nez v3, :cond_8

    .line 247
    .line 248
    const-string v3, "JAILBREAK_EVENT_LISTENER_FAILED"

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catchall_3
    move-exception p0

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    :goto_5
    iput-object v3, p0, Lbk2;->h:Ljava/lang/String;

    .line 254
    .line 255
    :cond_9
    invoke-virtual {v0, p0}, Lek2;->h(Lbk2;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v1, p0, Lbk2;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 259
    .line 260
    monitor-exit v2

    .line 261
    goto :goto_8

    .line 262
    :goto_6
    monitor-exit v2

    .line 263
    throw p0

    .line 264
    :cond_a
    :goto_7
    :try_start_6
    iput-boolean v1, p0, Lbk2;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :goto_8
    return-void

    .line 269
    :goto_9
    monitor-exit v3

    .line 270
    throw p0

    .line 271
    :pswitch_1
    iget-object v0, p0, Lci0;->k:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ldi0;

    .line 274
    .line 275
    iget v2, p0, Lci0;->j:I

    .line 276
    .line 277
    iget-object p0, p0, Lci0;->l:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 280
    .line 281
    new-instance v3, Landroid/content/Intent;

    .line 282
    .line 283
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 293
    .line 294
    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v0, v2, v1, p0}, Ldi0;->a(IILandroid/content/Intent;)Z

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
