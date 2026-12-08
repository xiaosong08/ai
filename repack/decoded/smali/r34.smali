.class public final synthetic Lr34;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Lks4;

.field public final synthetic j:Lox2;

.field public final synthetic k:Lm34;

.field public final synthetic l:Ll34;

.field public final synthetic m:Ljb1;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lil0;

.field public final synthetic p:Lfp0;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lks4;Lox2;Lm34;Ll34;Ljb1;Ljava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr34;->i:Lks4;

    .line 5
    .line 6
    iput-object p2, p0, Lr34;->j:Lox2;

    .line 7
    .line 8
    iput-object p3, p0, Lr34;->k:Lm34;

    .line 9
    .line 10
    iput-object p4, p0, Lr34;->l:Ll34;

    .line 11
    .line 12
    iput-object p5, p0, Lr34;->m:Ljb1;

    .line 13
    .line 14
    iput-object p6, p0, Lr34;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lr34;->o:Lil0;

    .line 17
    .line 18
    iput-object p8, p0, Lr34;->p:Lfp0;

    .line 19
    .line 20
    iput-object p9, p0, Lr34;->q:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lr34;->r:Lqd4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lot4;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lap1;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lap1;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/2addr v4, v6

    .line 61
    move-object v12, v3

    .line 62
    check-cast v12, Lap1;

    .line 63
    .line 64
    invoke-virtual {v12, v4, v1}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    iget-object v1, v0, Lr34;->i:Lks4;

    .line 71
    .line 72
    invoke-interface {v1}, Lks4;->d()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/high16 v4, 0x42600000    # 56.0f

    .line 77
    .line 78
    add-float/2addr v3, v4

    .line 79
    const/4 v4, 0x0

    .line 80
    add-float/2addr v3, v4

    .line 81
    const/high16 v5, 0x41000000    # 8.0f

    .line 82
    .line 83
    add-float/2addr v3, v5

    .line 84
    add-float/2addr v3, v4

    .line 85
    iget-object v5, v0, Lr34;->j:Lox2;

    .line 86
    .line 87
    invoke-static {v1, v5}, Lyh3;->r(Lks4;Lox2;)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-static {v1, v5}, Lyh3;->q(Lks4;Lox2;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-interface {v1}, Lks4;->c()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sget-object v9, Lt38;->w:Ljava/util/WeakHashMap;

    .line 100
    .line 101
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v9, v9, Lt38;->g:Laf;

    .line 106
    .line 107
    invoke-static {v9, v12}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Lla2;->c()F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    add-float/2addr v9, v1

    .line 116
    add-float/2addr v9, v4

    .line 117
    const/high16 v1, 0x41800000    # 16.0f

    .line 118
    .line 119
    add-float/2addr v9, v1

    .line 120
    add-float/2addr v9, v4

    .line 121
    new-instance v10, Los4;

    .line 122
    .line 123
    invoke-direct {v10, v8, v3, v5, v9}, Los4;-><init>(FFFF)V

    .line 124
    .line 125
    .line 126
    iget-object v8, v0, Lr34;->k:Lm34;

    .line 127
    .line 128
    iget-object v1, v0, Lr34;->l:Ll34;

    .line 129
    .line 130
    iget-object v11, v0, Lr34;->m:Ljb1;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    if-eq v2, v6, :cond_4

    .line 136
    .line 137
    if-eq v2, v3, :cond_3

    .line 138
    .line 139
    const v0, -0x6d949e27

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_3
    const v0, 0x36455990

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 154
    .line 155
    .line 156
    move-object v9, v10

    .line 157
    move-object v10, v11

    .line 158
    new-instance v11, Lo44;

    .line 159
    .line 160
    invoke-direct {v11, v1, v6}, Lo44;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static/range {v8 .. v13}, Lji2;->h(Lm34;Los4;Ljb1;Lo44;Lek0;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move-object v9, v10

    .line 172
    const v2, 0x3644faef

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v2}, Lap1;->c0(I)V

    .line 176
    .line 177
    .line 178
    iget-object v9, v1, Ll34;->e:Lrn1;

    .line 179
    .line 180
    iget-object v15, v1, Ll34;->d:Lco1;

    .line 181
    .line 182
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v4, Ldk0;->a:Lwo;

    .line 187
    .line 188
    if-ne v2, v4, :cond_5

    .line 189
    .line 190
    new-instance v2, Lf34;

    .line 191
    .line 192
    iget-object v4, v0, Lr34;->r:Lqd4;

    .line 193
    .line 194
    invoke-direct {v2, v4, v3}, Lf34;-><init>(Lqd4;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    move-object/from16 v17, v2

    .line 201
    .line 202
    check-cast v17, Lco1;

    .line 203
    .line 204
    new-instance v2, Lo44;

    .line 205
    .line 206
    invoke-direct {v2, v1, v7}, Lo44;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    const/high16 v20, 0x30000000

    .line 210
    .line 211
    move-object/from16 v19, v12

    .line 212
    .line 213
    iget-object v12, v0, Lr34;->n:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v13, v0, Lr34;->o:Lil0;

    .line 216
    .line 217
    iget-object v14, v0, Lr34;->p:Lfp0;

    .line 218
    .line 219
    iget-object v0, v0, Lr34;->q:Landroid/content/Context;

    .line 220
    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    move-object/from16 v18, v2

    .line 224
    .line 225
    invoke-static/range {v8 .. v20}, Lji2;->m(Lm34;Lrn1;Los4;Ljb1;Ljava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lo44;Lek0;I)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v12, v19

    .line 229
    .line 230
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move-object v9, v10

    .line 235
    const v0, 0x3644d7d7

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0}, Lap1;->c0(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Ll34;->e:Lrn1;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    move-object v9, v0

    .line 245
    invoke-static/range {v8 .. v13}, Lji2;->k(Lm34;Lrn1;Los4;Ljb1;Lek0;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v7}, Lap1;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    invoke-virtual {v12}, Lap1;->W()V

    .line 253
    .line 254
    .line 255
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 256
    .line 257
    return-object v0
.end method
