.class public abstract Loq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/util/List;Lco1;Lrn1;Lek0;I)V
    .locals 31

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p5

    .line 13
    .line 14
    check-cast v0, Lap1;

    .line 15
    .line 16
    const v1, 0x2b5770b7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    move/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lap1;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v6

    .line 34
    move-object/from16 v8, p1

    .line 35
    .line 36
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    move-object/from16 v9, p2

    .line 49
    .line 50
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    move-object/from16 v11, p3

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    and-int/lit16 v3, v6, 0x6000

    .line 77
    .line 78
    move-object/from16 v10, p4

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/16 v3, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v3, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v3

    .line 94
    :cond_5
    and-int/lit16 v3, v2, 0x2493

    .line 95
    .line 96
    const/16 v4, 0x2492

    .line 97
    .line 98
    if-eq v3, v4, :cond_6

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/4 v3, 0x0

    .line 103
    :goto_5
    and-int/lit8 v4, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v4, v3}, Lap1;->T(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v3, v3}, Lkd0;->f(FF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v21

    .line 116
    new-instance v7, Lbg6;

    .line 117
    .line 118
    const/16 v12, 0xd

    .line 119
    .line 120
    invoke-direct/range {v7 .. v12}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    const v3, 0x3b997de6

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v7, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 127
    .line 128
    .line 129
    move-result-object v26

    .line 130
    and-int/lit8 v3, v2, 0xe

    .line 131
    .line 132
    shl-int/lit8 v2, v2, 0xc

    .line 133
    .line 134
    const/high16 v4, 0xe000000

    .line 135
    .line 136
    and-int/2addr v2, v4

    .line 137
    or-int v28, v3, v2

    .line 138
    .line 139
    const v29, 0xc00030

    .line 140
    .line 141
    .line 142
    const v30, 0x1f6fe

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    const-wide/16 v15, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-wide/16 v19, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    move-object/from16 v18, p4

    .line 165
    .line 166
    move-object/from16 v27, v0

    .line 167
    .line 168
    move v7, v1

    .line 169
    invoke-static/range {v7 .. v30}, Le64;->c(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;Lek0;III)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    move-object/from16 v27, v0

    .line 174
    .line 175
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 176
    .line 177
    .line 178
    :goto_6
    invoke-virtual/range {v27 .. v27}, Lap1;->u()Lm85;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    new-instance v0, Lwt7;

    .line 185
    .line 186
    const/4 v7, 0x2

    .line 187
    move/from16 v1, p0

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    move-object/from16 v5, p4

    .line 196
    .line 197
    invoke-direct/range {v0 .. v7}, Lwt7;-><init>(ZLjava/lang/String;Ljava/util/List;Lco1;Lrn1;IB)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 201
    .line 202
    :cond_8
    return-void
.end method

.method public static final b(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final c(Liw5;Lq85;)Liw5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Liw5;->c()Lly3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Llw5;->e:Llw5;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lfb0;->q(Liw5;)Lqc0;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Liw5;->isInline()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Liw5;->i(I)Liw5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Loq7;->c(Liw5;Lq85;)Liw5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static d(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    and-int/lit16 v1, v1, -0x101

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final e(Lyn2;Liw5;)Lt68;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Liw5;->c()Lly3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lk05;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lt68;->n:Lt68;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lyc6;->f:Lyc6;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lt68;->l:Lt68;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v1, Lyc6;->g:Lyc6;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Liw5;->i(I)Liw5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lyn2;->b:Lq85;

    .line 40
    .line 41
    invoke-static {p1, p0}, Loq7;->c(Liw5;Lq85;)Liw5;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Liw5;->c()Lly3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lh25;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lmw5;->e:Lmw5;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p0}, Lfd0;->k(Liw5;)Lpo2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    :goto_0
    sget-object p0, Lt68;->m:Lt68;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    sget-object p0, Lt68;->k:Lt68;

    .line 71
    .line 72
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "."

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, ".."

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x2f

    .line 25
    .line 26
    invoke-static {p0, v0}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    array-length p0, p0

    .line 48
    const/16 v0, 0x400

    .line 49
    .line 50
    if-ge p0, v0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_0
    return v1
.end method
