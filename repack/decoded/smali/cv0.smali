.class public final synthetic Lcv0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgv0;


# direct methods
.method public synthetic constructor <init>(Lgv0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcv0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcv0;->j:Lgv0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcv0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljf;

    .line 7
    .line 8
    iget-object p0, p0, Lcv0;->j:Lgv0;

    .line 9
    .line 10
    iget-object p0, p0, Lgv0;->N:Lvu4;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljf;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lv70;

    .line 29
    .line 30
    iget-object v1, p0, Lcv0;->j:Lgv0;

    .line 31
    .line 32
    iget-object p0, v1, Lgv0;->L:Lrn1;

    .line 33
    .line 34
    iget-object v0, v1, Lct;->F:Llc0;

    .line 35
    .line 36
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v2, 0x0

    .line 47
    cmpg-float v3, p0, v2

    .line 48
    .line 49
    if-gez v3, :cond_0

    .line 50
    .line 51
    move p0, v2

    .line 52
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpl-float v4, p0, v3

    .line 55
    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move p0, v3

    .line 59
    :cond_1
    iget v4, v1, Lct;->C:F

    .line 60
    .line 61
    invoke-virtual {p1}, Lv70;->c()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v4

    .line 66
    iget v4, v1, Lct;->D:F

    .line 67
    .line 68
    invoke-virtual {p1}, Lv70;->c()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    mul-float/2addr v4, v6

    .line 73
    iget v6, v1, Lct;->E:F

    .line 74
    .line 75
    invoke-static {v6, v2}, Lm11;->a(FF)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v13, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    if-lez v6, :cond_2

    .line 82
    .line 83
    move v6, v2

    .line 84
    move v2, v13

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v6, v2

    .line 87
    move v2, v7

    .line 88
    :goto_0
    iget-object v8, v1, Lgv0;->M:Lco1;

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v8, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    cmpg-float v9, v8, v6

    .line 105
    .line 106
    if-gez v9, :cond_3

    .line 107
    .line 108
    move v8, v6

    .line 109
    :cond_3
    cmpl-float v9, v8, v3

    .line 110
    .line 111
    if-lez v9, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v3, v8

    .line 115
    :goto_1
    iget-object v8, v1, Lgv0;->O:Ljf;

    .line 116
    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    const v8, 0x3c23d70a    # 0.01f

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v8}, Ljv2;->b(FF)Ljf;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iput-object v8, v1, Lgv0;->O:Ljf;

    .line 127
    .line 128
    iget-object v8, v1, Lgv0;->N:Lvu4;

    .line 129
    .line 130
    invoke-virtual {v8, v3}, Lvu4;->h(F)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-boolean v8, v1, Lnx3;->v:Z

    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    iget-object v8, v1, Lgv0;->O:Ljf;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v8, v8, Ljf;->f:Lzu4;

    .line 143
    .line 144
    invoke-virtual {v8}, Lzu4;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    cmpg-float v8, v8, v3

    .line 155
    .line 156
    if-nez v8, :cond_7

    .line 157
    .line 158
    :cond_6
    :goto_2
    move v8, v7

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object v8, v1, Lgv0;->P:Lz96;

    .line 161
    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    invoke-virtual {v8}, Lmm2;->b0()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-ne v8, v13, :cond_6

    .line 169
    .line 170
    :cond_8
    invoke-virtual {v1}, Lnx3;->v1()Lfp0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v9, Lgt;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct {v9, v1, v3, v10, v13}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x3

    .line 181
    invoke-static {v8, v10, v10, v9, v11}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iput-object v8, v1, Lgv0;->P:Lz96;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_3
    iget-object v7, v1, Lct;->F:Llc0;

    .line 189
    .line 190
    iget-object v9, p1, Lv70;->i:Li60;

    .line 191
    .line 192
    invoke-interface {v9}, Li60;->a()J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    iget-object v11, v1, Lct;->A:Lwc6;

    .line 197
    .line 198
    iget v11, v11, Lwc6;->a:F

    .line 199
    .line 200
    iget-object v12, v1, Lgv0;->P:Lz96;

    .line 201
    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    move v12, v13

    .line 205
    :goto_4
    move-wide v8, v9

    .line 206
    move v10, v4

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    move v12, v8

    .line 209
    goto :goto_4

    .line 210
    :goto_5
    invoke-virtual/range {v7 .. v12}, Llc0;->a(JFFZ)V

    .line 211
    .line 212
    .line 213
    move v4, v10

    .line 214
    iget v7, v1, Lct;->K:I

    .line 215
    .line 216
    iget-object v8, v0, Llc0;->f:Lwu4;

    .line 217
    .line 218
    invoke-virtual {v8}, Lwu4;->g()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eq v7, v8, :cond_b

    .line 223
    .line 224
    iget-object v0, v0, Llc0;->f:Lwu4;

    .line 225
    .line 226
    invoke-virtual {v0}, Lwu4;->g()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const/4 v7, 0x5

    .line 231
    if-ge v0, v7, :cond_a

    .line 232
    .line 233
    move v0, v7

    .line 234
    :cond_a
    iput v0, v1, Lct;->K:I

    .line 235
    .line 236
    :cond_b
    cmpl-float v0, v3, v6

    .line 237
    .line 238
    if-lez v0, :cond_d

    .line 239
    .line 240
    iget-object v0, v1, Lct;->J:Lz96;

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lmm2;->b0()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne v0, v13, :cond_d

    .line 249
    .line 250
    :cond_c
    invoke-virtual {v1}, Lct;->O1()V

    .line 251
    .line 252
    .line 253
    :cond_d
    new-instance v0, Ldv0;

    .line 254
    .line 255
    move v3, p0

    .line 256
    invoke-direct/range {v0 .. v5}, Ldv0;-><init>(Lgv0;ZFFF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lv70;->b(Lco1;)Lw31;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
