.class public final synthetic Lx34;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lks4;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm34;Lrn1;Los4;Ljb1;Ljava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lo44;I)V
    .locals 0

    .line 1
    const/4 p12, 0x0

    .line 2
    iput-byte p12, p0, Lx34;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx34;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx34;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx34;->l:Lks4;

    .line 12
    .line 13
    iput-object p4, p0, Lx34;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lx34;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lx34;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lx34;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lx34;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lx34;->s:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lx34;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lx34;->t:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Log6;Lhf6;Lks4;Lox2;Ld65;Ljava/util/List;Lh13;Lfx2;Lib1;Lof6;Lqd4;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Lx34;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx34;->j:Ljava/lang/Object;

    iput-object p2, p0, Lx34;->k:Ljava/lang/Object;

    iput-object p3, p0, Lx34;->l:Lks4;

    iput-object p4, p0, Lx34;->m:Ljava/lang/Object;

    iput-object p5, p0, Lx34;->n:Ljava/lang/Object;

    iput-object p6, p0, Lx34;->o:Ljava/lang/Object;

    iput-object p7, p0, Lx34;->p:Ljava/lang/Object;

    iput-object p8, p0, Lx34;->q:Ljava/lang/Object;

    iput-object p9, p0, Lx34;->r:Ljava/lang/Object;

    iput-object p10, p0, Lx34;->s:Ljava/lang/Object;

    iput-object p11, p0, Lx34;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx34;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lx34;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lx34;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lx34;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lx34;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lx34;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lx34;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lx34;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lx34;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lx34;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v12, v0, Lx34;->j:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v14, v12

    .line 31
    check-cast v14, Log6;

    .line 32
    .line 33
    check-cast v11, Lhf6;

    .line 34
    .line 35
    check-cast v10, Lox2;

    .line 36
    .line 37
    check-cast v9, Ld65;

    .line 38
    .line 39
    move-object/from16 v23, v8

    .line 40
    .line 41
    check-cast v23, Ljava/util/List;

    .line 42
    .line 43
    move-object v15, v7

    .line 44
    check-cast v15, Lh13;

    .line 45
    .line 46
    move-object/from16 v16, v6

    .line 47
    .line 48
    check-cast v16, Lfx2;

    .line 49
    .line 50
    move-object/from16 v17, v5

    .line 51
    .line 52
    check-cast v17, Lib1;

    .line 53
    .line 54
    move-object/from16 v21, v4

    .line 55
    .line 56
    check-cast v21, Lof6;

    .line 57
    .line 58
    move-object/from16 v22, v3

    .line 59
    .line 60
    check-cast v22, Lqd4;

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lek0;

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    and-int/lit8 v4, v3, 0x3

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v6, 0x1

    .line 78
    if-eq v4, v5, :cond_0

    .line 79
    .line 80
    move v4, v6

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v4, 0x0

    .line 83
    :goto_0
    and-int/2addr v3, v6

    .line 84
    check-cast v1, Lap1;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    iget-boolean v3, v14, Log6;->a:Z

    .line 93
    .line 94
    iget-object v4, v11, Lhf6;->b:Lrn1;

    .line 95
    .line 96
    iget-object v0, v0, Lx34;->l:Lks4;

    .line 97
    .line 98
    invoke-interface {v0}, Lks4;->d()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/high16 v6, 0x40c00000    # 6.0f

    .line 103
    .line 104
    add-float/2addr v5, v6

    .line 105
    const/4 v6, 0x0

    .line 106
    add-float/2addr v5, v6

    .line 107
    invoke-static {v0, v10}, Lyh3;->r(Lks4;Lox2;)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {v0, v10}, Lyh3;->q(Lks4;Lox2;)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    invoke-static {v7, v5, v8, v6, v12}, Lyh3;->j(FFFFI)Los4;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v13, Ljg6;

    .line 122
    .line 123
    move-object/from16 v18, v0

    .line 124
    .line 125
    move-object/from16 v19, v10

    .line 126
    .line 127
    move-object/from16 v20, v11

    .line 128
    .line 129
    invoke-direct/range {v13 .. v22}, Ljg6;-><init>(Log6;Lh13;Lfx2;Lib1;Lks4;Lox2;Lhf6;Lof6;Lqd4;)V

    .line 130
    .line 131
    .line 132
    const v0, 0x489f0f91

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v13, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 136
    .line 137
    .line 138
    move-result-object v25

    .line 139
    const/16 v27, 0x1000

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const-wide/16 v20, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    move-object/from16 v26, v1

    .line 150
    .line 151
    move v15, v3

    .line 152
    move-object/from16 v16, v4

    .line 153
    .line 154
    move-object/from16 v19, v5

    .line 155
    .line 156
    move-object/from16 v18, v9

    .line 157
    .line 158
    invoke-static/range {v15 .. v27}, Lq55;->a(ZLrn1;Lox3;Ld65;Lks4;JFLjava/util/List;Lg17;Lni0;Lek0;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    move-object/from16 v26, v1

    .line 163
    .line 164
    invoke-virtual/range {v26 .. v26}, Lap1;->W()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v2

    .line 168
    :pswitch_0
    check-cast v12, Lm34;

    .line 169
    .line 170
    check-cast v11, Lrn1;

    .line 171
    .line 172
    iget-object v0, v0, Lx34;->l:Lks4;

    .line 173
    .line 174
    check-cast v0, Los4;

    .line 175
    .line 176
    check-cast v10, Ljb1;

    .line 177
    .line 178
    check-cast v9, Ljava/lang/String;

    .line 179
    .line 180
    check-cast v8, Lil0;

    .line 181
    .line 182
    check-cast v7, Lfp0;

    .line 183
    .line 184
    check-cast v6, Lco1;

    .line 185
    .line 186
    check-cast v4, Landroid/content/Context;

    .line 187
    .line 188
    check-cast v5, Lco1;

    .line 189
    .line 190
    move-object v13, v3

    .line 191
    check-cast v13, Lo44;

    .line 192
    .line 193
    move-object/from16 v14, p1

    .line 194
    .line 195
    check-cast v14, Lek0;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const v1, 0x30000001

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lax3;->i0(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move-object v3, v11

    .line 212
    move-object v11, v4

    .line 213
    move-object v4, v3

    .line 214
    move-object v3, v10

    .line 215
    move-object v10, v6

    .line 216
    move-object v6, v3

    .line 217
    move-object v3, v9

    .line 218
    move-object v9, v7

    .line 219
    move-object v7, v3

    .line 220
    move-object v3, v12

    .line 221
    move-object v12, v5

    .line 222
    move-object v5, v0

    .line 223
    invoke-static/range {v3 .. v15}, Lji2;->m(Lm34;Lrn1;Los4;Ljb1;Ljava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lo44;Lek0;I)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
