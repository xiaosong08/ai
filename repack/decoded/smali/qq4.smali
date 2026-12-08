.class public final synthetic Lqq4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Lgo1;

.field public final synthetic k:Z

.field public final synthetic l:Law6;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lco1;

.field public final synthetic o:Z

.field public final synthetic p:Lg17;

.field public final synthetic q:Lur2;

.field public final synthetic r:Lsr2;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:B

.field public final synthetic v:Lds5;

.field public final synthetic w:Ltc4;

.field public final synthetic x:Lgo1;

.field public final synthetic y:Lgo1;

.field public final synthetic z:Lxz5;


# direct methods
.method public synthetic constructor <init>(Lox3;Lgo1;ZLaw6;Ljava/lang/String;Lco1;ZLg17;Lur2;Lsr2;ZIILds5;Ltc4;Lgo1;Lgo1;Lxz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq4;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Lqq4;->j:Lgo1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqq4;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqq4;->l:Law6;

    .line 11
    .line 12
    iput-object p5, p0, Lqq4;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lqq4;->n:Lco1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqq4;->o:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqq4;->p:Lg17;

    .line 19
    .line 20
    iput-object p9, p0, Lqq4;->q:Lur2;

    .line 21
    .line 22
    iput-object p10, p0, Lqq4;->r:Lsr2;

    .line 23
    .line 24
    iput-boolean p11, p0, Lqq4;->s:Z

    .line 25
    .line 26
    iput p12, p0, Lqq4;->t:I

    .line 27
    .line 28
    iput-byte p13, p0, Lqq4;->u:B

    .line 29
    .line 30
    iput-object p14, p0, Lqq4;->v:Lds5;

    .line 31
    .line 32
    iput-object p15, p0, Lqq4;->w:Ltc4;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lqq4;->x:Lgo1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lqq4;->y:Lgo1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lqq4;->z:Lxz5;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    sget-object v2, Llx3;->i:Llx3;

    .line 35
    .line 36
    iget-object v14, v0, Lqq4;->j:Lgo1;

    .line 37
    .line 38
    if-eqz v14, :cond_2

    .line 39
    .line 40
    const v3, -0x7e57e1c1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Ldk0;->a:Lwo;

    .line 51
    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    new-instance v3, Lyp6;

    .line 55
    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lyp6;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v3, Lco1;

    .line 65
    .line 66
    invoke-static {v2, v6, v3}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1}, Lg34;->G(Lek0;)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0xd

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const v3, -0x7e53733a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v3, v0, Lqq4;->i:Lox3;

    .line 97
    .line 98
    invoke-interface {v3, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f0b0065

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Lly3;->v(ILek0;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-boolean v13, v0, Lqq4;->k:Z

    .line 110
    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    new-instance v4, Lhe6;

    .line 114
    .line 115
    invoke-direct {v4, v3, v6}, Lhe6;-><init>(Ljava/lang/String;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v5, v4}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    .line 123
    .line 124
    const/high16 v4, 0x42600000    # 56.0f

    .line 125
    .line 126
    invoke-static {v2, v3, v4}, Lc36;->a(Lox3;FF)Lox3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lq86;

    .line 131
    .line 132
    iget-object v4, v0, Lqq4;->l:Law6;

    .line 133
    .line 134
    if-eqz v13, :cond_4

    .line 135
    .line 136
    iget-wide v5, v4, Law6;->j:J

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-wide v5, v4, Law6;->i:J

    .line 140
    .line 141
    :goto_2
    invoke-direct {v3, v5, v6}, Lq86;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lsq4;

    .line 145
    .line 146
    iget-object v8, v0, Lqq4;->m:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v9, v0, Lqq4;->o:Z

    .line 149
    .line 150
    iget-boolean v15, v0, Lqq4;->s:Z

    .line 151
    .line 152
    iget-object v11, v0, Lqq4;->v:Lds5;

    .line 153
    .line 154
    iget-object v12, v0, Lqq4;->w:Ltc4;

    .line 155
    .line 156
    move v10, v15

    .line 157
    iget-object v15, v0, Lqq4;->x:Lgo1;

    .line 158
    .line 159
    iget-object v5, v0, Lqq4;->y:Lgo1;

    .line 160
    .line 161
    iget-object v6, v0, Lqq4;->z:Lxz5;

    .line 162
    .line 163
    move-object/from16 v17, v4

    .line 164
    .line 165
    move-object/from16 v16, v5

    .line 166
    .line 167
    move-object/from16 v18, v6

    .line 168
    .line 169
    invoke-direct/range {v7 .. v18}, Lsq4;-><init>(Ljava/lang/String;ZZLds5;Ltc4;ZLgo1;Lgo1;Lgo1;Law6;Lxz5;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v18, v11

    .line 173
    .line 174
    move-object/from16 v20, v12

    .line 175
    .line 176
    const v4, -0x46e2e35b

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v7, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    const/high16 v25, 0x30000

    .line 184
    .line 185
    const/16 v26, 0x1000

    .line 186
    .line 187
    move-object v7, v8

    .line 188
    iget-object v8, v0, Lqq4;->n:Lco1;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    iget-object v12, v0, Lqq4;->p:Lg17;

    .line 192
    .line 193
    iget-object v13, v0, Lqq4;->q:Lur2;

    .line 194
    .line 195
    iget-object v14, v0, Lqq4;->r:Lsr2;

    .line 196
    .line 197
    iget v4, v0, Lqq4;->t:I

    .line 198
    .line 199
    iget-byte v0, v0, Lqq4;->u:B

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    move/from16 v17, v0

    .line 206
    .line 207
    move-object/from16 v23, v1

    .line 208
    .line 209
    move-object/from16 v21, v3

    .line 210
    .line 211
    move/from16 v16, v4

    .line 212
    .line 213
    move v15, v10

    .line 214
    move v10, v9

    .line 215
    move-object v9, v2

    .line 216
    invoke-static/range {v7 .. v26}, Lr9;->i(Ljava/lang/String;Lco1;Lox3;ZZLg17;Lur2;Lsr2;ZIILds5;Lco1;Ltc4;Ll50;Lho1;Lek0;III)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    move-object/from16 v23, v1

    .line 221
    .line 222
    invoke-virtual/range {v23 .. v23}, Lap1;->W()V

    .line 223
    .line 224
    .line 225
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 226
    .line 227
    return-object v0
.end method
