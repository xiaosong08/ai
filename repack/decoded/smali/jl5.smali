.class public final synthetic Ljl5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ljl5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj62;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Ljl5;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Ljl5;->i:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    :try_start_0
    invoke-static {}, Lj62;->Q()Lyf2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Len6;

    .line 64
    .line 65
    iget-object v1, p0, Lyf2;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lyf2;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lyf2;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Lyf2;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3, p0}, Len6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    new-instance v0, Lde5;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance v0, Len6;

    .line 91
    .line 92
    const-string p0, "Enforcing"

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    invoke-direct {v0, v1, v1, v1, p0}, Len6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    check-cast v0, Len6;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_7
    new-instance p0, Lav5;

    .line 103
    .line 104
    invoke-direct {p0}, Lav5;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_8
    return-object v1

    .line 109
    :pswitch_9
    new-instance p0, Lyu5;

    .line 110
    .line 111
    const-wide/16 v0, 0x1

    .line 112
    .line 113
    invoke-direct {p0, v0, v1}, Lyu5;-><init>(J)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_a
    return-object v1

    .line 118
    :pswitch_b
    return-object v0

    .line 119
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_d
    return-object v0

    .line 123
    :pswitch_e
    new-instance p0, Lwp5;

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lwp5;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_f
    return-object v1

    .line 130
    :pswitch_10
    new-instance p0, Lkn5;

    .line 131
    .line 132
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lkn5;-><init>(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_11
    new-instance p0, Lxm5;

    .line 142
    .line 143
    invoke-direct {p0}, Lxm5;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_12
    new-instance p0, Ldn4;

    .line 148
    .line 149
    sget-object v0, Ldm5;->INSTANCE:Ldm5;

    .line 150
    .line 151
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 152
    .line 153
    const-string v2, "com.maplesu.core.ui.navigation3.Route.WebUiSelfCheck"

    .line 154
    .line 155
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_13
    new-instance p0, Ldn4;

    .line 160
    .line 161
    sget-object v0, Lcm5;->INSTANCE:Lcm5;

    .line 162
    .line 163
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 164
    .line 165
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Wallpaper"

    .line 166
    .line 167
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_14
    new-instance p0, Ldn4;

    .line 172
    .line 173
    sget-object v0, Lbm5;->INSTANCE:Lbm5;

    .line 174
    .line 175
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 176
    .line 177
    const-string v2, "com.maplesu.core.ui.navigation3.Route.ThemeStore"

    .line 178
    .line 179
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_15
    new-instance p0, Ldn4;

    .line 184
    .line 185
    sget-object v0, Lam5;->INSTANCE:Lam5;

    .line 186
    .line 187
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 188
    .line 189
    const-string v2, "com.maplesu.core.ui.navigation3.Route.ThemeMedia"

    .line 190
    .line 191
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_16
    new-instance p0, Ldn4;

    .line 196
    .line 197
    sget-object v0, Lzl5;->INSTANCE:Lzl5;

    .line 198
    .line 199
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 200
    .line 201
    const-string v2, "com.maplesu.core.ui.navigation3.Route.ThemeLayout"

    .line 202
    .line 203
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_17
    new-instance p0, Ldn4;

    .line 208
    .line 209
    sget-object v0, Lyl5;->INSTANCE:Lyl5;

    .line 210
    .line 211
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 212
    .line 213
    const-string v2, "com.maplesu.core.ui.navigation3.Route.ThemeFont"

    .line 214
    .line 215
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_18
    new-instance p0, Ldn4;

    .line 220
    .line 221
    sget-object v0, Lul5;->INSTANCE:Lul5;

    .line 222
    .line 223
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 224
    .line 225
    const-string v2, "com.maplesu.core.ui.navigation3.Route.SuperUser"

    .line 226
    .line 227
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_19
    new-instance p0, Ldn4;

    .line 232
    .line 233
    sget-object v0, Ltl5;->INSTANCE:Ltl5;

    .line 234
    .line 235
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 236
    .line 237
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Sulog"

    .line 238
    .line 239
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_1a
    new-instance p0, Ldn4;

    .line 244
    .line 245
    sget-object v0, Lsl5;->INSTANCE:Lsl5;

    .line 246
    .line 247
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 248
    .line 249
    const-string v2, "com.maplesu.core.ui.navigation3.Route.Settings"

    .line 250
    .line 251
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_1b
    new-instance p0, Ldn4;

    .line 256
    .line 257
    sget-object v0, Lol5;->INSTANCE:Lol5;

    .line 258
    .line 259
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 260
    .line 261
    const-string v2, "com.maplesu.core.ui.navigation3.Route.MyThemes"

    .line 262
    .line 263
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_1c
    new-instance p0, Ldn4;

    .line 268
    .line 269
    sget-object v0, Lkl5;->INSTANCE:Lkl5;

    .line 270
    .line 271
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 272
    .line 273
    const-string v2, "com.maplesu.core.ui.navigation3.Route.ModuleRepo"

    .line 274
    .line 275
    invoke-direct {p0, v2, v0, v1}, Ldn4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 276
    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
