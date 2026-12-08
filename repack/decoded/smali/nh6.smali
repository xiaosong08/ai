.class public final synthetic Lnh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lxi6;

.field public final synthetic j:Lh13;

.field public final synthetic k:Ljb1;

.field public final synthetic l:F

.field public final synthetic m:Lah6;


# direct methods
.method public synthetic constructor <init>(Lxi6;Lh13;Ljb1;FLah6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh6;->i:Lxi6;

    .line 5
    .line 6
    iput-object p2, p0, Lnh6;->j:Lh13;

    .line 7
    .line 8
    iput-object p3, p0, Lnh6;->k:Ljb1;

    .line 9
    .line 10
    iput p4, p0, Lnh6;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Lnh6;->m:Lah6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb40;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, Lap1;

    .line 35
    .line 36
    invoke-virtual {v11, v3, v1}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Ldk0;->a:Lwo;

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    sget-object v1, Lu71;->i:Lu71;

    .line 51
    .line 52
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v11, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v1, Lqd4;

    .line 60
    .line 61
    iget-object v3, v0, Lnh6;->i:Lxi6;

    .line 62
    .line 63
    iget-object v4, v3, Lxi6;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v4, v11}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-boolean v6, v3, Lxi6;->a:Z

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v11}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v3, Lxi6;->k:Lqm;

    .line 80
    .line 81
    iget-boolean v8, v3, Lxi6;->i:Z

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-boolean v9, v3, Lxi6;->j:Z

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v11, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    if-ne v9, v2, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v9, Lly5;

    .line 110
    .line 111
    const/16 v8, 0xc

    .line 112
    .line 113
    invoke-direct {v9, v6, v8}, Lly5;-><init>(Lqd4;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v9, Lrn1;

    .line 120
    .line 121
    invoke-virtual {v11, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    if-ne v8, v2, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v8, Lly5;

    .line 134
    .line 135
    const/16 v6, 0xd

    .line 136
    .line 137
    invoke-direct {v8, v4, v6}, Lly5;-><init>(Lqd4;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move-object v10, v8

    .line 144
    check-cast v10, Lrn1;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x4

    .line 148
    iget-object v6, v0, Lnh6;->j:Lh13;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static/range {v6 .. v13}, Lz24;->f(Lh13;[Ljava/lang/Object;Lrn1;Lrn1;Lrn1;Lek0;II)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lc36;->c:Lff1;

    .line 155
    .line 156
    iget-object v7, v0, Lnh6;->k:Ljb1;

    .line 157
    .line 158
    iget-object v7, v7, Ljb1;->e:Lhb1;

    .line 159
    .line 160
    invoke-static {v4, v7, v8}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-instance v10, Lyo;

    .line 165
    .line 166
    new-instance v7, Lto;

    .line 167
    .line 168
    const/4 v8, 0x2

    .line 169
    invoke-direct {v7, v8}, Lto;-><init>(B)V

    .line 170
    .line 171
    .line 172
    const/high16 v8, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-direct {v10, v8, v5, v7}, Lyo;-><init>(FZLto;)V

    .line 175
    .line 176
    .line 177
    const/high16 v5, 0x41800000    # 16.0f

    .line 178
    .line 179
    iget v7, v0, Lnh6;->l:F

    .line 180
    .line 181
    add-float/2addr v7, v5

    .line 182
    const/4 v8, 0x0

    .line 183
    add-float/2addr v7, v8

    .line 184
    new-instance v9, Los4;

    .line 185
    .line 186
    invoke-direct {v9, v5, v8, v5, v7}, Los4;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget-object v0, v0, Lnh6;->m:Lah6;

    .line 194
    .line 195
    invoke-virtual {v11, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    or-int/2addr v5, v7

    .line 200
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    if-ne v7, v2, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v7, Lob6;

    .line 209
    .line 210
    const/4 v2, 0x4

    .line 211
    invoke-direct {v7, v3, v0, v1, v2}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    move-object v15, v7

    .line 218
    check-cast v15, Lco1;

    .line 219
    .line 220
    const/16 v17, 0x6000

    .line 221
    .line 222
    const/16 v18, 0x1e8

    .line 223
    .line 224
    move-object v8, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    move-object/from16 v16, v11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    move-object v7, v6

    .line 233
    move-object v6, v4

    .line 234
    invoke-static/range {v6 .. v18}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_8
    move-object/from16 v16, v11

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 241
    .line 242
    .line 243
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 244
    .line 245
    return-object v0
.end method
