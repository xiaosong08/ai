.class public final synthetic Lpr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lqd4;

.field public final synthetic j:F

.field public final synthetic k:Lvr5;

.field public final synthetic l:I

.field public final synthetic m:Lly4;

.field public final synthetic n:Lly4;

.field public final synthetic o:I

.field public final synthetic p:Lly4;

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Lqd4;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lqd4;FLvr5;ILly4;Lly4;ILly4;IJILqd4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr5;->i:Lqd4;

    .line 5
    .line 6
    iput p2, p0, Lpr5;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Lpr5;->k:Lvr5;

    .line 9
    .line 10
    iput p4, p0, Lpr5;->l:I

    .line 11
    .line 12
    iput-object p5, p0, Lpr5;->m:Lly4;

    .line 13
    .line 14
    iput-object p6, p0, Lpr5;->n:Lly4;

    .line 15
    .line 16
    iput p7, p0, Lpr5;->o:I

    .line 17
    .line 18
    iput-object p8, p0, Lpr5;->p:Lly4;

    .line 19
    .line 20
    iput p9, p0, Lpr5;->q:I

    .line 21
    .line 22
    iput-wide p10, p0, Lpr5;->r:J

    .line 23
    .line 24
    iput p12, p0, Lpr5;->s:I

    .line 25
    .line 26
    iput-object p13, p0, Lpr5;->t:Lqd4;

    .line 27
    .line 28
    iput p14, p0, Lpr5;->u:I

    .line 29
    .line 30
    iput p15, p0, Lpr5;->v:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lky4;

    .line 3
    .line 4
    iget-object p1, p0, Lpr5;->i:Lqd4;

    .line 5
    .line 6
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lwr;

    .line 11
    .line 12
    iget-object v6, p0, Lpr5;->k:Lvr5;

    .line 13
    .line 14
    iget-wide v2, p0, Lpr5;->r:J

    .line 15
    .line 16
    const/high16 v4, 0x41000000    # 8.0f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lwr;->d:Lum6;

    .line 22
    .line 23
    sget-object v7, Lum6;->i:Lum6;

    .line 24
    .line 25
    iget v8, p0, Lpr5;->s:I

    .line 26
    .line 27
    if-ne v1, v7, :cond_0

    .line 28
    .line 29
    invoke-static {v2, v3}, Lbm0;->i(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v7, Ltr5;->a:Lda7;

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lhu0;->x0(F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sub-int/2addr v1, v7

    .line 40
    sub-int/2addr v1, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Ltr5;->a:Lda7;

    .line 43
    .line 44
    invoke-interface {v0, v4}, Lhu0;->x0(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    invoke-static {v6}, Ltr5;->h(Lvr5;)Ltg2;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget v7, v7, Ltg2;->c:I

    .line 53
    .line 54
    sub-int/2addr v7, v8

    .line 55
    if-ge v1, v7, :cond_1

    .line 56
    .line 57
    move v1, v7

    .line 58
    :cond_1
    invoke-static {v6}, Ltr5;->h(Lvr5;)Ltg2;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v7, v7, Ltg2;->a:I

    .line 63
    .line 64
    if-le v1, v7, :cond_3

    .line 65
    .line 66
    move v1, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v1, v5

    .line 69
    :cond_3
    :goto_1
    iget v7, p0, Lpr5;->j:F

    .line 70
    .line 71
    invoke-static {v7, v5, v1}, Lmb0;->F(FII)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v6}, Ltr5;->h(Lvr5;)Ltg2;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ltg2;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    const/16 v10, 0x20

    .line 84
    .line 85
    shr-long/2addr v8, v10

    .line 86
    long-to-int v8, v8

    .line 87
    int-to-float v8, v8

    .line 88
    int-to-float v9, v1

    .line 89
    iget v10, p0, Lpr5;->l:I

    .line 90
    .line 91
    int-to-float v10, v10

    .line 92
    const/high16 v11, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v10, v11

    .line 95
    add-float/2addr v10, v9

    .line 96
    iget-object v9, v6, Lvr5;->a:Ljf;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljf;->e()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v8, v10, v9}, Lmb0;->E(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lwr;

    .line 117
    .line 118
    const/4 v9, 0x2

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget p1, p1, Lwr;->b:F

    .line 122
    .line 123
    iget-object v10, p0, Lpr5;->t:Lqd4;

    .line 124
    .line 125
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lwr;

    .line 130
    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    iget v10, v10, Lwr;->b:F

    .line 134
    .line 135
    sub-float/2addr p1, v10

    .line 136
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    int-to-float v12, v12

    .line 145
    div-float/2addr v10, v12

    .line 146
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget v3, p0, Lpr5;->u:I

    .line 151
    .line 152
    sub-int/2addr v2, v3

    .line 153
    div-int/2addr v2, v9

    .line 154
    invoke-interface {v0, v4}, Lhu0;->x0(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    sub-int/2addr v2, v3

    .line 159
    if-gez v2, :cond_4

    .line 160
    .line 161
    move v2, v5

    .line 162
    :cond_4
    const/high16 v3, 0x41c00000    # 24.0f

    .line 163
    .line 164
    invoke-interface {v0, v3}, Lhu0;->x0(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v10, v5, v2}, Lmb0;->F(FII)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    float-to-int p1, p1

    .line 181
    mul-int/2addr v2, p1

    .line 182
    iget p1, p0, Lpr5;->v:I

    .line 183
    .line 184
    add-int/2addr v2, p1

    .line 185
    invoke-static {v6}, Ltr5;->h(Lvr5;)Ltg2;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget p1, p1, Ltg2;->b:I

    .line 190
    .line 191
    if-le v2, p1, :cond_6

    .line 192
    .line 193
    move v2, p1

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    move v2, v5

    .line 196
    :cond_6
    :goto_2
    invoke-static {v7, v5, v2}, Lmb0;->F(FII)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v6}, Ltr5;->h(Lvr5;)Ltg2;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget p1, p1, Ltg2;->b:I

    .line 205
    .line 206
    invoke-virtual {v6}, Lvr5;->b()F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v2, p1, v3}, Lmb0;->F(FII)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    new-instance v4, Lhr5;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-direct {v4, v6, v2}, Lhr5;-><init>(Lvr5;B)V

    .line 218
    .line 219
    .line 220
    const/4 v5, 0x4

    .line 221
    move v2, v1

    .line 222
    iget-object v1, p0, Lpr5;->m:Lly4;

    .line 223
    .line 224
    invoke-static/range {v0 .. v5}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lpr5;->n:Lly4;

    .line 228
    .line 229
    iget v3, v1, Lly4;->i:I

    .line 230
    .line 231
    int-to-float v3, v3

    .line 232
    div-float/2addr v3, v11

    .line 233
    sub-float/2addr v8, v3

    .line 234
    invoke-static {v8}, Lpm3;->R(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iget v4, p0, Lpr5;->o:I

    .line 239
    .line 240
    add-int/2addr p1, v4

    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-virtual {v0, v1, v3, p1, v4}, Lky4;->g(Lly4;IIF)V

    .line 243
    .line 244
    .line 245
    iget v1, v1, Lly4;->j:I

    .line 246
    .line 247
    add-int/2addr p1, v1

    .line 248
    iget v1, p0, Lpr5;->q:I

    .line 249
    .line 250
    add-int v3, p1, v1

    .line 251
    .line 252
    new-instance v4, Lhr5;

    .line 253
    .line 254
    invoke-direct {v4, v6, v9}, Lhr5;-><init>(Lvr5;B)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lpr5;->p:Lly4;

    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lky4;->s(Lky4;Lly4;IILco1;I)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Ldu7;->a:Ldu7;

    .line 263
    .line 264
    return-object p0
.end method
