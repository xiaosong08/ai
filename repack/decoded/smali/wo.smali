.class public final Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxo;
.implements Lzo;
.implements Lq87;
.implements Lvo0;
.implements Lpm0;
.implements Lq51;
.implements Lwo5;


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lwo;->i:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p0, Lbg3;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lbg3;-><init>(I)V

    .line 26
    sget-object p0, Lxo5;->a:[J

    .line 27
    new-instance p0, Lkd4;

    invoke-direct {p0}, Lkd4;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 23
    iput-byte p1, p0, Lwo;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput-byte v0, p0, Lwo;->i:B

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p2, p3

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "min must be less than or equal to max"

    .line 17
    .line 18
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static g(Ljava/lang/String;)Lj70;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La;->a:[B

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    const/16 v1, 0x9

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x3d

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    if-eq v5, v3, :cond_0

    .line 33
    .line 34
    if-eq v5, v2, :cond_0

    .line 35
    .line 36
    if-eq v5, v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    int-to-long v5, v0

    .line 43
    const-wide/16 v7, 0x6

    .line 44
    .line 45
    mul-long/2addr v5, v7

    .line 46
    const-wide/16 v7, 0x8

    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    long-to-int v5, v5

    .line 50
    new-array v6, v5, [B

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move v8, v7

    .line 54
    move v9, v8

    .line 55
    move v10, v9

    .line 56
    :goto_2
    const/4 v11, 0x0

    .line 57
    if-ge v7, v0, :cond_b

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    const/16 v13, 0x41

    .line 64
    .line 65
    if-gt v13, v12, :cond_2

    .line 66
    .line 67
    const/16 v13, 0x5b

    .line 68
    .line 69
    if-ge v12, v13, :cond_2

    .line 70
    .line 71
    add-int/lit8 v12, v12, -0x41

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_2
    const/16 v13, 0x61

    .line 75
    .line 76
    if-gt v13, v12, :cond_3

    .line 77
    .line 78
    const/16 v13, 0x7b

    .line 79
    .line 80
    if-ge v12, v13, :cond_3

    .line 81
    .line 82
    add-int/lit8 v12, v12, -0x47

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    const/16 v13, 0x30

    .line 86
    .line 87
    if-gt v13, v12, :cond_4

    .line 88
    .line 89
    const/16 v13, 0x3a

    .line 90
    .line 91
    if-ge v12, v13, :cond_4

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x4

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    const/16 v13, 0x2b

    .line 97
    .line 98
    if-eq v12, v13, :cond_9

    .line 99
    .line 100
    const/16 v13, 0x2d

    .line 101
    .line 102
    if-ne v12, v13, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v13, 0x2f

    .line 106
    .line 107
    if-eq v12, v13, :cond_8

    .line 108
    .line 109
    const/16 v13, 0x5f

    .line 110
    .line 111
    if-ne v12, v13, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-eq v12, v4, :cond_a

    .line 115
    .line 116
    if-eq v12, v3, :cond_a

    .line 117
    .line 118
    if-eq v12, v2, :cond_a

    .line 119
    .line 120
    if-ne v12, v1, :cond_7

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move-object v6, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_8
    :goto_3
    const/16 v12, 0x3f

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    :goto_4
    const/16 v12, 0x3e

    .line 129
    .line 130
    :goto_5
    shl-int/lit8 v9, v9, 0x6

    .line 131
    .line 132
    or-int/2addr v9, v12

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    rem-int/lit8 v11, v8, 0x4

    .line 136
    .line 137
    if-nez v11, :cond_a

    .line 138
    .line 139
    add-int/lit8 v11, v10, 0x1

    .line 140
    .line 141
    shr-int/lit8 v12, v9, 0x10

    .line 142
    .line 143
    int-to-byte v12, v12

    .line 144
    aput-byte v12, v6, v10

    .line 145
    .line 146
    add-int/lit8 v12, v10, 0x2

    .line 147
    .line 148
    shr-int/lit8 v13, v9, 0x8

    .line 149
    .line 150
    int-to-byte v13, v13

    .line 151
    aput-byte v13, v6, v11

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x3

    .line 154
    .line 155
    int-to-byte v11, v9

    .line 156
    aput-byte v11, v6, v12

    .line 157
    .line 158
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    rem-int/lit8 v8, v8, 0x4

    .line 162
    .line 163
    const/4 p0, 0x1

    .line 164
    if-eq v8, p0, :cond_7

    .line 165
    .line 166
    const/4 p0, 0x2

    .line 167
    if-eq v8, p0, :cond_d

    .line 168
    .line 169
    const/4 p0, 0x3

    .line 170
    if-eq v8, p0, :cond_c

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    shl-int/lit8 p0, v9, 0x6

    .line 174
    .line 175
    add-int/lit8 v0, v10, 0x1

    .line 176
    .line 177
    shr-int/lit8 v1, p0, 0x10

    .line 178
    .line 179
    int-to-byte v1, v1

    .line 180
    aput-byte v1, v6, v10

    .line 181
    .line 182
    add-int/lit8 v10, v10, 0x2

    .line 183
    .line 184
    shr-int/lit8 p0, p0, 0x8

    .line 185
    .line 186
    int-to-byte p0, p0

    .line 187
    aput-byte p0, v6, v0

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    shl-int/lit8 p0, v9, 0xc

    .line 191
    .line 192
    add-int/lit8 v0, v10, 0x1

    .line 193
    .line 194
    shr-int/lit8 p0, p0, 0x10

    .line 195
    .line 196
    int-to-byte p0, p0

    .line 197
    aput-byte p0, v6, v10

    .line 198
    .line 199
    move v10, v0

    .line 200
    :goto_7
    if-ne v10, v5, :cond_e

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_8
    if-eqz v6, :cond_f

    .line 208
    .line 209
    new-instance p0, Lj70;

    .line 210
    .line 211
    invoke-direct {p0, v6}, Lj70;-><init>([B)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_f
    return-object v11
.end method

.method public static h(Ljava/lang/String;)Lj70;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Lr9;->w(C)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lr9;->w(C)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Lj70;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lj70;-><init>([B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string v0, "Unexpected hex string: "

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lj70;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj70;

    .line 5
    .line 6
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lj70;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lj70;->k:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public static j(DDDZ)D
    .locals 8

    .line 1
    new-instance v0, Lat1;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lgj3;->M(DDD)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lat1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    move-wide v0, p4

    .line 12
    :cond_0
    :goto_0
    iget-wide v3, v2, Lat1;->c:D

    .line 13
    .line 14
    cmpg-double v5, v3, p2

    .line 15
    .line 16
    if-gez v5, :cond_2

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmpg-double v5, v5, p4

    .line 21
    .line 22
    if-gtz v5, :cond_2

    .line 23
    .line 24
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 25
    .line 26
    cmpg-double v5, p4, v5

    .line 27
    .line 28
    if-gtz v5, :cond_2

    .line 29
    .line 30
    if-eqz p6, :cond_1

    .line 31
    .line 32
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    :goto_1
    add-double/2addr p4, v5

    .line 38
    new-instance v5, Lat1;

    .line 39
    .line 40
    invoke-static/range {p0 .. p5}, Lgj3;->M(DDD)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-direct {v5, v6}, Lat1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-wide v6, v5, Lat1;->c:D

    .line 48
    .line 49
    cmpg-double v3, v3, v6

    .line 50
    .line 51
    if-gez v3, :cond_0

    .line 52
    .line 53
    move-wide v0, p4

    .line 54
    move-object v2, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-wide v0
.end method

.method public static l(I)Lfe0;
    .locals 3

    .line 1
    sget-object v0, Lfe0;->r:Lm81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Li1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Li1;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Li1;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lfe0;

    .line 24
    .line 25
    iget-byte v2, v2, Lfe0;->i:B

    .line 26
    .line 27
    if-ne v2, p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    check-cast v0, Lfe0;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lfe0;->k:Lfe0;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v0
.end method

.method public static m(D)Len0;
    .locals 11

    .line 1
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Len0;

    .line 8
    .line 9
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    .line 12
    .line 13
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 14
    .line 15
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 22
    .line 23
    cmpg-double v0, p0, v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Len0;

    .line 28
    .line 29
    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    .line 30
    .line 31
    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    .line 32
    .line 33
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 34
    .line 35
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 36
    .line 37
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    .line 42
    .line 43
    cmpg-double v0, p0, v0

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v1, Len0;

    .line 48
    .line 49
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 50
    .line 51
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 52
    .line 53
    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    .line 54
    .line 55
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 56
    .line 57
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 62
    .line 63
    cmpg-double v0, p0, v0

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v1, Len0;

    .line 68
    .line 69
    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    .line 70
    .line 71
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 72
    .line 73
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    .line 74
    .line 75
    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    .line 76
    .line 77
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    .line 82
    .line 83
    cmpg-double v0, p0, v0

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    new-instance v1, Len0;

    .line 88
    .line 89
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 90
    .line 91
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 92
    .line 93
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 94
    .line 95
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    .line 96
    .line 97
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    .line 102
    .line 103
    cmpg-double v0, p0, v0

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    new-instance v1, Len0;

    .line 108
    .line 109
    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    .line 110
    .line 111
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 112
    .line 113
    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    .line 114
    .line 115
    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    .line 116
    .line 117
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    .line 122
    .line 123
    cmpg-double v0, p0, v0

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    new-instance v1, Len0;

    .line 128
    .line 129
    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    .line 130
    .line 131
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 132
    .line 133
    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    .line 134
    .line 135
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 136
    .line 137
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    .line 142
    .line 143
    cmpg-double v0, p0, v0

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    new-instance v1, Len0;

    .line 148
    .line 149
    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    .line 150
    .line 151
    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    .line 152
    .line 153
    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    .line 154
    .line 155
    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    .line 156
    .line 157
    invoke-direct/range {v1 .. v9}, Len0;-><init>(DDDD)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    new-instance v2, Len0;

    .line 162
    .line 163
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 164
    .line 165
    const-wide/high16 v9, 0x4035000000000000L    # 21.0

    .line 166
    .line 167
    move-wide v5, p0

    .line 168
    move-wide v3, p0

    .line 169
    invoke-direct/range {v2 .. v10}, Len0;-><init>(DDDD)V

    .line 170
    .line 171
    .line 172
    return-object v2
.end method

.method public static n(Lat1;ZLn51;)D
    .locals 2

    .line 1
    invoke-static {p0}, Lwo;->o(Lat1;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Ln51;->k:Ln51;

    .line 6
    .line 7
    if-ne p2, p0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-wide p0, 0x405a400000000000L    # 105.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmpl-double p0, v0, p0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const-wide p0, 0x405f400000000000L    # 125.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double p0, v0, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p0, 0xe

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 p0, 0x12

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/16 p0, 0xc

    .line 38
    .line 39
    :goto_0
    int-to-double p0, p0

    .line 40
    return-wide p0
.end method

.method public static o(Lat1;)D
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    new-array v1, v1, [D

    .line 9
    .line 10
    fill-array-data v1, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lpc0;->E(Lat1;[D[D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x0
        0x4051c00000000000L    # 71.0
        0x405f000000000000L    # 124.0
        0x406fa00000000000L    # 253.0
        0x4071600000000000L    # 278.0
        0x4072c00000000000L    # 300.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 8
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
        0x4024000000000000L    # 10.0
        0x0
    .end array-data
.end method

.method public static p(Lat1;Ln51;)D
    .locals 3

    .line 1
    invoke-static {p0}, Lwo;->q(Lat1;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Ln51;->k:Ln51;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide p0, 0x406f400000000000L    # 250.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpl-double p0, v0, p0

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    const-wide p0, 0x4070e00000000000L    # 270.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double p0, v0, p0

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x14

    .line 32
    .line 33
    :goto_0
    int-to-double p0, v2

    .line 34
    return-wide p0
.end method

.method public static q(Lat1;)D
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [D

    .line 9
    .line 10
    fill-array-data v1, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lpc0;->E(Lat1;[D[D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x0
        0x4043000000000000L    # 38.0
        0x405a400000000000L    # 105.0
        0x4061800000000000L    # 140.0
        0x4074d00000000000L    # 333.0
        0x4076800000000000L    # 360.0
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 8
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
        0x4024000000000000L    # 10.0
        -0x3fd4000000000000L    # -14.0
    .end array-data
.end method

.method public static r(Ljava/lang/String;)Lic0;
    .locals 2

    .line 1
    new-instance v0, Lic0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lic0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lic0;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static s([B)Lj70;
    .locals 8

    .line 1
    sget-object v0, Lj70;->l:Lj70;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p0

    .line 5
    int-to-long v2, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    int-to-long v6, v0

    .line 9
    invoke-static/range {v2 .. v7}, Lg30;->t(JJJ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lj70;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v0}, Lpp;->W([BII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lj70;-><init>([B)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static t(Ld77;)D
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    invoke-static {p0, v0, v1, v2, v3}, Lwo;->u(Ld77;DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static u(Ld77;DD)D
    .locals 13

    .line 1
    iget-wide v0, p0, Ld77;->a:D

    .line 2
    .line 3
    iget-wide v2, p0, Ld77;->b:D

    .line 4
    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    mul-double/2addr v2, v4

    .line 8
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    invoke-static/range {v0 .. v6}, Lwo;->j(DDDZ)D

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    move-wide v9, p1

    .line 16
    move-wide/from16 v11, p3

    .line 17
    .line 18
    invoke-static/range {v7 .. v12}, Lj34;->E(DDD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static v(Ld77;DD)D
    .locals 13

    .line 1
    iget-wide v0, p0, Ld77;->a:D

    .line 2
    .line 3
    iget-wide v2, p0, Ld77;->b:D

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    invoke-static/range {v0 .. v6}, Lwo;->j(DDDZ)D

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    move-wide v9, p1

    .line 13
    move-wide/from16 v11, p3

    .line 14
    .line 15
    invoke-static/range {v7 .. v12}, Lj34;->E(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static w(Ljava/util/List;)Li43;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    int-to-long v1, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    int-to-long v3, v3

    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v3, v6

    .line 21
    or-long v11, v1, v3

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-long v2, v2

    .line 35
    shl-long/2addr v0, v5

    .line 36
    and-long/2addr v2, v6

    .line 37
    or-long v13, v0, v2

    .line 38
    .line 39
    new-instance v8, Li43;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v9, p0

    .line 43
    invoke-direct/range {v8 .. v14}, Li43;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    .line 44
    .line 45
    .line 46
    return-object v8
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    iget-byte p0, p0, Lwo;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(JJ)J
    .locals 5

    .line 1
    iget-byte p0, p0, Lwo;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shr-long v0, p1, p0

    .line 9
    .line 10
    long-to-int v0, v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    shr-long v1, p3, p0

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    const-wide v1, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    and-long v3, p1, v1

    .line 32
    .line 33
    long-to-int v0, v3

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-long v3, p3, v1

    .line 39
    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    cmpg-float v0, v0, v3

    .line 46
    .line 47
    if-gtz v0, :cond_0

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-long p2, p2

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_0
    int-to-long v3, p1

    .line 61
    shl-long p0, p2, p0

    .line 62
    .line 63
    and-long p2, v3, v1

    .line 64
    .line 65
    or-long/2addr p0, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lbb0;->B(JJ)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-long p2, p2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    return-wide p0

    .line 82
    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Lbb0;->B(JJ)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-long p1, p1

    .line 91
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    int-to-long p3, p0

    .line 96
    const/16 p0, 0x20

    .line 97
    .line 98
    shl-long p0, p1, p0

    .line 99
    .line 100
    const-wide v0, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long p2, p3, v0

    .line 106
    .line 107
    :goto_2
    or-long/2addr p0, p2

    .line 108
    return-wide p0

    .line 109
    :pswitch_1
    const/16 p0, 0x20

    .line 110
    .line 111
    shr-long v0, p3, p0

    .line 112
    .line 113
    long-to-int v0, v0

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    shr-long v1, p1, p0

    .line 119
    .line 120
    long-to-int v1, v1

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    div-float/2addr v0, v1

    .line 126
    const-wide v1, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr p3, v1

    .line 132
    long-to-int p3, p3

    .line 133
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    and-long/2addr p1, v1

    .line 138
    long-to-int p1, p1

    .line 139
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    div-float/2addr p3, p1

    .line 144
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    int-to-long p2, p2

    .line 153
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-long v3, p1

    .line 158
    shl-long p0, p2, p0

    .line 159
    .line 160
    and-long p2, v3, v1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lhu0;I[ILox2;[I)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lwo;->i:B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lox2;->i:Lox2;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p4, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p5, v0}, Lr9;->P(I[I[IZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3, p5, p1}, Lr9;->P(I[I[IZ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    if-ne p4, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p2, p3, p5, v0}, Lr9;->O(I[I[IZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p2, p3, p5, p1}, Lr9;->O(I[I[IZ)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :pswitch_1
    if-ne p4, v1, :cond_2

    .line 31
    .line 32
    invoke-static {p2, p3, p5, v0}, Lr9;->N(I[I[IZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p2, p3, p5, p1}, Lr9;->N(I[I[IZ)V

    .line 37
    .line 38
    .line 39
    :goto_2
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(F)F
    .locals 4

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float p1, p0, p1

    .line 4
    .line 5
    float-to-double v0, p1

    .line 6
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p1, v0

    .line 13
    sub-float/2addr p0, p1

    .line 14
    return p0
.end method

.method public e(Ljava/lang/CharSequence;II)Lv43;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    add-int/lit8 v1, p2, -0x1

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    move v5, v3

    .line 7
    const/4 v4, 0x1

    .line 8
    :goto_0
    const/16 v6, 0x80

    .line 9
    .line 10
    const/16 v7, 0x39

    .line 11
    .line 12
    const/16 v8, 0x30

    .line 13
    .line 14
    const/16 v9, 0x7a

    .line 15
    .line 16
    const/16 v10, 0x61

    .line 17
    .line 18
    const/16 v11, 0x5a

    .line 19
    .line 20
    const/16 v12, 0x41

    .line 21
    .line 22
    const/16 v14, 0x2e

    .line 23
    .line 24
    const/16 v15, 0x2d

    .line 25
    .line 26
    move/from16 v2, p3

    .line 27
    .line 28
    const/16 p0, 0x1

    .line 29
    .line 30
    if-lt v1, v2, :cond_6

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    if-lt v13, v12, :cond_0

    .line 37
    .line 38
    if-le v13, v11, :cond_5

    .line 39
    .line 40
    :cond_0
    if-lt v13, v10, :cond_1

    .line 41
    .line 42
    if-gt v13, v9, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-lt v13, v8, :cond_2

    .line 46
    .line 47
    if-gt v13, v7, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-lt v13, v6, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/16 v6, 0x21

    .line 54
    .line 55
    if-eq v13, v6, :cond_5

    .line 56
    .line 57
    if-eq v13, v15, :cond_5

    .line 58
    .line 59
    const/16 v6, 0x2f

    .line 60
    .line 61
    if-eq v13, v6, :cond_5

    .line 62
    .line 63
    const/16 v6, 0x3d

    .line 64
    .line 65
    if-eq v13, v6, :cond_5

    .line 66
    .line 67
    const/16 v6, 0x3f

    .line 68
    .line 69
    if-eq v13, v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x2a

    .line 72
    .line 73
    if-eq v13, v6, :cond_5

    .line 74
    .line 75
    const/16 v6, 0x2b

    .line 76
    .line 77
    if-eq v13, v6, :cond_5

    .line 78
    .line 79
    packed-switch v13, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    packed-switch v13, :pswitch_data_1

    .line 83
    .line 84
    .line 85
    packed-switch v13, :pswitch_data_2

    .line 86
    .line 87
    .line 88
    if-ne v13, v14, :cond_6

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move/from16 v4, p0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    :pswitch_0
    move v5, v1

    .line 97
    const/4 v4, 0x0

    .line 98
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    :goto_3
    if-ne v5, v3, :cond_7

    .line 102
    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_7
    add-int/lit8 v1, p2, 0x1

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    move/from16 v2, p0

    .line 109
    .line 110
    move v6, v3

    .line 111
    move v13, v6

    .line 112
    :goto_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-ge v1, v15, :cond_15

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    if-lt v15, v12, :cond_8

    .line 125
    .line 126
    if-le v15, v11, :cond_b

    .line 127
    .line 128
    :cond_8
    if-lt v15, v10, :cond_9

    .line 129
    .line 130
    if-gt v15, v9, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    if-lt v15, v8, :cond_a

    .line 134
    .line 135
    if-gt v15, v7, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    const/16 v2, 0x80

    .line 139
    .line 140
    if-lt v15, v2, :cond_15

    .line 141
    .line 142
    :cond_b
    :goto_5
    move v15, v1

    .line 143
    move v13, v6

    .line 144
    const/4 v2, 0x0

    .line 145
    const/16 v4, 0x80

    .line 146
    .line 147
    :goto_6
    move/from16 v6, p0

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    if-ne v15, v14, :cond_f

    .line 151
    .line 152
    if-nez v4, :cond_d

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_d
    move/from16 v2, p0

    .line 156
    .line 157
    if-ne v6, v3, :cond_e

    .line 158
    .line 159
    move v6, v4

    .line 160
    move v15, v13

    .line 161
    const/16 v4, 0x80

    .line 162
    .line 163
    move v13, v1

    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move v15, v13

    .line 166
    move v13, v6

    .line 167
    move v6, v4

    .line 168
    const/16 v4, 0x80

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_f
    const/16 v4, 0x2d

    .line 172
    .line 173
    if-ne v15, v4, :cond_10

    .line 174
    .line 175
    move v15, v13

    .line 176
    const/16 v4, 0x80

    .line 177
    .line 178
    move v13, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    goto :goto_9

    .line 181
    :cond_10
    if-lt v15, v12, :cond_11

    .line 182
    .line 183
    if-le v15, v11, :cond_13

    .line 184
    .line 185
    :cond_11
    if-lt v15, v10, :cond_12

    .line 186
    .line 187
    if-gt v15, v9, :cond_12

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_12
    if-lt v15, v8, :cond_14

    .line 191
    .line 192
    if-gt v15, v7, :cond_14

    .line 193
    .line 194
    :cond_13
    :goto_7
    const/16 v4, 0x80

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_14
    const/16 v4, 0x80

    .line 198
    .line 199
    if-lt v15, v4, :cond_15

    .line 200
    .line 201
    :goto_8
    move v15, v1

    .line 202
    move v13, v6

    .line 203
    goto :goto_6

    .line 204
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    move v4, v6

    .line 207
    move v6, v13

    .line 208
    move v13, v15

    .line 209
    goto :goto_4

    .line 210
    :cond_15
    :goto_a
    if-eq v6, v3, :cond_16

    .line 211
    .line 212
    if-le v6, v13, :cond_17

    .line 213
    .line 214
    :cond_16
    move v13, v3

    .line 215
    :cond_17
    if-ne v13, v3, :cond_18

    .line 216
    .line 217
    :goto_b
    const/4 v0, 0x0

    .line 218
    return-object v0

    .line 219
    :cond_18
    new-instance v0, Lv43;

    .line 220
    .line 221
    sget-object v1, Lx43;->j:Lx43;

    .line 222
    .line 223
    add-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    invoke-direct {v0, v1, v5, v13}, Lv43;-><init>(Lx43;II)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_1
    .packed-switch 0x5e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :pswitch_data_2
    .packed-switch 0x7b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lhu0;I[I[I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwo;->i:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p3, p4, p1}, Lr9;->P(I[I[IZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    invoke-static {p2, p3, p4, p1}, Lr9;->O(I[I[IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {p2, p3, p4, p1}, Lr9;->N(I[I[IZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized k(Ljava/lang/String;)Lic0;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lic0;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lic0;

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const-string v1, "SSL_"

    .line 16
    .line 17
    const-string v2, "TLS_"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, p1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3, p1, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, p1

    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lic0;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lic0;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lic0;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwo;->i:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "CompositionErrorContext"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "Empty"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_2
    const-string p0, "Arrangement#SpaceEvenly"

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_3
    const-string p0, "Arrangement#SpaceBetween"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_4
    const-string p0, "Arrangement#Center"

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
