.class public final synthetic Lz00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz00;->i:B

    .line 2
    .line 3
    iput p1, p0, Lz00;->j:I

    .line 4
    .line 5
    iput-object p2, p0, Lz00;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lz00;->i:B

    iput-object p1, p0, Lz00;->k:Ljava/lang/Object;

    iput p2, p0, Lz00;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lz00;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object v3, p0, Lz00;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lz00;->j:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast v3, Lt56;

    .line 27
    .line 28
    check-cast p1, Lu03;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v3, Lt56;->a:Ld86;

    .line 34
    .line 35
    new-instance v4, Lxy5;

    .line 36
    .line 37
    const/16 v5, 0x14

    .line 38
    .line 39
    invoke-direct {v4, v5}, Lxy5;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ld86;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v6, Le66;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct {v6, v4, v0, v7}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lze0;

    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    invoke-direct {v4, v0, v7}, Lze0;-><init>(Ljava/util/List;B)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lf66;

    .line 59
    .line 60
    invoke-direct {v7, v0, v3, p0}, Lf66;-><init>(Ljava/util/List;Lt56;I)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lni0;

    .line 64
    .line 65
    const v0, 0x799532c4

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v7}, Lni0;-><init>(IZLoo1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v5, v6, v4, p0}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_1
    check-cast v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    check-cast p1, Ltr1;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lha6;

    .line 87
    .line 88
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 v0, 0x0

    .line 99
    cmpg-float v3, p0, v0

    .line 100
    .line 101
    if-gez v3, :cond_0

    .line 102
    .line 103
    move p0, v0

    .line 104
    :cond_0
    invoke-interface {p1, v1}, Ltr1;->p0(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lws5;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lws5;-><init>(F)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1}, Ltr1;->L(Lxz5;)V

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 116
    .line 117
    mul-float/2addr p0, v1

    .line 118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {p0, v0, v1}, Lj34;->F(FFF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_2
    check-cast v3, Leb5;

    .line 129
    .line 130
    check-cast p1, Lfm1;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lfm1;->O1(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v3, Leb5;->i:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    check-cast v3, Lgo1;

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {v3, p0, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_4
    check-cast v3, Lcom/maplesu/core/ui/util/DownloadService;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Throwable;

    .line 165
    .line 166
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 167
    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    sget p1, Lcom/maplesu/core/ui/util/DownloadService;->m:I

    .line 171
    .line 172
    sget-object p1, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    sget-object p1, Ld11;->c:Ls75;

    .line 175
    .line 176
    iget-object p1, p1, Ls75;->i:Lia6;

    .line 177
    .line 178
    invoke-interface {p1}, Lia6;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/util/Map;

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lb11;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    if-eqz p1, :cond_1

    .line 196
    .line 197
    iget-object p1, p1, Lb11;->e:Lc11;

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    move-object p1, v0

    .line 201
    :goto_0
    sget-object v1, Lc11;->k:Lc11;

    .line 202
    .line 203
    if-eq p1, v1, :cond_3

    .line 204
    .line 205
    const-string p1, "Cancelled"

    .line 206
    .line 207
    invoke-static {p0, p1, v0}, Ld11;->b(ILjava/lang/String;Lh11;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v3, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 211
    .line 212
    if-eqz p1, :cond_2

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    const-string p0, "notificationManager"

    .line 219
    .line 220
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_3
    :goto_1
    iget-object p1, v3, Lcom/maplesu/core/ui/util/DownloadService;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ly75;

    .line 235
    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    invoke-virtual {p1}, Ly75;->c()V

    .line 239
    .line 240
    .line 241
    :cond_4
    iget-object p1, v3, Lcom/maplesu/core/ui/util/DownloadService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/maplesu/core/ui/util/DownloadService;->f()V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :pswitch_5
    check-cast v3, Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v3, p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->b(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;ILjava/lang/String;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_6
    check-cast v3, Lxh3;

    .line 264
    .line 265
    check-cast p1, Lgn4;

    .line 266
    .line 267
    invoke-virtual {v3, p0}, Lxh3;->a(I)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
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
