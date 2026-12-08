.class public final synthetic Lfz7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/maplesu/core/ui/webui/WebUIActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/ui/webui/WebUIActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfz7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lfz7;->j:Lcom/maplesu/core/ui/webui/WebUIActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfz7;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lfz7;->j:Lcom/maplesu/core/ui/webui/WebUIActivity;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->F:Lzu4;

    .line 16
    .line 17
    check-cast p1, Lek0;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sget v6, Lcom/maplesu/core/ui/webui/WebUIActivity;->G:I

    .line 26
    .line 27
    and-int/lit8 v6, p2, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr p2, v5

    .line 35
    check-cast p1, Lap1;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v3}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lf08;

    .line 48
    .line 49
    const v3, -0x45af620c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3, p2}, Lap1;->a0(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lf08;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    if-ne v3, v2, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v3, Lgz7;

    .line 74
    .line 75
    invoke-direct {v3, p0, v5}, Lgz7;-><init>(Lcom/maplesu/core/ui/webui/WebUIActivity;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v3, Lrn1;

    .line 82
    .line 83
    const/16 v0, 0x40

    .line 84
    .line 85
    invoke-static {p0, p2, v3, p1, v0}, Ljv2;->i(Lei0;Lf08;Lrn1;Lek0;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lap1;->r(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v1

    .line 96
    :pswitch_0
    check-cast p1, Lek0;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    sget v0, Lcom/maplesu/core/ui/webui/WebUIActivity;->G:I

    .line 105
    .line 106
    and-int/lit8 v0, p2, 0x3

    .line 107
    .line 108
    if-eq v0, v3, :cond_4

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_4
    and-int/2addr p2, v5

    .line 112
    check-cast p1, Lap1;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v4}, Lap1;->T(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_c

    .line 119
    .line 120
    sget-object p2, Lt9;->b:Lm51;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {p2}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-ne p2, v2, :cond_5

    .line 137
    .line 138
    new-instance p2, Lhy5;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v5, p2

    .line 147
    check-cast v5, Lhy5;

    .line 148
    .line 149
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v2, :cond_6

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    const/4 v0, 0x3

    .line 157
    invoke-static {p2, p2, v0}, Lfp5;->V(Lhy5;Lorg/json/JSONObject;I)Lmm;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object v6, p2

    .line 169
    check-cast v6, Lqd4;

    .line 170
    .line 171
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    move-object v7, p2

    .line 192
    check-cast v7, Lqd4;

    .line 193
    .line 194
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez p2, :cond_8

    .line 209
    .line 210
    if-ne v0, v2, :cond_9

    .line 211
    .line 212
    :cond_8
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Ljava/lang/String;

    .line 217
    .line 218
    sget-object v0, Llb7;->j:Ll67;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Ll67;->h(Ljava/lang/String;)Llb7;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    check-cast v0, Llb7;

    .line 231
    .line 232
    invoke-virtual {p1, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-virtual {p1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    or-int/2addr p2, v3

    .line 241
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez p2, :cond_a

    .line 246
    .line 247
    if-ne v3, v2, :cond_b

    .line 248
    .line 249
    :cond_a
    new-instance v3, Lef;

    .line 250
    .line 251
    const/16 v8, 0x1d

    .line 252
    .line 253
    invoke-direct/range {v3 .. v8}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    check-cast v3, Lco1;

    .line 260
    .line 261
    invoke-static {v4, v3, p1}, Lfa7;->i(Ljava/lang/Object;Lco1;Lek0;)V

    .line 262
    .line 263
    .line 264
    sget-object p2, Lil5;->INSTANCE:Lil5;

    .line 265
    .line 266
    invoke-static {p2, p1}, Lkk4;->a(Lfm5;Lap1;)Ljk4;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    sget-object v2, Lmb7;->a:Lm51;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v3, Lkk4;->a:Lm51;

    .line 277
    .line 278
    invoke-virtual {v3, p2}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    filled-new-array {v2, p2}, [Ls45;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    new-instance v2, Lbk4;

    .line 287
    .line 288
    const/16 v3, 0x1a

    .line 289
    .line 290
    invoke-direct {v2, v0, v6, p0, v3}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    const p0, 0x4c229785    # 4.2622484E7f

    .line 294
    .line 295
    .line 296
    invoke-static {p0, v2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const/16 v0, 0x30

    .line 301
    .line 302
    invoke-static {p2, p0, p1, v0}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_c
    invoke-virtual {p1}, Lap1;->W()V

    .line 307
    .line 308
    .line 309
    :goto_2
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
