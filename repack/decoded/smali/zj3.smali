.class public final synthetic Lzj3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lrn1;


# direct methods
.method public synthetic constructor <init>(BLrn1;Lrn1;Lqd4;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzj3;->i:B

    .line 2
    .line 3
    iput-object p4, p0, Lzj3;->j:Lqd4;

    .line 4
    .line 5
    iput-object p2, p0, Lzj3;->k:Lrn1;

    .line 6
    .line 7
    iput-object p3, p0, Lzj3;->l:Lrn1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzj3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    sget-object v3, Llx3;->i:Llx3;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lzj3;->l:Lrn1;

    .line 13
    .line 14
    iget-object v7, v0, Lzj3;->k:Lrn1;

    .line 15
    .line 16
    iget-object v0, v0, Lzj3;->j:Lqd4;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lxg0;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lek0;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v5, v8

    .line 46
    :cond_0
    and-int/lit8 v1, v10, 0x1

    .line 47
    .line 48
    move-object v15, v9

    .line 49
    check-cast v15, Lap1;

    .line 50
    .line 51
    invoke-virtual {v15, v1, v5}, Lap1;->T(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const v1, 0x7f0b028d

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v15, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    or-int/2addr v1, v4

    .line 73
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Ldk0;->a:Lwo;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    if-ne v4, v5, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v4, Ldy0;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-direct {v4, v7, v0, v1}, Ldy0;-><init>(Lrn1;Lqd4;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v11, v4

    .line 94
    check-cast v11, Lrn1;

    .line 95
    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v3, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v16, 0x180

    .line 103
    .line 104
    const/16 v17, 0x18

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-static/range {v10 .. v17}, Lkd0;->t(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 109
    .line 110
    .line 111
    const v4, 0x7f0b0291

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v15}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v15, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v15, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    or-int/2addr v4, v7

    .line 127
    invoke-virtual {v15}, Lap1;->O()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v4, :cond_3

    .line 132
    .line 133
    if-ne v7, v5, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v7, Ldy0;

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    invoke-direct {v7, v6, v0, v4}, Ldy0;-><init>(Lrn1;Lqd4;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object v11, v7

    .line 146
    check-cast v11, Lrn1;

    .line 147
    .line 148
    invoke-static {v3, v1}, Lc36;->c(Lox3;F)Lox3;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const/16 v16, 0x180

    .line 153
    .line 154
    const/16 v17, 0x18

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v10 .. v17}, Lkd0;->t(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-virtual {v15}, Lap1;->W()V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-object v2

    .line 166
    :pswitch_0
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lmg;

    .line 169
    .line 170
    move-object/from16 v9, p2

    .line 171
    .line 172
    check-cast v9, Lek0;

    .line 173
    .line 174
    move-object/from16 v10, p3

    .line 175
    .line 176
    check-cast v10, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    and-int/lit8 v1, v10, 0x11

    .line 186
    .line 187
    if-eq v1, v4, :cond_6

    .line 188
    .line 189
    move v5, v8

    .line 190
    :cond_6
    and-int/lit8 v1, v10, 0x1

    .line 191
    .line 192
    move-object v13, v9

    .line 193
    check-cast v13, Lap1;

    .line 194
    .line 195
    invoke-virtual {v13, v1, v5}, Lap1;->T(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    const/high16 v4, 0x43960000    # 300.0f

    .line 203
    .line 204
    invoke-static {v3, v1, v4, v8}, Lc36;->r(Lox3;FFI)Lox3;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v1, Lzj3;

    .line 209
    .line 210
    invoke-direct {v1, v8, v7, v6, v0}, Lzj3;-><init>(BLrn1;Lrn1;Lqd4;)V

    .line 211
    .line 212
    .line 213
    const v0, -0x60bb3108

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const/16 v14, 0x186

    .line 221
    .line 222
    const/4 v15, 0x2

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-static/range {v10 .. v15}, Lkd0;->u(Lox3;Lrn1;Lni0;Lek0;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    invoke-virtual {v13}, Lap1;->W()V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-object v2

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
