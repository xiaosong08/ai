.class public final Lc64;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lm34;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lil0;

.field public final synthetic o:Lfp0;

.field public final synthetic p:Lco1;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lco1;

.field public final synthetic s:Lnv7;

.field public final synthetic t:Lxc5;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lm34;JJLjava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lnv7;Lxc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc64;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lc64;->j:Lm34;

    .line 7
    .line 8
    iput-wide p3, p0, Lc64;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lc64;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Lc64;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lc64;->n:Lil0;

    .line 15
    .line 16
    iput-object p9, p0, Lc64;->o:Lfp0;

    .line 17
    .line 18
    iput-object p10, p0, Lc64;->p:Lco1;

    .line 19
    .line 20
    iput-object p11, p0, Lc64;->q:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p12, p0, Lc64;->r:Lco1;

    .line 23
    .line 24
    iput-object p13, p0, Lc64;->s:Lnv7;

    .line 25
    .line 26
    iput-object p14, p0, Lc64;->t:Lxc5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbz2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lap1;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lap1;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_3
    and-int/2addr v1, v8

    .line 77
    move-object v12, v3

    .line 78
    check-cast v12, Lap1;

    .line 79
    .line 80
    invoke-virtual {v12, v1, v4}, Lap1;->T(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, v0, Lc64;->i:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v14, v1

    .line 93
    check-cast v14, Lzc5;

    .line 94
    .line 95
    const v1, -0x1ef231e4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v1}, Lap1;->c0(I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Llx3;->i:Llx3;

    .line 102
    .line 103
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/high16 v2, 0x41400000    # 12.0f

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v1, v2, v3, v6}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v20, 0x7

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    move/from16 v19, v2

    .line 125
    .line 126
    invoke-static/range {v15 .. v20}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v13, Lb64;

    .line 131
    .line 132
    iget-object v1, v0, Lc64;->s:Lnv7;

    .line 133
    .line 134
    iget-object v2, v0, Lc64;->t:Lxc5;

    .line 135
    .line 136
    iget-object v15, v0, Lc64;->j:Lm34;

    .line 137
    .line 138
    iget-wide v3, v0, Lc64;->k:J

    .line 139
    .line 140
    iget-wide v5, v0, Lc64;->l:J

    .line 141
    .line 142
    iget-object v9, v0, Lc64;->m:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v0, Lc64;->n:Lil0;

    .line 145
    .line 146
    iget-object v11, v0, Lc64;->o:Lfp0;

    .line 147
    .line 148
    iget-object v7, v0, Lc64;->p:Lco1;

    .line 149
    .line 150
    move-object/from16 v26, v1

    .line 151
    .line 152
    iget-object v1, v0, Lc64;->q:Landroid/content/Context;

    .line 153
    .line 154
    iget-object v0, v0, Lc64;->r:Lco1;

    .line 155
    .line 156
    move-object/from16 v25, v0

    .line 157
    .line 158
    move-object/from16 v24, v1

    .line 159
    .line 160
    move-object/from16 v27, v2

    .line 161
    .line 162
    move-wide/from16 v16, v3

    .line 163
    .line 164
    move-wide/from16 v18, v5

    .line 165
    .line 166
    move-object/from16 v23, v7

    .line 167
    .line 168
    move-object/from16 v20, v9

    .line 169
    .line 170
    move-object/from16 v21, v10

    .line 171
    .line 172
    move-object/from16 v22, v11

    .line 173
    .line 174
    invoke-direct/range {v13 .. v27}, Lb64;-><init>(Lzc5;Lm34;JJLjava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lnv7;Lxc5;)V

    .line 175
    .line 176
    .line 177
    const v0, -0x5466d35c

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v13, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v13, 0x6006

    .line 185
    .line 186
    const/16 v14, 0xe

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-static/range {v8 .. v14}, Lnc1;->d(Lox3;Los4;La90;Lni0;Lek0;II)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-virtual {v12, v0}, Lap1;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    invoke-virtual {v12}, Lap1;->W()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 202
    .line 203
    return-object v0
.end method
