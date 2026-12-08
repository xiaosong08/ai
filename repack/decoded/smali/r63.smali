.class public final synthetic Lr63;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lzb;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lrn1;ZZLzb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr63;->i:Lrn1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr63;->j:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lr63;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr63;->l:Lzb;

    .line 11
    .line 12
    iput-boolean p5, p0, Lr63;->m:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lhy2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr63;->i:Lrn1;

    .line 7
    .line 8
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lj34;->F(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpg-float v3, v0, v1

    .line 26
    .line 27
    sget-object v4, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, p1, Lhy2;->i:Lx80;

    .line 33
    .line 34
    invoke-interface {v3}, Lx31;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const-wide v7, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v5, v7

    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-float v6, v5, v0

    .line 50
    .line 51
    cmpg-float v7, v6, v1

    .line 52
    .line 53
    if-gtz v7, :cond_1

    .line 54
    .line 55
    :goto_0
    return-object v4

    .line 56
    :cond_1
    iget-boolean v7, p0, Lr63;->j:Z

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v2, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-boolean v7, p0, Lr63;->k:Z

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    :goto_1
    sub-float/2addr v2, v0

    .line 67
    mul-float/2addr v2, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 70
    .line 71
    mul-float/2addr v0, v2

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object v0, p0, Lr63;->l:Lzb;

    .line 74
    .line 75
    invoke-virtual {v0}, Lzb;->j()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Lx31;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    shr-long/2addr v7, v5

    .line 85
    long-to-int v5, v7

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/high16 v7, 0x41800000    # 16.0f

    .line 91
    .line 92
    invoke-virtual {p1, v7}, Lhy2;->P(F)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-boolean p0, p0, Lr63;->m:Z

    .line 97
    .line 98
    invoke-static {v0, v5, v6, v7, p0}, Lw74;->n(Lzb;FFFZ)V

    .line 99
    .line 100
    .line 101
    cmpg-float p0, v2, v1

    .line 102
    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    iget-object p0, v3, Lx80;->j:Ljk;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljk;->F()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Lv80;->b()V

    .line 116
    .line 117
    .line 118
    :try_start_0
    iget-object v3, p0, Ljk;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ln3;

    .line 121
    .line 122
    iget-object v3, v3, Ln3;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljk;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljk;->z()Lv80;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3, v0}, Lv80;->t(Lzb;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lhy2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v1, v2}, Lme1;->u(Ljk;J)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    invoke-static {p0, v1, v2}, Lme1;->u(Ljk;J)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_4
    iget-object p0, v3, Lx80;->j:Ljk;

    .line 146
    .line 147
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ln3;

    .line 150
    .line 151
    invoke-virtual {p0, v1, v2}, Ln3;->U(FF)V

    .line 152
    .line 153
    .line 154
    const/high16 p0, -0x80000000

    .line 155
    .line 156
    :try_start_1
    iget-object v5, v3, Lx80;->j:Ljk;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljk;->F()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    invoke-virtual {v5}, Ljk;->z()Lv80;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v8}, Lv80;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    .line 169
    :try_start_2
    iget-object v8, v5, Ljk;->i:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Ln3;

    .line 172
    .line 173
    iget-object v8, v8, Ln3;->j:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Ljk;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljk;->z()Lv80;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v8, v0}, Lv80;->t(Lzb;)V

    .line 182
    .line 183
    .line 184
    neg-float v0, v2

    .line 185
    iget-object v8, v3, Lx80;->j:Ljk;

    .line 186
    .line 187
    iget-object v8, v8, Ljk;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v8, Ln3;

    .line 190
    .line 191
    invoke-virtual {v8, v1, v0}, Ln3;->U(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    .line 193
    .line 194
    :try_start_3
    invoke-virtual {p1}, Lhy2;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    .line 196
    .line 197
    :try_start_4
    iget-object p1, v3, Lx80;->j:Ljk;

    .line 198
    .line 199
    iget-object p1, p1, Ljk;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ln3;

    .line 202
    .line 203
    neg-float v1, v0

    .line 204
    invoke-virtual {p1, p0, v1}, Ln3;->U(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 205
    .line 206
    .line 207
    :try_start_5
    invoke-virtual {v5}, Ljk;->z()Lv80;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Lv80;->a()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6, v7}, Ljk;->i0(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    .line 216
    .line 217
    iget-object p1, v3, Lx80;->j:Ljk;

    .line 218
    .line 219
    iget-object p1, p1, Ljk;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Ln3;

    .line 222
    .line 223
    invoke-virtual {p1, p0, v0}, Ln3;->U(FF)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :catchall_1
    move-exception p1

    .line 228
    goto :goto_4

    .line 229
    :catchall_2
    move-exception p1

    .line 230
    goto :goto_3

    .line 231
    :catchall_3
    move-exception p1

    .line 232
    :try_start_6
    iget-object v1, v3, Lx80;->j:Ljk;

    .line 233
    .line 234
    iget-object v1, v1, Ljk;->i:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ln3;

    .line 237
    .line 238
    neg-float v0, v0

    .line 239
    invoke-virtual {v1, p0, v0}, Ln3;->U(FF)V

    .line 240
    .line 241
    .line 242
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljk;->z()Lv80;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Lv80;->a()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6, v7}, Ljk;->i0(J)V

    .line 251
    .line 252
    .line 253
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 254
    :goto_4
    iget-object v0, v3, Lx80;->j:Ljk;

    .line 255
    .line 256
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Ln3;

    .line 259
    .line 260
    neg-float v1, v2

    .line 261
    invoke-virtual {v0, p0, v1}, Ln3;->U(FF)V

    .line 262
    .line 263
    .line 264
    throw p1
.end method
