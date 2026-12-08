.class public final Ld57;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Li57;

.field public final synthetic k:Z

.field public final synthetic l:Lqd4;

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Lx27;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lnv7;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;


# direct methods
.method public constructor <init>(Ljava/util/List;Li57;ZLqd4;Landroid/content/SharedPreferences;Lx27;Lqd4;Lnv7;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld57;->i:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ld57;->j:Li57;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld57;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Ld57;->l:Lqd4;

    .line 11
    .line 12
    iput-object p5, p0, Ld57;->m:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    iput-object p6, p0, Ld57;->n:Lx27;

    .line 15
    .line 16
    iput-object p7, p0, Ld57;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Ld57;->p:Lnv7;

    .line 19
    .line 20
    iput-object p9, p0, Ld57;->q:Lqd4;

    .line 21
    .line 22
    iput-object p10, p0, Ld57;->r:Lqd4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lap1;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lap1;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    check-cast v3, Lap1;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Lap1;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget-object v1, v0, Ld57;->i:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v11, v1

    .line 92
    check-cast v11, Lvb6;

    .line 93
    .line 94
    const v1, -0x3f35bdd4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lap1;->c0(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v11, Lvb6;->h:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v10, v0, Ld57;->j:Li57;

    .line 103
    .line 104
    invoke-virtual {v3, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v3, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    or-int/2addr v2, v4

    .line 113
    iget-boolean v12, v0, Ld57;->k:Z

    .line 114
    .line 115
    invoke-virtual {v3, v12}, Lap1;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    or-int/2addr v2, v4

    .line 120
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v9, 0x0

    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    sget-object v2, Ldk0;->a:Lwo;

    .line 128
    .line 129
    if-ne v4, v2, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance v7, Lc20;

    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    invoke-direct/range {v7 .. v12}, Lc20;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v7

    .line 141
    :cond_6
    check-cast v4, Lgo1;

    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    invoke-static {v9, v1, v4, v3, v2}, Lax3;->S(Ljava/lang/Object;Ljava/lang/Object;Lgo1;Lek0;I)Lqd4;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    sget-object v1, Llx3;->i:Llx3;

    .line 149
    .line 150
    const/high16 v2, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v1, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v7, Lc57;

    .line 157
    .line 158
    iget-object v2, v0, Ld57;->q:Lqd4;

    .line 159
    .line 160
    iget-object v4, v0, Ld57;->r:Lqd4;

    .line 161
    .line 162
    iget-object v9, v0, Ld57;->l:Lqd4;

    .line 163
    .line 164
    move-object v8, v11

    .line 165
    iget-object v11, v0, Ld57;->m:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    iget-object v13, v0, Ld57;->n:Lx27;

    .line 168
    .line 169
    iget-object v14, v0, Ld57;->o:Lqd4;

    .line 170
    .line 171
    iget-object v15, v0, Ld57;->p:Lnv7;

    .line 172
    .line 173
    iget-boolean v0, v0, Ld57;->k:Z

    .line 174
    .line 175
    move/from16 v16, v0

    .line 176
    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    move-object/from16 v18, v4

    .line 180
    .line 181
    invoke-direct/range {v7 .. v18}, Lc57;-><init>(Lvb6;Lqd4;Li57;Landroid/content/SharedPreferences;Lqd4;Lx27;Lqd4;Lnv7;ZLqd4;Lqd4;)V

    .line 182
    .line 183
    .line 184
    const v0, 0x640f29f8

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v7, v3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/16 v2, 0x36

    .line 192
    .line 193
    invoke-static {v1, v0, v3, v2, v6}, Lb27;->b(Lox3;Lni0;Lek0;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v6}, Lap1;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v3}, Lap1;->W()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 204
    .line 205
    return-object v0
.end method
