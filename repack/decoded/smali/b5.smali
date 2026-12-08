.class public final synthetic Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lb5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lb5;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lb5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lb5;->i:B

    iput-object p1, p0, Lb5;->k:Ljava/lang/Object;

    iput p2, p0, Lb5;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb5;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb5;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrw6;

    .line 10
    .line 11
    iget p0, p0, Lb5;->j:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lrw6;->N1(I)Z

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lb5;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lft5;

    .line 22
    .line 23
    iget p0, p0, Lb5;->j:I

    .line 24
    .line 25
    iget-object v0, v0, Lft5;->f:Lk07;

    .line 26
    .line 27
    iget-object v0, v0, Lk07;->b:Lwb4;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lwb4;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    iget v0, p0, Lb5;->j:I

    .line 39
    .line 40
    iget-object p0, p0, Lb5;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lrn1;

    .line 43
    .line 44
    new-instance v1, Lss0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, v0, v2, p0}, Lss0;-><init>(IFLrn1;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    iget-object v0, p0, Lb5;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ldev/maplesu/manager/runtime/NativeSuBrokerService;

    .line 54
    .line 55
    iget p0, p0, Lb5;->j:I

    .line 56
    .line 57
    sget-object v2, Lxe4;->a:Ljava/util/Set;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0, v1}, Lfp5;->l1(Landroid/content/Context;Ltb7;)Lyj6;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lyj6;->a:Loq;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-static {v3}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Les4;

    .line 84
    .line 85
    new-instance v4, Lcb;

    .line 86
    .line 87
    invoke-direct {v4, v0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v4}, Les4;-><init>(Lhs4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0}, Les4;->a(I)Lio;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, p0, v0, v2}, Lpc0;->x(Loq;ILio;Ljava/util/List;)Lmr0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-boolean v2, p0, Lmr0;->a:Z

    .line 102
    .line 103
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    new-instance v0, Lde5;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p0, v0

    .line 115
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    instance-of v1, p0, Lde5;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    move-object p0, v0

    .line 122
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_3
    iget-object v0, p0, Lb5;->k:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    iget p0, p0, Lb5;->j:I

    .line 130
    .line 131
    invoke-static {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonMain;->x(Ljava/util/concurrent/atomic/AtomicReference;I)Ldu7;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_4
    iget-object v0, p0, Lb5;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ltv2;

    .line 139
    .line 140
    iget p0, p0, Lb5;->j:I

    .line 141
    .line 142
    invoke-static {v0, p0}, Ltv2;->r(Ltv2;I)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v0, "KsuService"

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "getPackages: "

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    new-instance v0, Ltu4;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Ltu4;-><init>(Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_5
    iget-object v0, p0, Lb5;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lmj6;

    .line 178
    .line 179
    iget p0, p0, Lb5;->j:I

    .line 180
    .line 181
    iget-object v0, v0, Lmj6;->e:Ls75;

    .line 182
    .line 183
    iget-object v0, v0, Ls75;->i:Lia6;

    .line 184
    .line 185
    invoke-interface {v0}, Lia6;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lxi6;

    .line 190
    .line 191
    iget-object v0, v0, Lxi6;->d:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v3, v2

    .line 208
    check-cast v3, Lds1;

    .line 209
    .line 210
    iget v3, v3, Lds1;->a:I

    .line 211
    .line 212
    if-ne v3, p0, :cond_3

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object v2, v1

    .line 216
    :goto_2
    check-cast v2, Lds1;

    .line 217
    .line 218
    if-nez v2, :cond_8

    .line 219
    .line 220
    sget-object v0, Lmj6;->w:Ljava/lang/Object;

    .line 221
    .line 222
    monitor-enter v0

    .line 223
    :try_start_1
    sget-object v2, Lnt3;->a:Lnt3;

    .line 224
    .line 225
    invoke-static {}, Lnt3;->d()Ln48;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    sget-object v2, Lmj6;->y:Lms3;

    .line 232
    .line 233
    sget-object v3, Lnt3;->b:Lms3;

    .line 234
    .line 235
    if-ne v2, v3, :cond_7

    .line 236
    .line 237
    sget-object v2, Lmj6;->x:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v4, v3

    .line 254
    check-cast v4, Lds1;

    .line 255
    .line 256
    iget v4, v4, Lds1;->a:I

    .line 257
    .line 258
    if-ne v4, p0, :cond_5

    .line 259
    .line 260
    move-object v1, v3

    .line 261
    goto :goto_3

    .line 262
    :catchall_1
    move-exception p0

    .line 263
    goto :goto_4

    .line 264
    :cond_6
    :goto_3
    check-cast v1, Lds1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    .line 266
    :cond_7
    monitor-exit v0

    .line 267
    move-object v2, v1

    .line 268
    goto :goto_5

    .line 269
    :goto_4
    monitor-exit v0

    .line 270
    throw p0

    .line 271
    :cond_8
    :goto_5
    return-object v2

    .line 272
    :pswitch_6
    iget-object v0, p0, Lb5;->k:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lh6;

    .line 275
    .line 276
    iget p0, p0, Lb5;->j:I

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Lh6;->i(I)V

    .line 279
    .line 280
    .line 281
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    return-object p0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
