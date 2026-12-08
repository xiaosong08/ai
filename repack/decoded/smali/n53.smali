.class public final synthetic Ln53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lgo1;

.field public final synthetic B:Lha6;

.field public final synthetic C:Lgo1;

.field public final synthetic D:Lf97;

.field public final synthetic i:Lox3;

.field public final synthetic j:Lco1;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lha6;

.field public final synthetic m:Lhu0;

.field public final synthetic n:Lxz5;

.field public final synthetic o:Ltc4;

.field public final synthetic p:Z

.field public final synthetic q:Lrn1;

.field public final synthetic r:Lks4;

.field public final synthetic s:Lv6;

.field public final synthetic t:Lha6;

.field public final synthetic u:Lox2;

.field public final synthetic v:Lgo1;

.field public final synthetic w:Lha6;

.field public final synthetic x:Lgo1;

.field public final synthetic y:Lha6;

.field public final synthetic z:Lha6;


# direct methods
.method public synthetic constructor <init>(Lox3;Lco1;Lrn1;Lkf;Lhu0;Lxz5;Ltc4;ZLrn1;Lks4;Lv6;Lf97;Lox2;Lgo1;Lf97;Lgo1;Lf97;Lf97;Lgo1;Lf97;Lgo1;Lf97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln53;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Ln53;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Ln53;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Ln53;->l:Lha6;

    .line 11
    .line 12
    iput-object p5, p0, Ln53;->m:Lhu0;

    .line 13
    .line 14
    iput-object p6, p0, Ln53;->n:Lxz5;

    .line 15
    .line 16
    iput-object p7, p0, Ln53;->o:Ltc4;

    .line 17
    .line 18
    iput-boolean p8, p0, Ln53;->p:Z

    .line 19
    .line 20
    iput-object p9, p0, Ln53;->q:Lrn1;

    .line 21
    .line 22
    iput-object p10, p0, Ln53;->r:Lks4;

    .line 23
    .line 24
    iput-object p11, p0, Ln53;->s:Lv6;

    .line 25
    .line 26
    iput-object p12, p0, Ln53;->t:Lha6;

    .line 27
    .line 28
    iput-object p13, p0, Ln53;->u:Lox2;

    .line 29
    .line 30
    iput-object p14, p0, Ln53;->v:Lgo1;

    .line 31
    .line 32
    iput-object p15, p0, Ln53;->w:Lha6;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ln53;->x:Lgo1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ln53;->y:Lha6;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ln53;->z:Lha6;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Ln53;->A:Lgo1;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Ln53;->B:Lha6;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Ln53;->C:Lgo1;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Ln53;->D:Lf97;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v11, p1

    .line 20
    check-cast v11, Lap1;

    .line 21
    .line 22
    invoke-virtual {v11, p2, v0}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    iget-object p1, p0, Ln53;->i:Lox3;

    .line 29
    .line 30
    iget-object p2, p0, Ln53;->j:Lco1;

    .line 31
    .line 32
    invoke-static {p1, v2, p2}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v3, Llx3;->i:Llx3;

    .line 37
    .line 38
    iget-object v8, p0, Ln53;->k:Lrn1;

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    sget-object p2, Ljh2;->a:Ln02;

    .line 43
    .line 44
    sget-object p2, Lbr3;->i:Lbr3;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p2, v3

    .line 48
    :goto_1
    invoke-interface {p1, p2}, Lox3;->g0(Lox3;)Lox3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Ln53;->l:Lha6;

    .line 53
    .line 54
    invoke-virtual {v11, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v4, Ldk0;->a:Lwo;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    if-ne v1, v4, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v1, Ljj;

    .line 69
    .line 70
    invoke-direct {v1, p2, v2}, Ljj;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v1, Lni1;

    .line 77
    .line 78
    new-instance v0, Lwr3;

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Ln53;->m:Lhu0;

    .line 90
    .line 91
    invoke-virtual {v11, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v11, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    or-int/2addr v1, v2

    .line 100
    iget-object v2, p0, Ln53;->n:Lxz5;

    .line 101
    .line 102
    invoke-virtual {v11, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    or-int/2addr v1, v5

    .line 107
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    if-ne v5, v4, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v5, Lsj2;

    .line 116
    .line 117
    const/4 v1, 0x6

    .line 118
    invoke-direct {v5, v0, v2, p2, v1}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v5, Lco1;

    .line 125
    .line 126
    invoke-static {p1, v5}, Ljv2;->G(Lox3;Lco1;)Lox3;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p2, p0, Ln53;->t:Lha6;

    .line 131
    .line 132
    invoke-interface {p2}, Lha6;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lee0;

    .line 137
    .line 138
    iget-wide v0, p2, Lee0;->a:J

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v2}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v2}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    const/16 p2, 0xf7

    .line 153
    .line 154
    invoke-static {v0, v1, v2, p2}, Lcf5;->a(JLxz5;I)Lof5;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/16 v9, 0x198

    .line 159
    .line 160
    iget-object v4, p0, Ln53;->o:Ltc4;

    .line 161
    .line 162
    iget-boolean v6, p0, Ln53;->p:Z

    .line 163
    .line 164
    iget-object v7, p0, Ln53;->q:Lrn1;

    .line 165
    .line 166
    invoke-static/range {v3 .. v9}, Lr9;->t(Lox3;Ltc4;Lb82;ZLrn1;Lrn1;I)Lox3;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_6
    invoke-interface {p1, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v1, p0, Ln53;->r:Lks4;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v1}, Lks4;->d()F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-interface {v1}, Lks4;->c()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-float/2addr v0, p2

    .line 189
    const/4 p2, 0x0

    .line 190
    add-float/2addr p2, v0

    .line 191
    new-instance v0, Lu53;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    iget-object v2, p0, Ln53;->u:Lox2;

    .line 195
    .line 196
    iget-object v3, p0, Ln53;->v:Lgo1;

    .line 197
    .line 198
    iget-object v4, p0, Ln53;->w:Lha6;

    .line 199
    .line 200
    invoke-direct/range {v0 .. v5}, Lu53;-><init>(Lks4;Lox2;Lgo1;Lha6;B)V

    .line 201
    .line 202
    .line 203
    const v3, -0x422656c2

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v0, Lu53;

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    iget-object v3, p0, Ln53;->x:Lgo1;

    .line 214
    .line 215
    iget-object v4, p0, Ln53;->y:Lha6;

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lu53;-><init>(Lks4;Lox2;Lgo1;Lha6;B)V

    .line 218
    .line 219
    .line 220
    const v1, -0x70595bc1

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    new-instance v0, Ln;

    .line 228
    .line 229
    const/16 v1, 0x19

    .line 230
    .line 231
    iget-object v2, p0, Ln53;->z:Lha6;

    .line 232
    .line 233
    invoke-direct {v0, v2, v1}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    const v1, 0x61739f40

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    new-instance v0, Lkg1;

    .line 244
    .line 245
    const/16 v1, 0x14

    .line 246
    .line 247
    iget-object v2, p0, Ln53;->A:Lgo1;

    .line 248
    .line 249
    iget-object v3, p0, Ln53;->B:Lha6;

    .line 250
    .line 251
    invoke-direct {v0, v2, v3, v1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    const v1, 0x33409a41

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    new-instance v0, Lkg1;

    .line 262
    .line 263
    const/16 v1, 0x15

    .line 264
    .line 265
    iget-object v2, p0, Ln53;->C:Lgo1;

    .line 266
    .line 267
    iget-object v3, p0, Ln53;->D:Lf97;

    .line 268
    .line 269
    invoke-direct {v0, v2, v3, v1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    const v1, 0x50d9542

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, v11}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const v12, 0xdb6c00

    .line 280
    .line 281
    .line 282
    iget-object v4, p0, Ln53;->s:Lv6;

    .line 283
    .line 284
    move-object v3, p1

    .line 285
    move v5, p2

    .line 286
    invoke-static/range {v3 .. v12}, Lf63;->d(Lox3;Lv6;FLni0;Lni0;Lni0;Lni0;Lni0;Lek0;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    invoke-virtual {v11}, Lap1;->W()V

    .line 291
    .line 292
    .line 293
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 294
    .line 295
    return-object p0
.end method
