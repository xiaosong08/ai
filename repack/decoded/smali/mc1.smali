.class public final Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhb3;


# instance fields
.field public final i:Lkb3;

.field public final j:Ljava/io/File;

.field public final k:Lrn1;

.field public final l:Lrn1;

.field public final m:Lrn1;

.field public final n:Lco1;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lkb3;Ljava/io/File;Lrn1;Lrn1;)V
    .locals 7

    .line 1
    new-instance v0, Lqq0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqq0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lic1;->i:Lic1;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmc1;->i:Lkb3;

    .line 14
    .line 15
    iput-object p2, p0, Lmc1;->j:Ljava/io/File;

    .line 16
    .line 17
    iput-object p3, p0, Lmc1;->k:Lrn1;

    .line 18
    .line 19
    iput-object p4, p0, Lmc1;->l:Lrn1;

    .line 20
    .line 21
    iput-object v0, p0, Lmc1;->m:Lrn1;

    .line 22
    .line 23
    iput-object v1, p0, Lmc1;->n:Lco1;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lmc1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance p1, Lhc1;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lhc1;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, La1;

    .line 50
    .line 51
    const/16 p1, 0x8

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, La1;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v4, 0x1e

    .line 57
    .line 58
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const-wide/16 v2, 0x1e

    .line 61
    .line 62
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lmc1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    return-void
.end method

.method public static b(Lza3;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Host"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Required value was null."

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const-string v2, "http://"

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "Origin"

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "MODULE_BRIDGE_ORIGIN_DENIED"

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    new-instance v2, Ljava/net/URI;

    .line 32
    .line 33
    const-string v4, "Referer"

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-direct {v2, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v4, "http"

    .line 49
    .line 50
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "/modweb/"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "/"

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v0, p1, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const-string p1, "Sec-Fetch-Site"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    const-string p1, "same-origin"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void

    .line 126
    :cond_2
    const-string p0, "MODULE_BRIDGE_DOCUMENT_DENIED"

    .line 127
    .line 128
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final A(Lza3;Ljava/lang/String;)Lab3;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lmc1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    iget-object v0, p0, Lmc1;->l:Lrn1;

    .line 10
    .line 11
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    const-string v0, "Content-Type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lza3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x3b

    .line 34
    .line 35
    invoke-static {v0, v1}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    const-string v1, "application/json"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_11

    .line 56
    .line 57
    new-instance v0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-virtual {p1}, Lza3;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "id"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lmc1;->b(Lza3;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Llc1;

    .line 108
    .line 109
    iget-object v3, v2, Llc1;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2}, Llc1;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0, v2}, Lmc1;->c(Llc1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const-string p1, "action"

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v2, "open"

    .line 134
    .line 135
    invoke-static {p1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x1

    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    iget-object p1, p0, Lmc1;->i:Lkb3;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lkb3;->a(Ljava/lang/String;)Ljb3;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    new-instance v0, Llc1;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, p2}, Llc1;-><init>(Lmc1;Ljb3;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :try_start_1
    iget-object p2, p0, Lmc1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    iget-object p2, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    const/16 v1, 0x10

    .line 174
    .line 175
    if-lt p2, v1, :cond_5

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    iget-object p2, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    iget-object v1, v0, Llc1;->k:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    move v3, v4

    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    :goto_2
    :try_start_2
    monitor-exit p1

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Llc1;->m()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0}, Llc1;->p()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    new-instance p0, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string p1, "ok"

    .line 211
    .line 212
    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const-string p1, "session"

    .line 217
    .line 218
    iget-object p2, v0, Llc1;->k:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string p1, "schema"

    .line 225
    .line 226
    sget-object p2, Lg08;->b:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {}, Leo7;->g()Lorg/json/JSONArray;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_7
    invoke-virtual {p0, v0}, Lmc1;->c(Llc1;)V

    .line 239
    .line 240
    .line 241
    const-string p0, "MODULE_WEB_SESSION_CHANGED"

    .line 242
    .line 243
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_8
    invoke-virtual {v0}, Llc1;->close()V

    .line 250
    .line 251
    .line 252
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string p1, "MODULE_BRIDGE_SESSION_LIMIT"

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p0

    .line 260
    :goto_3
    monitor-exit p1

    .line 261
    throw p0

    .line 262
    :cond_9
    const-string p0, "MODULE_WEB_SESSION_UNAVAILABLE"

    .line 263
    .line 264
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_a
    iget-object v2, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    const-string v5, "session"

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_10

    .line 283
    .line 284
    check-cast v2, Llc1;

    .line 285
    .line 286
    iget-object v5, v2, Llc1;->l:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v5, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_f

    .line 293
    .line 294
    iget-object v1, v2, Llc1;->j:Ljava/lang/String;

    .line 295
    .line 296
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    array-length v5, v1

    .line 316
    array-length v6, p2

    .line 317
    if-eq v5, v6, :cond_b

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    invoke-static {v1, p2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    :goto_4
    if-eqz v3, :cond_f

    .line 325
    .line 326
    invoke-virtual {v2}, Llc1;->p()Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_f

    .line 331
    .line 332
    if-eqz p1, :cond_e

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    sparse-switch p2, :sswitch_data_0

    .line 339
    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :sswitch_0
    const-string p2, "syncExec"

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_e

    .line 350
    .line 351
    new-instance p2, Lorg/json/JSONObject;

    .line 352
    .line 353
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v1, "ok"

    .line 357
    .line 358
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    const-string v1, "stdout"

    .line 363
    .line 364
    iget-object v3, v2, Llc1;->y:Lx18;

    .line 365
    .line 366
    const-string v4, "command"

    .line 367
    .line 368
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-string v5, "options"

    .line 376
    .line 377
    const-string v6, "{}"

    .line 378
    .line 379
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v3, v4, v0}, Lx18;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :sswitch_1
    const-string p2, "download"

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_e

    .line 400
    .line 401
    const-string p2, "download"

    .line 402
    .line 403
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, p2}, Llc1;->j(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :sswitch_2
    const-string p2, "close"

    .line 417
    .line 418
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p2

    .line 422
    if-eqz p2, :cond_e

    .line 423
    .line 424
    invoke-virtual {p0, v2}, Lmc1;->c(Llc1;)V

    .line 425
    .line 426
    .line 427
    new-instance p2, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v0, "ok"

    .line 433
    .line 434
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    goto :goto_5

    .line 439
    :sswitch_3
    const-string p2, "poll"

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_e

    .line 446
    .line 447
    new-instance p2, Lorg/json/JSONObject;

    .line 448
    .line 449
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v0, "ok"

    .line 453
    .line 454
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    const-string v0, "events"

    .line 459
    .line 460
    invoke-virtual {v2}, Llc1;->c()Lorg/json/JSONArray;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    goto :goto_5

    .line 469
    :sswitch_4
    const-string p2, "cancelDownload"

    .line 470
    .line 471
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_e

    .line 476
    .line 477
    const-string p2, "download"

    .line 478
    .line 479
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, p2}, Llc1;->b(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance p2, Lorg/json/JSONObject;

    .line 490
    .line 491
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v0, "ok"

    .line 495
    .line 496
    invoke-virtual {p2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    goto :goto_5

    .line 501
    :sswitch_5
    const-string p2, "invoke"

    .line 502
    .line 503
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p2

    .line 507
    if-eqz p2, :cond_e

    .line 508
    .line 509
    new-instance p2, Lorg/json/JSONObject;

    .line 510
    .line 511
    iget-object v1, v2, Llc1;->A:Lg08;

    .line 512
    .line 513
    const-string v3, "call"

    .line 514
    .line 515
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v1, v0}, Lg08;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string v0, "events"

    .line 531
    .line 532
    invoke-virtual {v2}, Llc1;->c()Lorg/json/JSONArray;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    :goto_5
    const-string v0, "close"

    .line 541
    .line 542
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    if-nez p1, :cond_d

    .line 547
    .line 548
    invoke-virtual {v2}, Llc1;->p()Z

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-eqz p1, :cond_c

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_c
    invoke-virtual {p0, v2}, Lmc1;->c(Llc1;)V

    .line 556
    .line 557
    .line 558
    const-string p0, "MODULE_WEB_SESSION_CHANGED"

    .line 559
    .line 560
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 561
    .line 562
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw p1

    .line 566
    :cond_d
    :goto_6
    move-object p0, p2

    .line 567
    :goto_7
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance v0, Lab3;

    .line 575
    .line 576
    const-string v2, "application/json; charset=utf-8"

    .line 577
    .line 578
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    const/16 v5, 0x18

    .line 592
    .line 593
    const/16 v1, 0xc8

    .line 594
    .line 595
    invoke-direct/range {v0 .. v5}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :cond_e
    :goto_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    const-string p1, "MODULE_BRIDGE_ACTION_UNKNOWN"

    .line 602
    .line 603
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p0

    .line 607
    :cond_f
    invoke-virtual {p0, v2}, Lmc1;->c(Llc1;)V

    .line 608
    .line 609
    .line 610
    const-string p0, "MODULE_WEB_SESSION_CHANGED"

    .line 611
    .line 612
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p1

    .line 618
    :cond_10
    const-string p0, "MODULE_WEB_SESSION_RETIRED"

    .line 619
    .line 620
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 621
    .line 622
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw p1

    .line 626
    :cond_11
    const-string p0, "MODULE_BRIDGE_JSON_REQUIRED"

    .line 627
    .line 628
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 629
    .line 630
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw p1

    .line 634
    :cond_12
    :goto_9
    iget-object p1, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast p1, Ljava/lang/Iterable;

    .line 644
    .line 645
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result p2

    .line 657
    if-eqz p2, :cond_13

    .line 658
    .line 659
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    check-cast p2, Llc1;

    .line 664
    .line 665
    invoke-virtual {p0, p2}, Lmc1;->c(Llc1;)V

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 670
    .line 671
    const-string p1, "MODULE_BRIDGE_RETIRED"

    .line 672
    .line 673
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 677
    :catch_0
    move-exception v0

    .line 678
    move-object p0, v0

    .line 679
    const-string p1, "MODULE_BRIDGE_FAILED"

    .line 680
    .line 681
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p2

    .line 685
    if-nez p2, :cond_14

    .line 686
    .line 687
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p2

    .line 695
    :cond_14
    const/16 p0, 0x199

    .line 696
    .line 697
    invoke-static {p0, p1, p2}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    return-object p0

    .line 702
    nop

    .line 703
    :sswitch_data_0
    .sparse-switch
        -0x468dbb88 -> :sswitch_5
        -0x1e01bede -> :sswitch_4
        0x3497bf -> :sswitch_3
        0x5a5ddf8 -> :sswitch_2
        0x551ac888 -> :sswitch_1
        0x6c4281cc -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Llc1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v0, p1, Llc1;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Llc1;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lmc1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lmc1;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmc1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Llc1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lmc1;->c(Llc1;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method
