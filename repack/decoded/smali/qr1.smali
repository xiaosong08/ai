.class public final Lqr1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final C:Lp82;


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Lur1;

.field public b:Lhu0;

.field public c:Lox2;

.field public d:Lco1;

.field public final e:Lh61;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lx24;

.field public l:Lzb;

.field public m:Lzb;

.field public n:Z

.field public o:Lx80;

.field public p:Lsb;

.field public q:I

.field public final r:Lr70;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "robolectric"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp82;->D:Lp82;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lp82;->E:Lp82;

    .line 15
    .line 16
    :goto_0
    sput-object v0, Lqr1;->C:Lp82;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lur1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqr1;->a:Lur1;

    .line 5
    .line 6
    sget-object v0, Lrf5;->H:Liu0;

    .line 7
    .line 8
    iput-object v0, p0, Lqr1;->b:Lhu0;

    .line 9
    .line 10
    sget-object v0, Lox2;->i:Lox2;

    .line 11
    .line 12
    iput-object v0, p0, Lqr1;->c:Lox2;

    .line 13
    .line 14
    new-instance v0, Ltl1;

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ltl1;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqr1;->d:Lco1;

    .line 22
    .line 23
    new-instance v0, Lh61;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqr1;->e:Lh61;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lqr1;->g:Z

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lqr1;->h:J

    .line 38
    .line 39
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v2, p0, Lqr1;->i:J

    .line 45
    .line 46
    new-instance v4, Lr70;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lqr1;->r:Lr70;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput-boolean v4, p1, Lur1;->v:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lur1;->a()V

    .line 57
    .line 58
    .line 59
    iput-wide v0, p0, Lqr1;->t:J

    .line 60
    .line 61
    iput-wide v0, p0, Lqr1;->u:J

    .line 62
    .line 63
    iput-wide v2, p0, Lqr1;->z:J

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqr1;->a:Lur1;

    .line 4
    .line 5
    iget-object v2, v1, Lur1;->c:Landroid/graphics/RenderNode;

    .line 6
    .line 7
    iget-boolean v3, v0, Lqr1;->g:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_a

    .line 11
    .line 12
    iget-boolean v3, v0, Lqr1;->A:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iget v5, v1, Lur1;->o:F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    cmpl-float v5, v5, v6

    .line 20
    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v4, v1, Lur1;->v:Z

    .line 25
    .line 26
    invoke-virtual {v1}, Lur1;->a()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 31
    .line 32
    .line 33
    iput-boolean v4, v1, Lur1;->g:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lur1;->a()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v5, v0, Lqr1;->l:Lzb;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v5, :cond_7

    .line 44
    .line 45
    iget-object v3, v0, Lqr1;->B:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lqr1;->B:Landroid/graphics/RectF;

    .line 55
    .line 56
    :cond_2
    instance-of v7, v5, Lzb;

    .line 57
    .line 58
    const-string v8, "Unable to obtain android.graphics.Path"

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    iget-object v9, v5, Lzb;->a:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lqr1;->f:Landroid/graphics/Outline;

    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    new-instance v10, Landroid/graphics/Outline;

    .line 72
    .line 73
    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v10, v0, Lqr1;->f:Landroid/graphics/Outline;

    .line 77
    .line 78
    :cond_3
    if-eqz v7, :cond_5

    .line 79
    .line 80
    invoke-virtual {v10, v9}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    .line 81
    .line 82
    .line 83
    iget v7, v0, Lqr1;->v:I

    .line 84
    .line 85
    iget v8, v0, Lqr1;->w:I

    .line 86
    .line 87
    invoke-virtual {v10, v7, v8}, Landroid/graphics/Outline;->offset(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    xor-int/2addr v7, v6

    .line 95
    iput-boolean v7, v0, Lqr1;->n:Z

    .line 96
    .line 97
    iput-object v5, v0, Lqr1;->l:Lzb;

    .line 98
    .line 99
    iget v5, v1, Lur1;->h:F

    .line 100
    .line 101
    invoke-virtual {v10, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 119
    .line 120
    .line 121
    iput-boolean v6, v1, Lur1;->g:Z

    .line 122
    .line 123
    invoke-virtual {v1}, Lur1;->a()V

    .line 124
    .line 125
    .line 126
    iget-boolean v3, v0, Lqr1;->n:Z

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-boolean v3, v0, Lqr1;->A:Z

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    iput-boolean v4, v1, Lur1;->v:Z

    .line 135
    .line 136
    invoke-virtual {v1}, Lur1;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_4
    iget-boolean v2, v0, Lqr1;->A:Z

    .line 145
    .line 146
    iput-boolean v2, v1, Lur1;->v:Z

    .line 147
    .line 148
    invoke-virtual {v1}, Lur1;->a()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 154
    .line 155
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 160
    .line 161
    invoke-direct {v0, v8}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_7
    iput-boolean v3, v1, Lur1;->v:Z

    .line 166
    .line 167
    invoke-virtual {v1}, Lur1;->a()V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lqr1;->f:Landroid/graphics/Outline;

    .line 171
    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    new-instance v3, Landroid/graphics/Outline;

    .line 175
    .line 176
    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v0, Lqr1;->f:Landroid/graphics/Outline;

    .line 180
    .line 181
    :cond_8
    move-object v7, v3

    .line 182
    iget-wide v8, v0, Lqr1;->u:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Lya0;->X(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    iget-wide v10, v0, Lqr1;->h:J

    .line 189
    .line 190
    iget-wide v12, v0, Lqr1;->i:J

    .line 191
    .line 192
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    cmp-long v3, v12, v14

    .line 198
    .line 199
    if-nez v3, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    move-wide v8, v12

    .line 203
    :goto_1
    const/16 v3, 0x20

    .line 204
    .line 205
    shr-long v12, v10, v3

    .line 206
    .line 207
    long-to-int v5, v12

    .line 208
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const-wide v13, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long/2addr v10, v13

    .line 222
    long-to-int v10, v10

    .line 223
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    move-wide v15, v13

    .line 236
    shr-long v13, v8, v3

    .line 237
    .line 238
    long-to-int v3, v13

    .line 239
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    add-float/2addr v13, v5

    .line 244
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    and-long/2addr v8, v15

    .line 253
    long-to-int v13, v8

    .line 254
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    add-float/2addr v8, v10

    .line 259
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    move v9, v11

    .line 264
    move v11, v8

    .line 265
    move v8, v12

    .line 266
    iget v12, v0, Lqr1;->j:F

    .line 267
    .line 268
    move v10, v5

    .line 269
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 270
    .line 271
    .line 272
    iget v5, v1, Lur1;->h:F

    .line 273
    .line 274
    invoke-virtual {v7, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    .line 292
    .line 293
    .line 294
    iput-boolean v6, v1, Lur1;->g:Z

    .line 295
    .line 296
    invoke-virtual {v1}, Lur1;->a()V

    .line 297
    .line 298
    .line 299
    :cond_a
    :goto_2
    iput-boolean v4, v0, Lqr1;->g:Z

    .line 300
    .line 301
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lqr1;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lqr1;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lqr1;->r:Lr70;

    .line 10
    .line 11
    iget-object v1, v0, Lr70;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lqr1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Lqr1;->q:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    iput v2, v1, Lqr1;->q:I

    .line 22
    .line 23
    invoke-virtual {v1}, Lqr1;->b()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lr70;->b:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lr70;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lld4;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v1, v0, Lld4;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, v0, Lld4;->a:[J

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x2

    .line 41
    .line 42
    if-ltz v3, :cond_4

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    move v5, v4

    .line 46
    :goto_0
    aget-wide v6, v2, v5

    .line 47
    .line 48
    not-long v8, v6

    .line 49
    const/4 v10, 0x7

    .line 50
    shl-long/2addr v8, v10

    .line 51
    and-long/2addr v8, v6

    .line 52
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v8, v10

    .line 58
    cmp-long v8, v8, v10

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    sub-int v8, v5, v3

    .line 63
    .line 64
    not-int v8, v8

    .line 65
    ushr-int/lit8 v8, v8, 0x1f

    .line 66
    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    rsub-int/lit8 v8, v8, 0x8

    .line 70
    .line 71
    move v10, v4

    .line 72
    :goto_1
    if-ge v10, v8, :cond_2

    .line 73
    .line 74
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long/2addr v11, v6

    .line 77
    const-wide/16 v13, 0x80

    .line 78
    .line 79
    cmp-long v11, v11, v13

    .line 80
    .line 81
    if-gez v11, :cond_1

    .line 82
    .line 83
    shl-int/lit8 v11, v5, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v10

    .line 86
    aget-object v11, v1, v11

    .line 87
    .line 88
    check-cast v11, Lqr1;

    .line 89
    .line 90
    iget v12, v11, Lqr1;->q:I

    .line 91
    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 93
    .line 94
    iput v12, v11, Lqr1;->q:I

    .line 95
    .line 96
    invoke-virtual {v11}, Lqr1;->b()V

    .line 97
    .line 98
    .line 99
    :cond_1
    shr-long/2addr v6, v9

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    if-ne v8, v9, :cond_4

    .line 104
    .line 105
    :cond_3
    if-eq v5, v3, :cond_4

    .line 106
    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v0}, Lld4;->b()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p0, p0, Lqr1;->a:Lur1;

    .line 114
    .line 115
    iget-object p0, p0, Lur1;->c:Landroid/graphics/RenderNode;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final c(Lv80;Lqr1;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lqr1;->a:Lur1;

    .line 8
    .line 9
    iget-object v4, v3, Lur1;->c:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    iget-boolean v5, v0, Lqr1;->s:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v5, v0, Lqr1;->h:J

    .line 17
    .line 18
    invoke-static {v1}, Lo8;->b(Lv80;)Landroid/graphics/Canvas;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    if-nez v13, :cond_5

    .line 27
    .line 28
    iget-wide v8, v0, Lqr1;->t:J

    .line 29
    .line 30
    const/16 v16, 0x20

    .line 31
    .line 32
    shr-long v10, v8, v16

    .line 33
    .line 34
    long-to-int v10, v10

    .line 35
    int-to-float v10, v10

    .line 36
    iget v11, v0, Lqr1;->v:I

    .line 37
    .line 38
    int-to-float v11, v11

    .line 39
    sub-float v11, v10, v11

    .line 40
    .line 41
    const-wide v17, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v8, v8, v17

    .line 47
    .line 48
    long-to-int v8, v8

    .line 49
    int-to-float v8, v8

    .line 50
    iget v9, v0, Lqr1;->w:I

    .line 51
    .line 52
    int-to-float v9, v9

    .line 53
    sub-float v9, v8, v9

    .line 54
    .line 55
    iget-wide v14, v0, Lqr1;->u:J

    .line 56
    .line 57
    move-object v12, v7

    .line 58
    move/from16 v20, v8

    .line 59
    .line 60
    shr-long v7, v14, v16

    .line 61
    .line 62
    long-to-int v7, v7

    .line 63
    int-to-float v7, v7

    .line 64
    add-float/2addr v10, v7

    .line 65
    iget v7, v0, Lqr1;->x:I

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    add-float/2addr v10, v7

    .line 69
    and-long v7, v14, v17

    .line 70
    .line 71
    long-to-int v7, v7

    .line 72
    int-to-float v7, v7

    .line 73
    add-float v8, v20, v7

    .line 74
    .line 75
    iget v7, v0, Lqr1;->y:I

    .line 76
    .line 77
    int-to-float v7, v7

    .line 78
    add-float/2addr v8, v7

    .line 79
    iget v7, v3, Lur1;->h:F

    .line 80
    .line 81
    iget-byte v14, v3, Lur1;->i:B

    .line 82
    .line 83
    const/high16 v15, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpg-float v15, v7, v15

    .line 86
    .line 87
    if-ltz v15, :cond_2

    .line 88
    .line 89
    const/4 v15, 0x3

    .line 90
    if-ne v14, v15, :cond_2

    .line 91
    .line 92
    iget v15, v3, Lur1;->F:I

    .line 93
    .line 94
    move/from16 v20, v8

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    if-ne v15, v8, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    move v8, v11

    .line 104
    move-object v7, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move/from16 v20, v8

    .line 107
    .line 108
    :goto_0
    iget-object v8, v0, Lqr1;->p:Lsb;

    .line 109
    .line 110
    if-nez v8, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lrf5;->e()Lsb;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iput-object v8, v0, Lqr1;->p:Lsb;

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v8, v7}, Lsb;->j(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v14}, Lsb;->k(I)V

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-virtual {v8, v7}, Lsb;->m(Lfx;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v8, Lsb;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v7, Landroid/graphics/Paint;

    .line 131
    .line 132
    move-object v8, v12

    .line 133
    move-object v12, v7

    .line 134
    move-object v7, v8

    .line 135
    move v8, v11

    .line 136
    move/from16 v11, v20

    .line 137
    .line 138
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 142
    .line 143
    .line 144
    iget-object v8, v3, Lur1;->f:Landroid/graphics/Matrix;

    .line 145
    .line 146
    if-nez v8, :cond_4

    .line 147
    .line 148
    new-instance v8, Landroid/graphics/Matrix;

    .line 149
    .line 150
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v8, v3, Lur1;->f:Landroid/graphics/Matrix;

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v4, v8}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    iget v9, v0, Lqr1;->v:I

    .line 159
    .line 160
    int-to-float v9, v9

    .line 161
    iget v10, v0, Lqr1;->w:I

    .line 162
    .line 163
    int-to-float v10, v10

    .line 164
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 168
    .line 169
    .line 170
    iget-wide v8, v0, Lqr1;->h:J

    .line 171
    .line 172
    iget v10, v0, Lqr1;->v:I

    .line 173
    .line 174
    int-to-float v10, v10

    .line 175
    iget v11, v0, Lqr1;->w:I

    .line 176
    .line 177
    int-to-float v11, v11

    .line 178
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    int-to-long v14, v10

    .line 183
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    int-to-long v10, v10

    .line 188
    shl-long v14, v14, v16

    .line 189
    .line 190
    and-long v10, v10, v17

    .line 191
    .line 192
    or-long/2addr v10, v14

    .line 193
    invoke-static {v8, v9, v10, v11}, Lgn4;->f(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    iput-wide v8, v0, Lqr1;->h:J

    .line 198
    .line 199
    :cond_5
    invoke-virtual {v0}, Lqr1;->a()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_6

    .line 207
    .line 208
    :try_start_0
    invoke-virtual {v0}, Lqr1;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    :catchall_0
    :cond_6
    iget v3, v3, Lur1;->o:F

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    cmpl-float v3, v3, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    if-lez v3, :cond_7

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move v3, v8

    .line 222
    :goto_2
    if-eqz v3, :cond_8

    .line 223
    .line 224
    invoke-interface {v1}, Lv80;->s()V

    .line 225
    .line 226
    .line 227
    :cond_8
    if-nez v13, :cond_9

    .line 228
    .line 229
    iget-boolean v9, v0, Lqr1;->A:Z

    .line 230
    .line 231
    if-eqz v9, :cond_9

    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move v9, v8

    .line 236
    :goto_3
    if-eqz v9, :cond_e

    .line 237
    .line 238
    invoke-interface {v1}, Lv80;->b()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lqr1;->e()Lx24;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    instance-of v11, v10, Lmq4;

    .line 246
    .line 247
    if-eqz v11, :cond_a

    .line 248
    .line 249
    check-cast v10, Lmq4;

    .line 250
    .line 251
    iget-object v10, v10, Lmq4;->c:Lxa5;

    .line 252
    .line 253
    invoke-static {v1, v10}, Lv80;->m(Lv80;Lxa5;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_a
    instance-of v11, v10, Lnq4;

    .line 258
    .line 259
    if-eqz v11, :cond_c

    .line 260
    .line 261
    iget-object v11, v0, Lqr1;->m:Lzb;

    .line 262
    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    invoke-virtual {v11}, Lzb;->j()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_b
    invoke-static {}, Lbc;->a()Lzb;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    iput-object v11, v0, Lqr1;->m:Lzb;

    .line 274
    .line 275
    :goto_4
    check-cast v10, Lnq4;

    .line 276
    .line 277
    iget-object v10, v10, Lnq4;->c:Lxj5;

    .line 278
    .line 279
    invoke-static {v11, v10}, Lzb;->c(Lzb;Lxj5;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v11}, Lv80;->t(Lzb;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_c
    instance-of v11, v10, Llq4;

    .line 287
    .line 288
    if-eqz v11, :cond_d

    .line 289
    .line 290
    check-cast v10, Llq4;

    .line 291
    .line 292
    iget-object v10, v10, Llq4;->c:Lzb;

    .line 293
    .line 294
    invoke-interface {v1, v10}, Lv80;->t(Lzb;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_d
    invoke-static {}, Lct2;->r()V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_e
    :goto_5
    if-eqz v2, :cond_14

    .line 303
    .line 304
    iget-object v2, v2, Lqr1;->r:Lr70;

    .line 305
    .line 306
    iget-boolean v10, v2, Lr70;->a:Z

    .line 307
    .line 308
    if-nez v10, :cond_f

    .line 309
    .line 310
    const-string v10, "Only add dependencies during a tracking"

    .line 311
    .line 312
    invoke-static {v10}, La92;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    iget-object v10, v2, Lr70;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v10, Lld4;

    .line 318
    .line 319
    if-eqz v10, :cond_10

    .line 320
    .line 321
    invoke-virtual {v10, v0}, Lld4;->a(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_10
    iget-object v10, v2, Lr70;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v10, Lqr1;

    .line 328
    .line 329
    if-eqz v10, :cond_11

    .line 330
    .line 331
    sget-object v10, Lzo5;->a:Lld4;

    .line 332
    .line 333
    new-instance v10, Lld4;

    .line 334
    .line 335
    invoke-direct {v10}, Lld4;-><init>()V

    .line 336
    .line 337
    .line 338
    iget-object v11, v2, Lr70;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v11, Lqr1;

    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v11}, Lld4;->a(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v0}, Lld4;->a(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    iput-object v10, v2, Lr70;->d:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    iput-object v10, v2, Lr70;->b:Ljava/lang/Object;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_11
    iput-object v0, v2, Lr70;->b:Ljava/lang/Object;

    .line 358
    .line 359
    :goto_6
    iget-object v10, v2, Lr70;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v10, Lld4;

    .line 362
    .line 363
    if-eqz v10, :cond_12

    .line 364
    .line 365
    invoke-virtual {v10, v0}, Lld4;->l(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const/16 v19, 0x1

    .line 370
    .line 371
    xor-int/lit8 v8, v2, 0x1

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_12
    const/16 v19, 0x1

    .line 375
    .line 376
    iget-object v10, v2, Lr70;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v10, Lqr1;

    .line 379
    .line 380
    if-eq v10, v0, :cond_13

    .line 381
    .line 382
    move/from16 v8, v19

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_13
    const/4 v10, 0x0

    .line 386
    iput-object v10, v2, Lr70;->c:Ljava/lang/Object;

    .line 387
    .line 388
    :goto_7
    if-eqz v8, :cond_14

    .line 389
    .line 390
    iget v2, v0, Lqr1;->q:I

    .line 391
    .line 392
    add-int/lit8 v2, v2, 0x1

    .line 393
    .line 394
    iput v2, v0, Lqr1;->q:I

    .line 395
    .line 396
    :cond_14
    move-object v2, v1

    .line 397
    check-cast v2, Ln8;

    .line 398
    .line 399
    iget-object v8, v2, Ln8;->a:Landroid/graphics/Canvas;

    .line 400
    .line 401
    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-nez v8, :cond_16

    .line 406
    .line 407
    iget-object v2, v0, Lqr1;->o:Lx80;

    .line 408
    .line 409
    if-nez v2, :cond_15

    .line 410
    .line 411
    new-instance v2, Lx80;

    .line 412
    .line 413
    invoke-direct {v2}, Lx80;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v2, v0, Lqr1;->o:Lx80;

    .line 417
    .line 418
    :cond_15
    iget-object v4, v2, Lx80;->j:Ljk;

    .line 419
    .line 420
    iget-object v8, v0, Lqr1;->b:Lhu0;

    .line 421
    .line 422
    iget-object v10, v0, Lqr1;->c:Lox2;

    .line 423
    .line 424
    iget-wide v11, v0, Lqr1;->u:J

    .line 425
    .line 426
    invoke-static {v11, v12}, Lya0;->X(J)J

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    invoke-virtual {v4}, Ljk;->B()Lhu0;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    invoke-virtual {v4}, Ljk;->D()Lox2;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    move/from16 v16, v3

    .line 439
    .line 440
    invoke-virtual {v4}, Ljk;->z()Lv80;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    move-wide/from16 v17, v5

    .line 445
    .line 446
    invoke-virtual {v4}, Ljk;->F()J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    move-object/from16 v19, v7

    .line 451
    .line 452
    iget-object v7, v4, Ljk;->j:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v7, Lqr1;

    .line 455
    .line 456
    invoke-virtual {v4, v8}, Ljk;->g0(Lhu0;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v10}, Ljk;->h0(Lox2;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v1}, Ljk;->f0(Lv80;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v11, v12}, Ljk;->i0(J)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v4, Ljk;->j:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {v1}, Lv80;->b()V

    .line 471
    .line 472
    .line 473
    :try_start_1
    invoke-virtual {v0, v2}, Lqr1;->d(Lx31;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 474
    .line 475
    .line 476
    invoke-interface {v1}, Lv80;->a()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v14}, Ljk;->g0(Lhu0;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v15}, Ljk;->h0(Lox2;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v3}, Ljk;->f0(Lv80;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v5, v6}, Ljk;->i0(J)V

    .line 489
    .line 490
    .line 491
    iput-object v7, v4, Ljk;->j:Ljava/lang/Object;

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    invoke-interface {v1}, Lv80;->a()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v14}, Ljk;->g0(Lhu0;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v15}, Ljk;->h0(Lox2;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v3}, Ljk;->f0(Lv80;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v5, v6}, Ljk;->i0(J)V

    .line 508
    .line 509
    .line 510
    iput-object v7, v4, Ljk;->j:Ljava/lang/Object;

    .line 511
    .line 512
    throw v0

    .line 513
    :cond_16
    move/from16 v16, v3

    .line 514
    .line 515
    move-wide/from16 v17, v5

    .line 516
    .line 517
    move-object/from16 v19, v7

    .line 518
    .line 519
    iget-object v2, v2, Ln8;->a:Landroid/graphics/Canvas;

    .line 520
    .line 521
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 522
    .line 523
    .line 524
    :goto_8
    if-eqz v9, :cond_17

    .line 525
    .line 526
    invoke-interface {v1}, Lv80;->a()V

    .line 527
    .line 528
    .line 529
    :cond_17
    if-eqz v16, :cond_18

    .line 530
    .line 531
    invoke-interface {v1}, Lv80;->o()V

    .line 532
    .line 533
    .line 534
    :cond_18
    if-nez v13, :cond_19

    .line 535
    .line 536
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->restore()V

    .line 537
    .line 538
    .line 539
    :cond_19
    move-wide/from16 v1, v17

    .line 540
    .line 541
    iput-wide v1, v0, Lqr1;->h:J

    .line 542
    .line 543
    return-void
.end method

.method public final d(Lx31;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lqr1;->r:Lr70;

    .line 2
    .line 3
    iget-object v1, v0, Lr70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqr1;

    .line 6
    .line 7
    iput-object v1, v0, Lr70;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Lr70;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lld4;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lld4;->h()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lr70;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lld4;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lzo5;->a:Lld4;

    .line 28
    .line 29
    new-instance v2, Lld4;

    .line 30
    .line 31
    invoke-direct {v2}, Lld4;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lr70;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Lld4;->j(Lld4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lld4;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lr70;->a:Z

    .line 44
    .line 45
    iget-object p0, p0, Lqr1;->d:Lco1;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Lr70;->a:Z

    .line 52
    .line 53
    iget-object p1, v0, Lr70;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lqr1;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget v1, p1, Lqr1;->q:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iput v1, p1, Lqr1;->q:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lqr1;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, v0, Lr70;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lld4;

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Lld4;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iget-object v0, p1, Lld4;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p1, Lld4;->a:[J

    .line 83
    .line 84
    array-length v2, v1

    .line 85
    add-int/lit8 v2, v2, -0x2

    .line 86
    .line 87
    if-ltz v2, :cond_6

    .line 88
    .line 89
    move v3, p0

    .line 90
    :goto_0
    aget-wide v4, v1, v3

    .line 91
    .line 92
    not-long v6, v4

    .line 93
    const/4 v8, 0x7

    .line 94
    shl-long/2addr v6, v8

    .line 95
    and-long/2addr v6, v4

    .line 96
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v6, v8

    .line 102
    cmp-long v6, v6, v8

    .line 103
    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    sub-int v6, v3, v2

    .line 107
    .line 108
    not-int v6, v6

    .line 109
    ushr-int/lit8 v6, v6, 0x1f

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    rsub-int/lit8 v6, v6, 0x8

    .line 114
    .line 115
    move v8, p0

    .line 116
    :goto_1
    if-ge v8, v6, :cond_4

    .line 117
    .line 118
    const-wide/16 v9, 0xff

    .line 119
    .line 120
    and-long/2addr v9, v4

    .line 121
    const-wide/16 v11, 0x80

    .line 122
    .line 123
    cmp-long v9, v9, v11

    .line 124
    .line 125
    if-gez v9, :cond_3

    .line 126
    .line 127
    shl-int/lit8 v9, v3, 0x3

    .line 128
    .line 129
    add-int/2addr v9, v8

    .line 130
    aget-object v9, v0, v9

    .line 131
    .line 132
    check-cast v9, Lqr1;

    .line 133
    .line 134
    iget v10, v9, Lqr1;->q:I

    .line 135
    .line 136
    add-int/lit8 v10, v10, -0x1

    .line 137
    .line 138
    iput v10, v9, Lqr1;->q:I

    .line 139
    .line 140
    invoke-virtual {v9}, Lqr1;->b()V

    .line 141
    .line 142
    .line 143
    :cond_3
    shr-long/2addr v4, v7

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    if-ne v6, v7, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v3, v2, :cond_6

    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, Lld4;->b()V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final e()Lx24;
    .locals 14

    .line 1
    iget-object v0, p0, Lqr1;->k:Lx24;

    .line 2
    .line 3
    iget-object v1, p0, Lqr1;->l:Lzb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Llq4;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Llq4;-><init>(Lzb;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqr1;->k:Lx24;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Lqr1;->u:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Lya0;->X(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lqr1;->h:J

    .line 25
    .line 26
    iget-wide v4, p0, Lqr1;->i:J

    .line 27
    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, v2, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v7

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    shr-long v9, v0, v4

    .line 60
    .line 61
    long-to-int v3, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-float/2addr v3, v6

    .line 67
    and-long/2addr v0, v7

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-float v9, v0, v2

    .line 74
    .line 75
    iget v0, p0, Lqr1;->j:F

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    cmpl-float v1, v0, v1

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lnq4;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-long v10, v5

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v12, v0

    .line 94
    shl-long v4, v10, v4

    .line 95
    .line 96
    and-long/2addr v7, v12

    .line 97
    or-long v10, v4, v7

    .line 98
    .line 99
    move v7, v2

    .line 100
    move v8, v3

    .line 101
    invoke-static/range {v6 .. v11}, Lzz3;->i(FFFFJ)Lxj5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Lnq4;-><init>(Lxj5;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v7, v2

    .line 110
    move v8, v3

    .line 111
    new-instance v1, Lmq4;

    .line 112
    .line 113
    new-instance v0, Lxa5;

    .line 114
    .line 115
    invoke-direct {v0, v6, v7, v8, v9}, Lxa5;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v0}, Lmq4;-><init>(Lxa5;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iput-object v1, p0, Lqr1;->k:Lx24;

    .line 122
    .line 123
    return-object v1
.end method

.method public final f(Lhu0;Lox2;JLco1;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqr1;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lxg2;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p3, p0, Lqr1;->u:J

    .line 10
    .line 11
    iget-wide v0, p0, Lqr1;->t:J

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, p3, p4}, Lqr1;->k(JJ)V

    .line 14
    .line 15
    .line 16
    iget-wide p3, p0, Lqr1;->i:J

    .line 17
    .line 18
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p3, p3, v0

    .line 24
    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    iput-boolean p3, p0, Lqr1;->g:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lqr1;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object p1, p0, Lqr1;->b:Lhu0;

    .line 34
    .line 35
    iput-object p2, p0, Lqr1;->c:Lox2;

    .line 36
    .line 37
    iput-object p5, p0, Lqr1;->d:Lco1;

    .line 38
    .line 39
    invoke-virtual {p0}, Lqr1;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lqr1;->b:Lhu0;

    .line 2
    .line 3
    iget-object v1, p0, Lqr1;->c:Lox2;

    .line 4
    .line 5
    iget-object v2, p0, Lqr1;->a:Lur1;

    .line 6
    .line 7
    iget-object v3, v2, Lur1;->b:Lx80;

    .line 8
    .line 9
    iget-object v4, v2, Lur1;->c:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget v6, v2, Lur1;->w:I

    .line 16
    .line 17
    int-to-float v6, v6

    .line 18
    iget v7, v2, Lur1;->x:I

    .line 19
    .line 20
    int-to-float v7, v7

    .line 21
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    int-to-long v8, v6

    .line 26
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-long v6, v6

    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    shl-long/2addr v8, v10

    .line 34
    const-wide v11, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v6, v11

    .line 40
    or-long/2addr v6, v8

    .line 41
    :try_start_0
    iget-object v8, v2, Lur1;->a:Ly80;

    .line 42
    .line 43
    iget-object v9, v8, Ly80;->a:Ln8;

    .line 44
    .line 45
    iget-object v13, v9, Ln8;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iput-object v5, v9, Ln8;->a:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget-object v5, v3, Lx80;->j:Ljk;

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljk;->g0(Lhu0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljk;->h0(Lox2;)V

    .line 55
    .line 56
    .line 57
    iput-object p0, v5, Ljk;->j:Ljava/lang/Object;

    .line 58
    .line 59
    iget-wide v0, v2, Lur1;->d:J

    .line 60
    .line 61
    invoke-virtual {v5, v0, v1}, Ljk;->i0(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v9}, Ljk;->f0(Lv80;)V

    .line 65
    .line 66
    .line 67
    iget v0, v2, Lur1;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    const/4 v1, 0x0

    .line 71
    cmpl-float v0, v0, v1

    .line 72
    .line 73
    iget-object p0, p0, Lqr1;->e:Lh61;

    .line 74
    .line 75
    if-gtz v0, :cond_1

    .line 76
    .line 77
    :try_start_1
    iget v0, v2, Lur1;->x:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0, v3}, Lh61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_0
    shr-long v0, v6, v10

    .line 92
    .line 93
    long-to-int v0, v0

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    and-long v5, v6, v11

    .line 99
    .line 100
    long-to-int v2, v5

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v9, v1, v5}, Ln8;->h(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lh61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    neg-float p0, p0

    .line 116
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    neg-float v0, v0

    .line 121
    invoke-virtual {v9, p0, v0}, Ln8;->h(FF)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object p0, v8, Ly80;->a:Ln8;

    .line 125
    .line 126
    iput-object v13, p0, Ln8;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqr1;->a:Lur1;

    .line 2
    .line 3
    iget v0, p0, Lur1;->h:F

    .line 4
    .line 5
    cmpg-float v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lur1;->h:F

    .line 11
    .line 12
    iget-object p0, p0, Lur1;->c:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqr1;->a:Lur1;

    .line 2
    .line 3
    iget v0, p0, Lur1;->F:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lur1;->F:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lur1;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqr1;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lgn4;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lqr1;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Lqr1;->a:Lur1;

    .line 12
    .line 13
    iput-wide p1, p0, Lur1;->j:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lur1;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k(JJ)V
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p1, p1

    .line 13
    iget-object p0, p0, Lqr1;->a:Lur1;

    .line 14
    .line 15
    iget-object p2, p0, Lur1;->c:Landroid/graphics/RenderNode;

    .line 16
    .line 17
    iput v1, p0, Lur1;->C:I

    .line 18
    .line 19
    iput p1, p0, Lur1;->D:I

    .line 20
    .line 21
    iget-wide v4, p0, Lur1;->d:J

    .line 22
    .line 23
    invoke-static {p3, p4}, Lya0;->X(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v4, v5, v6, v7}, Lw26;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p3, p4}, Lya0;->X(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lur1;->d:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lur1;->e()V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-wide v4, p0, Lur1;->j:J

    .line 43
    .line 44
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v6, v7}, Lgn4;->c(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    shr-long v0, p3, v0

    .line 56
    .line 57
    long-to-int p1, v0

    .line 58
    int-to-float p1, p1

    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr p1, v0

    .line 62
    iget v1, p0, Lur1;->w:I

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    add-float/2addr p1, v1

    .line 66
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 67
    .line 68
    .line 69
    and-long/2addr p3, v2

    .line 70
    long-to-int p1, p3

    .line 71
    int-to-float p1, p1

    .line 72
    div-float/2addr p1, v0

    .line 73
    iget p0, p0, Lur1;->x:I

    .line 74
    .line 75
    int-to-float p0, p0

    .line 76
    add-float/2addr p1, p0

    .line 77
    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final l(Lwj0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqr1;->a:Lur1;

    .line 2
    .line 3
    iget-object v0, p0, Lur1;->E:Lwj0;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lur1;->E:Lwj0;

    .line 12
    .line 13
    iget-object p0, p0, Lur1;->c:Landroid/graphics/RenderNode;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lwj0;->c()Landroid/graphics/RenderEffect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final m(JJF)V
    .locals 6

    .line 1
    iget v0, p0, Lqr1;->v:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lqr1;->w:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shl-long/2addr v2, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v4

    .line 26
    or-long/2addr v0, v2

    .line 27
    invoke-static {p1, p2, v0, v1}, Lgn4;->g(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-wide v0, p0, Lqr1;->h:J

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p2}, Lgn4;->c(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, p0, Lqr1;->i:J

    .line 40
    .line 41
    invoke-static {v0, v1, p3, p4}, Lw26;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lqr1;->j:F

    .line 48
    .line 49
    cmpg-float v0, v0, p5

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lqr1;->l:Lzb;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lqr1;->k:Lx24;

    .line 61
    .line 62
    iput-object v0, p0, Lqr1;->l:Lzb;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lqr1;->g:Z

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lqr1;->n:Z

    .line 69
    .line 70
    iput-wide p1, p0, Lqr1;->h:J

    .line 71
    .line 72
    iput-wide p3, p0, Lqr1;->i:J

    .line 73
    .line 74
    iput p5, p0, Lqr1;->j:F

    .line 75
    .line 76
    invoke-virtual {p0}, Lqr1;->a()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final n(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqr1;->t:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lpg2;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lqr1;->t:J

    .line 10
    .line 11
    iget-wide v0, p0, Lqr1;->u:J

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0, v1}, Lqr1;->k(JJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lpr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpr1;

    .line 7
    .line 8
    iget v1, v0, Lpr1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpr1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpr1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpr1;-><init>(Lqr1;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpr1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpr1;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lpr1;->n:I

    .line 49
    .line 50
    sget-object p1, Lqr1;->C:Lp82;

    .line 51
    .line 52
    iget-byte p1, p1, Lp82;->i:B

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    new-instance p1, Lkx2;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lkx2;-><init>(Lqr1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object p1, p0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    iget-wide v0, p0, Lqr1;->u:J

    .line 69
    .line 70
    const/16 p1, 0x20

    .line 71
    .line 72
    shr-long v3, v0, p1

    .line 73
    .line 74
    long-to-int p1, v3

    .line 75
    const-wide v3, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v0, v3

    .line 81
    long-to-int v0, v0

    .line 82
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Landroid/graphics/Canvas;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lo8;->a:Landroid/graphics/Canvas;

    .line 94
    .line 95
    new-instance v1, Ln8;

    .line 96
    .line 97
    invoke-direct {v1}, Ln8;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Ln8;->a:Landroid/graphics/Canvas;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lqr1;->c(Lv80;Lqr1;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Lgp0;->i:Lgp0;

    .line 106
    .line 107
    if-ne p1, p0, :cond_3

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 111
    .line 112
    new-instance p0, Lbb;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lbb;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
