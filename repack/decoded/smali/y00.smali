.class public final synthetic Ly00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lxh3;

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lxh3;Lni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly00;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ly00;->j:Lxh3;

    .line 7
    .line 8
    iput-object p3, p0, Ly00;->k:Lni0;

    .line 9
    .line 10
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
    check-cast v1, Lpm5;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lco1;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Lek0;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v4, v3, 0x6

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Lap1;

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v9

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lap1;

    .line 57
    .line 58
    invoke-virtual {v3, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move v3, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v3

    .line 69
    :cond_3
    move v11, v4

    .line 70
    and-int/lit16 v3, v11, 0x93

    .line 71
    .line 72
    const/16 v4, 0x92

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    if-eq v3, v4, :cond_4

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v3, v12

    .line 80
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 81
    .line 82
    move-object v6, v2

    .line 83
    check-cast v6, Lap1;

    .line 84
    .line 85
    invoke-virtual {v6, v4, v3}, Lap1;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_a

    .line 90
    .line 91
    iget-object v14, v0, Ly00;->i:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    move v2, v12

    .line 98
    move v3, v2

    .line 99
    :goto_4
    if-ge v3, v15, :cond_b

    .line 100
    .line 101
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    add-int/lit8 v16, v3, 0x1

    .line 106
    .line 107
    add-int/lit8 v17, v2, 0x1

    .line 108
    .line 109
    if-ltz v2, :cond_9

    .line 110
    .line 111
    check-cast v4, Llj4;

    .line 112
    .line 113
    iget-object v3, v0, Ly00;->j:Lxh3;

    .line 114
    .line 115
    iget-object v3, v3, Lxh3;->d:Lwu4;

    .line 116
    .line 117
    invoke-virtual {v3}, Lwu4;->g()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v2, :cond_5

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v3, v12

    .line 126
    :goto_5
    and-int/lit8 v5, v11, 0x70

    .line 127
    .line 128
    if-ne v5, v10, :cond_6

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v5, v12

    .line 133
    :goto_6
    invoke-virtual {v6, v2}, Lap1;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    or-int/2addr v5, v7

    .line 138
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v5, :cond_7

    .line 143
    .line 144
    sget-object v5, Ldk0;->a:Lwo;

    .line 145
    .line 146
    if-ne v7, v5, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v7, Lq00;

    .line 149
    .line 150
    invoke-direct {v7, v8, v2, v12}, Lq00;-><init>(Lco1;IB)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v7, Lrn1;

    .line 157
    .line 158
    const/high16 v5, 0x42980000    # 76.0f

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    sget-object v13, Llx3;->i:Llx3;

    .line 162
    .line 163
    invoke-static {v13, v5, v10, v9}, Lc36;->b(Lox3;FFI)Lox3;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v10, Lr00;

    .line 168
    .line 169
    iget-object v13, v0, Ly00;->k:Lni0;

    .line 170
    .line 171
    invoke-direct {v10, v13, v2, v4, v12}, Lr00;-><init>(Lni0;ILlj4;B)V

    .line 172
    .line 173
    .line 174
    const v2, -0x3ffbf109

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v10, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    and-int/lit8 v4, v11, 0xe

    .line 182
    .line 183
    or-int/lit16 v4, v4, 0x6c00

    .line 184
    .line 185
    move-object/from16 v18, v5

    .line 186
    .line 187
    move-object v5, v2

    .line 188
    move v2, v3

    .line 189
    move-object v3, v7

    .line 190
    move v7, v4

    .line 191
    move-object/from16 v4, v18

    .line 192
    .line 193
    invoke-static/range {v1 .. v7}, Loj1;->d(Lpm5;ZLrn1;Lox3;Lni0;Lek0;I)V

    .line 194
    .line 195
    .line 196
    move/from16 v3, v16

    .line 197
    .line 198
    move/from16 v2, v17

    .line 199
    .line 200
    const/16 v10, 0x20

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-static {}, Ltb0;->X()V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    throw v0

    .line 208
    :cond_a
    invoke-virtual {v6}, Lap1;->W()V

    .line 209
    .line 210
    .line 211
    :cond_b
    sget-object v0, Ldu7;->a:Ldu7;

    .line 212
    .line 213
    return-object v0
.end method
