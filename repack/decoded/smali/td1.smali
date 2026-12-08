.class public final synthetic Ltd1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltd1;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ltd1;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x41c00000    # 24.0f

    .line 5
    .line 6
    const/high16 v2, 0x40800000    # 4.0f

    .line 7
    .line 8
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lm80;

    .line 17
    .line 18
    return-object v5

    .line 19
    :pswitch_0
    check-cast p1, Lky4;

    .line 20
    .line 21
    return-object v5

    .line 22
    :pswitch_1
    check-cast p1, Lky4;

    .line 23
    .line 24
    return-object v5

    .line 25
    :pswitch_2
    return-object p1

    .line 26
    :pswitch_3
    check-cast p1, Lsv5;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :pswitch_4
    check-cast p1, Lp31;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3}, Lki2;->n0(Lp31;F)V

    .line 38
    .line 39
    .line 40
    iget p0, p1, Lp31;->i:F

    .line 41
    .line 42
    mul-float v3, p0, v2

    .line 43
    .line 44
    mul-float/2addr p0, v2

    .line 45
    invoke-static {p1, v3, p0}, Ljv2;->q(Lp31;FF)V

    .line 46
    .line 47
    .line 48
    iget p0, p1, Lp31;->i:F

    .line 49
    .line 50
    mul-float v2, p0, v1

    .line 51
    .line 52
    mul-float/2addr p0, v1

    .line 53
    invoke-static {p1, v2, p0, v4, v0}, Ltb0;->E(Lp31;FFZF)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_5
    check-cast p1, Lsv5;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_6
    check-cast p1, Lp31;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p0, p1, Lp31;->m:F

    .line 69
    .line 70
    const/high16 v6, 0x42200000    # 40.0f

    .line 71
    .line 72
    iget v7, p1, Lp31;->i:F

    .line 73
    .line 74
    mul-float/2addr v7, v6

    .line 75
    invoke-static {p0, v7}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    iput p0, p1, Lp31;->m:F

    .line 80
    .line 81
    invoke-static {p1, v3}, Lki2;->n0(Lp31;F)V

    .line 82
    .line 83
    .line 84
    iget p0, p1, Lp31;->i:F

    .line 85
    .line 86
    mul-float v3, p0, v2

    .line 87
    .line 88
    mul-float/2addr p0, v2

    .line 89
    invoke-static {p1, v3, p0}, Ljv2;->q(Lp31;FF)V

    .line 90
    .line 91
    .line 92
    iget p0, p1, Lp31;->i:F

    .line 93
    .line 94
    mul-float v2, p0, v1

    .line 95
    .line 96
    mul-float/2addr p0, v1

    .line 97
    invoke-static {p1, v2, p0, v4, v0}, Ltb0;->E(Lp31;FFZF)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_7
    check-cast p1, Lsv5;

    .line 102
    .line 103
    invoke-static {p1, v4}, Lqv5;->m(Lsv5;I)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_8
    check-cast p1, Lsv5;

    .line 108
    .line 109
    return-object v5

    .line 110
    :pswitch_9
    check-cast p1, Lsv5;

    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_a
    check-cast p1, Lsv5;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v4}, Lqv5;->m(Lsv5;I)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_b
    check-cast p1, Lcd2;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object v5

    .line 128
    :pswitch_c
    check-cast p1, Lib4;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object p0, p1, Lib4;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p1, Lib4;->b:Ljava/lang/String;

    .line 136
    .line 137
    const-string v0, ":"

    .line 138
    .line 139
    invoke-static {p0, v0, p1}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_d
    check-cast p1, Ljava/nio/file/Path;

    .line 145
    .line 146
    :try_start_0
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :catchall_0
    return-object v5

    .line 150
    :pswitch_e
    check-cast p1, Lla1;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p0, p1, Lla1;->b:Ljava/lang/String;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_f
    check-cast p1, Lla1;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p0, p1, Lla1;->a:Ljava/lang/String;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_10
    check-cast p1, La76;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, La76;->d:Ljava/lang/String;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_11
    check-cast p1, La76;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p0, p1, La76;->c:Ljava/lang/String;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_12
    check-cast p1, Ljava/nio/file/Path;

    .line 183
    .line 184
    :try_start_1
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    .line 186
    .line 187
    :catchall_1
    return-object v5

    .line 188
    :pswitch_13
    check-cast p1, Lkd5;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p0, p1, Lkd5;->a:Ljava/lang/String;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_14
    check-cast p1, Lkd5;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p0, p1, Lkd5;->b:Ljava/lang/String;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_15
    check-cast p1, Lf72;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object p0, p1, Lf72;->k:Ljava/lang/String;

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_16
    check-cast p1, Lf72;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object p0, p1, Lf72;->a:Ljava/lang/String;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_17
    check-cast p1, Lf72;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, p1, Lf72;->k:Ljava/lang/String;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_18
    check-cast p1, Lf72;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object p0, p1, Lf72;->a:Ljava/lang/String;

    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_19
    sget-object p0, Lp71;->i:Lp71;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_1a
    check-cast p1, Ls06;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget p0, p1, Ls06;->a:I

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_1b
    check-cast p1, Ljx3;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lkx3;->Q(Ljx3;)Lg53;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1c
    check-cast p1, Ljx3;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget p0, p1, Ljx3;->a:I

    .line 267
    .line 268
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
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
