.class public final synthetic Lbk6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbk6;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lbk6;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    invoke-static {}, Lrw3;->o()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    const-class p0, Lut1;

    .line 36
    .line 37
    sget-object v0, Lut1;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    const-string v0, "addHiddenApiExemptions"

    .line 40
    .line 41
    const-class v1, [Ljava/lang/String;

    .line 42
    .line 43
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "Landroid/app/AppGlobals;"

    .line 52
    .line 53
    const-string v1, "Landroid/content/pm/IPackageManager;"

    .line 54
    .line 55
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :catchall_0
    invoke-static {}, Lrw3;->o()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    return-object p0

    .line 72
    :pswitch_4
    new-instance p0, Lz43;

    .line 73
    .line 74
    sget-object v0, Lmc6;->a:Lmc6;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p0, Lgp;

    .line 81
    .line 82
    sget-object v0, Lto6;->a:Lto6;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_6
    new-instance p0, Lgp;

    .line 89
    .line 90
    sget-object v0, Lcp6;->a:Lcp6;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    new-instance p0, Lgp;

    .line 97
    .line 98
    sget-object v0, Lwo6;->a:Lwo6;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_8
    sget-object p0, Lp82;->M:Lyu3;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_9
    new-instance p0, Lm11;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, v0}, Lm11;-><init>(F)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_a
    new-instance p0, Lz43;

    .line 115
    .line 116
    sget-object v0, Lmc6;->a:Lmc6;

    .line 117
    .line 118
    sget-object v0, Lkf3;->a:Lkf3;

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_b
    new-instance p0, Lgp;

    .line 125
    .line 126
    sget-object v0, Lul6;->a:Lul6;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_c
    new-instance p0, Lgp;

    .line 133
    .line 134
    sget-object v0, Lil6;->a:Lil6;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_d
    new-instance p0, Lz43;

    .line 141
    .line 142
    sget-object v0, Lmc6;->a:Lmc6;

    .line 143
    .line 144
    sget-object v0, Lkf3;->a:Lkf3;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_e
    new-instance p0, Lgp;

    .line 151
    .line 152
    sget-object v0, Lnj6;->a:Lnj6;

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_f
    new-instance p0, Lgp;

    .line 159
    .line 160
    sget-object v0, Lbl6;->a:Lbl6;

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_10
    new-instance p0, Lz43;

    .line 167
    .line 168
    sget-object v0, Lmc6;->a:Lmc6;

    .line 169
    .line 170
    sget-object v0, Lkf3;->a:Lkf3;

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_11
    new-instance p0, Lgp;

    .line 177
    .line 178
    sget-object v0, Lll6;->a:Lll6;

    .line 179
    .line 180
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_12
    new-instance p0, Lgp;

    .line 185
    .line 186
    sget-object v0, Lil6;->a:Lil6;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_13
    new-instance p0, Lgp;

    .line 193
    .line 194
    sget-object v0, Lll6;->a:Lll6;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_14
    new-instance p0, Lgp;

    .line 201
    .line 202
    sget-object v0, Lmc6;->a:Lmc6;

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 205
    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_15
    new-instance p0, Lgp;

    .line 209
    .line 210
    sget-object v0, Lmc6;->a:Lmc6;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_16
    new-instance p0, Lgp;

    .line 217
    .line 218
    sget-object v0, Lol6;->a:Lol6;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_17
    new-instance p0, Lgp;

    .line 225
    .line 226
    sget-object v0, Lmc6;->a:Lmc6;

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 229
    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_18
    new-instance p0, Lz43;

    .line 233
    .line 234
    sget-object v0, Lmc6;->a:Lmc6;

    .line 235
    .line 236
    sget-object v0, Lkf3;->a:Lkf3;

    .line 237
    .line 238
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_19
    new-instance p0, Lz43;

    .line 243
    .line 244
    sget-object v0, Lmc6;->a:Lmc6;

    .line 245
    .line 246
    sget-object v0, Lkf3;->a:Lkf3;

    .line 247
    .line 248
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_1a
    new-instance p0, Lgp;

    .line 253
    .line 254
    sget-object v0, Lil6;->a:Lil6;

    .line 255
    .line 256
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_1b
    new-instance p0, Lz43;

    .line 261
    .line 262
    sget-object v0, Lmc6;->a:Lmc6;

    .line 263
    .line 264
    sget-object v0, Lkf3;->a:Lkf3;

    .line 265
    .line 266
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    new-instance p0, Lgp;

    .line 271
    .line 272
    sget-object v0, Lnj6;->a:Lnj6;

    .line 273
    .line 274
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    nop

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
