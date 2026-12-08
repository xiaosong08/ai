.class public abstract Lku2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v4, 0x20

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v0, "android12-5.10"

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    const-string v2, "5.10"

    .line 9
    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/16 v4, 0x21

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const-string v0, "android13-5.10"

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    const-string v2, "5.10"

    .line 24
    .line 25
    const/16 v3, 0x21

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-string v0, "android13-5.15"

    .line 32
    .line 33
    const-string v2, "5.15"

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/16 v4, 0x22

    .line 40
    .line 41
    const-string v0, "android14-5.15"

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    const-string v2, "5.15"

    .line 46
    .line 47
    const/16 v3, 0x22

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v0, "android14-6.1"

    .line 54
    .line 55
    const-string v2, "6.1"

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const/16 v4, 0x23

    .line 62
    .line 63
    const-string v0, "android15-6.6"

    .line 64
    .line 65
    const/16 v1, 0xf

    .line 66
    .line 67
    const-string v2, "6.6"

    .line 68
    .line 69
    const/16 v3, 0x23

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/16 v4, 0x24

    .line 76
    .line 77
    const-string v0, "android16-6.12"

    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    const-string v2, "6.12"

    .line 82
    .line 83
    const/16 v3, 0x24

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/16 v4, 0x25

    .line 90
    .line 91
    const-string v0, "android17-6.18"

    .line 92
    .line 93
    const/16 v1, 0x11

    .line 94
    .line 95
    const-string v2, "6.18"

    .line 96
    .line 97
    const/16 v3, 0x25

    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lku2;->b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    filled-new-array/range {v6 .. v13}, [Lqu2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lku2;->a:Ljava/util/List;

    .line 112
    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lqu2;

    .line 139
    .line 140
    iget-object v2, v2, Lqu2;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    sput-object v1, Lku2;->b:Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v3, Lju2;

    .line 149
    .line 150
    new-instance v0, Lsg2;

    .line 151
    .line 152
    const/16 v1, 0x1f

    .line 153
    .line 154
    const/16 v2, 0x20

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-direct {v0, v1, v2, v4}, Lqg2;-><init>(III)V

    .line 158
    .line 159
    .line 160
    const-string v1, "5.10"

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    invoke-direct {v3, v1, v2, v0}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    new-instance v4, Lju2;

    .line 169
    .line 170
    new-instance v2, Lsg2;

    .line 171
    .line 172
    const/16 v5, 0x21

    .line 173
    .line 174
    invoke-direct {v2, v5, v5, v0}, Lqg2;-><init>(III)V

    .line 175
    .line 176
    .line 177
    const/16 v6, 0xd

    .line 178
    .line 179
    invoke-direct {v4, v1, v6, v2}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 180
    .line 181
    .line 182
    move v1, v5

    .line 183
    new-instance v5, Lju2;

    .line 184
    .line 185
    new-instance v2, Lsg2;

    .line 186
    .line 187
    invoke-direct {v2, v1, v1, v0}, Lqg2;-><init>(III)V

    .line 188
    .line 189
    .line 190
    const-string v1, "5.15"

    .line 191
    .line 192
    invoke-direct {v5, v1, v6, v2}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lju2;

    .line 196
    .line 197
    new-instance v2, Lsg2;

    .line 198
    .line 199
    const/16 v7, 0x22

    .line 200
    .line 201
    invoke-direct {v2, v7, v7, v0}, Lqg2;-><init>(III)V

    .line 202
    .line 203
    .line 204
    const/16 v8, 0xe

    .line 205
    .line 206
    invoke-direct {v6, v1, v8, v2}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 207
    .line 208
    .line 209
    move v1, v7

    .line 210
    new-instance v7, Lju2;

    .line 211
    .line 212
    new-instance v2, Lsg2;

    .line 213
    .line 214
    invoke-direct {v2, v1, v1, v0}, Lqg2;-><init>(III)V

    .line 215
    .line 216
    .line 217
    const-string v1, "6.1"

    .line 218
    .line 219
    invoke-direct {v7, v1, v8, v2}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Lju2;

    .line 223
    .line 224
    new-instance v1, Lsg2;

    .line 225
    .line 226
    const/16 v2, 0x23

    .line 227
    .line 228
    invoke-direct {v1, v2, v2, v0}, Lqg2;-><init>(III)V

    .line 229
    .line 230
    .line 231
    const-string v2, "6.6"

    .line 232
    .line 233
    const/16 v9, 0xf

    .line 234
    .line 235
    invoke-direct {v8, v2, v9, v1}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lju2;

    .line 239
    .line 240
    new-instance v1, Lsg2;

    .line 241
    .line 242
    const/16 v2, 0x24

    .line 243
    .line 244
    invoke-direct {v1, v2, v2, v0}, Lqg2;-><init>(III)V

    .line 245
    .line 246
    .line 247
    const-string v2, "6.12"

    .line 248
    .line 249
    const/16 v10, 0x10

    .line 250
    .line 251
    invoke-direct {v9, v2, v10, v1}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lju2;

    .line 255
    .line 256
    new-instance v1, Lsg2;

    .line 257
    .line 258
    const/16 v2, 0x25

    .line 259
    .line 260
    invoke-direct {v1, v2, v2, v0}, Lqg2;-><init>(III)V

    .line 261
    .line 262
    .line 263
    const-string v0, "6.18"

    .line 264
    .line 265
    const/16 v2, 0x11

    .line 266
    .line 267
    invoke-direct {v10, v0, v2, v1}, Lju2;-><init>(Ljava/lang/String;ILsg2;)V

    .line 268
    .line 269
    .line 270
    filled-new-array/range {v3 .. v10}, [Lju2;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public static a(Ljava/lang/String;)Lqu2;
    .locals 4

    .line 1
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    sget-object v0, Lku2;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lqu2;

    .line 39
    .line 40
    iget-object v3, v3, Lqu2;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :cond_3
    check-cast v1, Lqu2;

    .line 50
    .line 51
    return-object v1
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;IIZ)Lqu2;
    .locals 8

    .line 1
    new-instance v0, Lqu2;

    .line 2
    .line 3
    const-string v1, "ghcr.io/ylarod/ddk-min:"

    .line 4
    .line 5
    const-string v2, "-20260828"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    move v6, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lqu2;-><init>(Ljava/lang/String;ILjava/lang/String;IIZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
