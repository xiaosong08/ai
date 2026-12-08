.class public final synthetic Lgo0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld23;ZZLa07;Luz6;Lz62;Ljn4;Luy6;Lfp0;La50;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgo0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgo0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgo0;->j:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lgo0;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lgo0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgo0;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgo0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lgo0;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lgo0;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lgo0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lgo0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZZLyo7;Lqd4;Lqd4;Lqd4;Lqd4;Lwu4;Lqd4;Lqd4;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Lgo0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgo0;->j:Z

    iput-boolean p2, p0, Lgo0;->k:Z

    iput-object p3, p0, Lgo0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lgo0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lgo0;->n:Ljava/lang/Object;

    iput-object p6, p0, Lgo0;->o:Ljava/lang/Object;

    iput-object p7, p0, Lgo0;->p:Ljava/lang/Object;

    iput-object p8, p0, Lgo0;->q:Ljava/lang/Object;

    iput-object p9, p0, Lgo0;->r:Ljava/lang/Object;

    iput-object p10, p0, Lgo0;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lgo0;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lgo0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgo0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lgo0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lgo0;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lgo0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Lgo0;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, p0, Lgo0;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, p0, Lgo0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v10, p0, Lgo0;->k:Z

    .line 22
    .line 23
    iget-boolean p0, p0, Lgo0;->j:Z

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v9, Lyo7;

    .line 29
    .line 30
    check-cast v8, Lqd4;

    .line 31
    .line 32
    check-cast v7, Lqd4;

    .line 33
    .line 34
    check-cast v6, Lqd4;

    .line 35
    .line 36
    check-cast v5, Lqd4;

    .line 37
    .line 38
    check-cast v4, Lwu4;

    .line 39
    .line 40
    check-cast v3, Lqd4;

    .line 41
    .line 42
    check-cast v2, Lqd4;

    .line 43
    .line 44
    check-cast p1, Lub2;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lpb2;->i:Lpb2;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lub2;

    .line 78
    .line 79
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v6, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v5, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v7, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lwu4;->g()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    invoke-static {v4, p0}, Lya0;->f(Lwu4;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lnd2;

    .line 112
    .line 113
    sget-object p1, Lnt3;->a:Lnt3;

    .line 114
    .line 115
    invoke-static {}, Lnt3;->d()Ln48;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lnd2;->n:Lnd2;

    .line 123
    .line 124
    if-ne p0, v0, :cond_2

    .line 125
    .line 126
    sget-object p0, Ln48;->k:Ln48;

    .line 127
    .line 128
    if-eq p1, p0, :cond_2

    .line 129
    .line 130
    iget-object p0, v9, Lyo7;->c:Ls75;

    .line 131
    .line 132
    iget-object p0, p0, Ls75;->i:Lia6;

    .line 133
    .line 134
    invoke-interface {p0}, Lia6;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lxo7;

    .line 139
    .line 140
    iget-object p0, p0, Lxo7;->c:Ljava/lang/Boolean;

    .line 141
    .line 142
    if-nez p0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v9}, Lyo7;->e()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v9}, Lyo7;->f()V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    invoke-static {v2, p0}, Lya0;->i(Lqd4;Z)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {v5, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lwu4;->g()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    add-int/lit8 p0, p0, 0x1

    .line 171
    .line 172
    invoke-static {v4, p0}, Lya0;->f(Lwu4;I)V

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_0
    return-object v1

    .line 176
    :pswitch_0
    check-cast v9, Ld23;

    .line 177
    .line 178
    check-cast v8, La07;

    .line 179
    .line 180
    check-cast v7, Luz6;

    .line 181
    .line 182
    check-cast v6, Lz62;

    .line 183
    .line 184
    check-cast v5, Ljn4;

    .line 185
    .line 186
    check-cast v4, Luy6;

    .line 187
    .line 188
    check-cast v3, Lfp0;

    .line 189
    .line 190
    check-cast v2, La50;

    .line 191
    .line 192
    check-cast p1, Lam1;

    .line 193
    .line 194
    invoke-virtual {v9}, Ld23;->b()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1}, Lam1;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-ne v0, v11, :cond_3

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    invoke-virtual {p1}, Lam1;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v11, v9, Ld23;->f:Lzu4;

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v11, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ld23;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    if-eqz p0, :cond_4

    .line 225
    .line 226
    if-nez v10, :cond_4

    .line 227
    .line 228
    invoke-static {v8, v9, v7, v6, v5}, Lfd0;->o0(La07;Ld23;Luz6;Lz62;Ljn4;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    invoke-static {v9}, Lfd0;->D(Ld23;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    invoke-virtual {p1}, Lam1;->b()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    const/4 v0, 0x0

    .line 240
    if-eqz p0, :cond_5

    .line 241
    .line 242
    move-object v8, v9

    .line 243
    invoke-virtual {v8}, Ld23;->d()Ll07;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_5

    .line 248
    .line 249
    move-object v10, v5

    .line 250
    new-instance v5, Lhb;

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x3

    .line 254
    move-object v6, v2

    .line 255
    invoke-direct/range {v5 .. v12}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 256
    .line 257
    .line 258
    const/4 p0, 0x3

    .line 259
    invoke-static {v3, v0, v0, v5, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-virtual {p1}, Lam1;->b()Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_6

    .line 267
    .line 268
    invoke-virtual {v4, v0}, Luy6;->d(Lgn4;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_2
    return-object v1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
