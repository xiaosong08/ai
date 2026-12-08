.class public final synthetic Lpz4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lpz4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqz4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lpz4;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lpz4;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ldn4;

    .line 9
    .line 10
    sget-object v0, Lil5;->INSTANCE:Lil5;

    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Module"

    .line 15
    .line 16
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Ldn4;

    .line 21
    .line 22
    sget-object v0, Lbl5;->INSTANCE:Lbl5;

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 25
    .line 26
    const-string v2, "com.maplesu.core.ui.navigation3.Route.MapleMarket"

    .line 27
    .line 28
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Ldn4;

    .line 33
    .line 34
    sget-object v0, Lal5;->INSTANCE:Lal5;

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Main"

    .line 39
    .line 40
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    new-instance p0, Ldn4;

    .line 45
    .line 46
    sget-object v0, Lzk5;->INSTANCE:Lzk5;

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 49
    .line 50
    const-string v2, "com.maplesu.core.ui.navigation3.Route.LiteHidden"

    .line 51
    .line 52
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p0, Ldn4;

    .line 57
    .line 58
    sget-object v0, Lyk5;->INSTANCE:Lyk5;

    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Install"

    .line 63
    .line 64
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_4
    new-instance p0, Ldn4;

    .line 69
    .line 70
    sget-object v0, Lxk5;->INSTANCE:Lxk5;

    .line 71
    .line 72
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 73
    .line 74
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Home"

    .line 75
    .line 76
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p0, Ldn4;

    .line 81
    .line 82
    sget-object v0, Lmk5;->INSTANCE:Lmk5;

    .line 83
    .line 84
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 85
    .line 86
    const-string v2, "com.maplesu.core.ui.navigation3.Route.ColorPalette"

    .line 87
    .line 88
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_6
    new-instance p0, Ldn4;

    .line 93
    .line 94
    sget-object v0, Llk5;->INSTANCE:Llk5;

    .line 95
    .line 96
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 97
    .line 98
    const-string v2, "com.maplesu.core.ui.navigation3.Route.AppearanceImages"

    .line 99
    .line 100
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_7
    new-instance p0, Ldn4;

    .line 105
    .line 106
    sget-object v0, Lkk5;->INSTANCE:Lkk5;

    .line 107
    .line 108
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 109
    .line 110
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Appearance"

    .line 111
    .line 112
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_8
    new-instance p0, Ldn4;

    .line 117
    .line 118
    sget-object v0, Ljk5;->INSTANCE:Ljk5;

    .line 119
    .line 120
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 121
    .line 122
    const-string v2, "com.maplesu.core.ui.navigation3.Route.AppProfileTemplate"

    .line 123
    .line 124
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_9
    new-instance p0, Ldn4;

    .line 129
    .line 130
    sget-object v0, Lek5;->INSTANCE:Lek5;

    .line 131
    .line 132
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 133
    .line 134
    const-string v2, "com.maplesu.core.ui.navigation3.Route.About"

    .line 135
    .line 136
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_a
    sget-object p0, Ldu7;->a:Ldu7;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_b
    sget-object p0, Lka4;->M:Lnv2;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    const-wide/32 v2, 0xf4240

    .line 151
    .line 152
    .line 153
    div-long/2addr v0, v2

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_d
    sget-object p0, Lnt3;->a:Lnt3;

    .line 160
    .line 161
    invoke-static {}, Lnt3;->d()Ln48;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_f
    sget-object p0, Li30;->K:Lpf5;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_10
    sget-object p0, Ldu7;->a:Ldu7;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_11
    sget-object p0, Ldu7;->a:Ldu7;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_12
    sget-object p0, Ldu7;->a:Ldu7;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_13
    new-instance p0, Lgp;

    .line 188
    .line 189
    sget-object v0, Lmc6;->a:Lmc6;

    .line 190
    .line 191
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_14
    new-instance p0, Lgp;

    .line 196
    .line 197
    sget-object v0, Lh95;->a:Lh95;

    .line 198
    .line 199
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_16
    return-object v0

    .line 213
    :pswitch_17
    new-instance p0, Le65;

    .line 214
    .line 215
    new-instance v1, Ljf;

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Ljr0;->N:Lea7;

    .line 223
    .line 224
    const/16 v4, 0xc

    .line 225
    .line 226
    invoke-direct {v1, v2, v3, v0, v4}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v1}, Le65;-><init>(Ljf;)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_18
    new-instance p0, Ljava/security/SecureRandom;

    .line 234
    .line 235
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x20

    .line 239
    .line 240
    new-array v0, v0, [B

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Li93;

    .line 246
    .line 247
    const/16 v1, 0x18

    .line 248
    .line 249
    invoke-direct {p0, v1}, Li93;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, p0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_19
    sget-object p0, Lnt3;->a:Lnt3;

    .line 258
    .line 259
    invoke-static {}, Lnt3;->d()Ln48;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_1a
    invoke-static {}, Lz24;->c0()Lcb6;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_1b
    new-instance p0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Lgj3;->v(Ljava/util/List;)[Liw5;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
