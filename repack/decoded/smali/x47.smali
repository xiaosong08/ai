.class public final synthetic Lx47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lqd4;

.field public final synthetic u:Li57;

.field public final synthetic v:Lqd4;

.field public final synthetic w:Lx27;

.field public final synthetic x:Lnv7;

.field public final synthetic y:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lx27;Li57;Lnv7;Landroid/content/SharedPreferences;Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move/from16 v0, p17

    .line 5
    .line 6
    iput-boolean v0, p0, Lx47;->i:Z

    .line 7
    .line 8
    move-object/from16 v0, p16

    .line 9
    .line 10
    iput-object v0, p0, Lx47;->j:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lx47;->k:Lqd4;

    .line 13
    .line 14
    iput-object p2, p0, Lx47;->l:Lqd4;

    .line 15
    .line 16
    iput-object p3, p0, Lx47;->m:Lqd4;

    .line 17
    .line 18
    iput-object p4, p0, Lx47;->n:Lqd4;

    .line 19
    .line 20
    move-object/from16 p1, p15

    .line 21
    .line 22
    iput-object p1, p0, Lx47;->o:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    iput-object p5, p0, Lx47;->p:Lqd4;

    .line 25
    .line 26
    iput-object p6, p0, Lx47;->q:Lqd4;

    .line 27
    .line 28
    iput-object p7, p0, Lx47;->r:Lqd4;

    .line 29
    .line 30
    iput-object p8, p0, Lx47;->s:Lqd4;

    .line 31
    .line 32
    iput-object p9, p0, Lx47;->t:Lqd4;

    .line 33
    .line 34
    iput-object p13, p0, Lx47;->u:Li57;

    .line 35
    .line 36
    iput-object p10, p0, Lx47;->v:Lqd4;

    .line 37
    .line 38
    iput-object p12, p0, Lx47;->w:Lx27;

    .line 39
    .line 40
    iput-object p14, p0, Lx47;->x:Lnv7;

    .line 41
    .line 42
    iput-object p11, p0, Lx47;->y:Lqd4;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu03;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    iget-boolean v7, v0, Lx47;->i:Z

    .line 13
    .line 14
    const/4 v15, 0x1

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-instance v4, Lj0;

    .line 18
    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    iget-object v6, v0, Lx47;->k:Lqd4;

    .line 22
    .line 23
    invoke-direct {v4, v6, v5}, Lj0;-><init>(Lqd4;B)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lni0;

    .line 27
    .line 28
    const v6, -0x2c7f0ae6

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v6, v15, v4}, Lni0;-><init>(IZLoo1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v14, v0, Lx47;->m:Lqd4;

    .line 38
    .line 39
    iget-object v9, v0, Lx47;->o:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    new-instance v8, Llr5;

    .line 44
    .line 45
    move-object v10, v14

    .line 46
    const/16 v14, 0xb

    .line 47
    .line 48
    move-object v12, v9

    .line 49
    iget-object v9, v0, Lx47;->l:Lqd4;

    .line 50
    .line 51
    iget-object v11, v0, Lx47;->n:Lqd4;

    .line 52
    .line 53
    iget-object v13, v0, Lx47;->p:Lqd4;

    .line 54
    .line 55
    invoke-direct/range {v8 .. v14}, Llr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lni0;

    .line 59
    .line 60
    const v5, -0x40f1617d

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v5, v15, v8}, Lni0;-><init>(IZLoo1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, v4, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v12, v9

    .line 71
    move-object v10, v14

    .line 72
    :goto_0
    new-instance v4, Lj0;

    .line 73
    .line 74
    const/16 v5, 0xa

    .line 75
    .line 76
    iget-object v6, v0, Lx47;->q:Lqd4;

    .line 77
    .line 78
    invoke-direct {v4, v6, v5}, Lj0;-><init>(Lqd4;B)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lni0;

    .line 82
    .line 83
    const v6, -0x60cfeb

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v6, v15, v4}, Lni0;-><init>(IZLoo1;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 90
    .line 91
    .line 92
    iget-object v11, v0, Lx47;->s:Lqd4;

    .line 93
    .line 94
    if-nez v7, :cond_2

    .line 95
    .line 96
    new-instance v4, Lo;

    .line 97
    .line 98
    const/16 v5, 0x19

    .line 99
    .line 100
    iget-object v6, v0, Lx47;->r:Lqd4;

    .line 101
    .line 102
    iget-object v8, v0, Lx47;->t:Lqd4;

    .line 103
    .line 104
    invoke-direct {v4, v6, v11, v8, v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lni0;

    .line 108
    .line 109
    const v6, -0x835945e

    .line 110
    .line 111
    .line 112
    invoke-direct {v5, v6, v15, v4}, Lni0;-><init>(IZLoo1;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, v5, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lf57;

    .line 123
    .line 124
    iget-boolean v4, v4, Lf57;->c:Z

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    sget-object v4, Li30;->D:Lni0;

    .line 131
    .line 132
    invoke-static {v1, v3, v4, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lf57;

    .line 140
    .line 141
    iget-object v4, v4, Lf57;->i:Lvb6;

    .line 142
    .line 143
    iget-object v6, v0, Lx47;->u:Li57;

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    new-instance v5, Ly47;

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct {v5, v4, v6, v8}, Ly47;-><init>(Lvb6;Li57;B)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lni0;

    .line 154
    .line 155
    const v8, 0x1775a4fe

    .line 156
    .line 157
    .line 158
    invoke-direct {v4, v8, v15, v5}, Lni0;-><init>(IZLoo1;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v3, v4, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v5, v0, Lx47;->j:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/4 v8, 0x4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    invoke-interface {v10}, Lha6;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lf57;

    .line 180
    .line 181
    iget-boolean v4, v4, Lf57;->c:Z

    .line 182
    .line 183
    if-nez v4, :cond_6

    .line 184
    .line 185
    :cond_5
    new-instance v4, Li;

    .line 186
    .line 187
    invoke-direct {v4, v8, v7}, Li;-><init>(BZ)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lni0;

    .line 191
    .line 192
    const v13, 0x694205e0

    .line 193
    .line 194
    .line 195
    invoke-direct {v9, v13, v15, v4}, Lni0;-><init>(IZLoo1;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v3, v9, v2}, Lu03;->Q(Lu03;Ljava/lang/String;Lho1;I)V

    .line 199
    .line 200
    .line 201
    :cond_6
    new-instance v2, Lcx6;

    .line 202
    .line 203
    invoke-direct {v2, v6, v8}, Lcx6;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    new-instance v4, Le66;

    .line 211
    .line 212
    const/16 v8, 0xd

    .line 213
    .line 214
    invoke-direct {v4, v2, v5, v8}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lze0;

    .line 218
    .line 219
    const/16 v8, 0xe

    .line 220
    .line 221
    invoke-direct {v2, v5, v8}, Lze0;-><init>(Ljava/util/List;B)V

    .line 222
    .line 223
    .line 224
    move-object v8, v4

    .line 225
    new-instance v4, Ld57;

    .line 226
    .line 227
    move-object v9, v8

    .line 228
    iget-object v8, v0, Lx47;->v:Lqd4;

    .line 229
    .line 230
    move-object v14, v10

    .line 231
    iget-object v10, v0, Lx47;->w:Lx27;

    .line 232
    .line 233
    move-object v13, v9

    .line 234
    move-object v9, v12

    .line 235
    iget-object v12, v0, Lx47;->x:Lnv7;

    .line 236
    .line 237
    iget-object v0, v0, Lx47;->y:Lqd4;

    .line 238
    .line 239
    move-object/from16 v16, v13

    .line 240
    .line 241
    move-object v13, v0

    .line 242
    move-object/from16 v0, v16

    .line 243
    .line 244
    invoke-direct/range {v4 .. v14}, Ld57;-><init>(Ljava/util/List;Li57;ZLqd4;Landroid/content/SharedPreferences;Lx27;Lqd4;Lnv7;Lqd4;Lqd4;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Lni0;

    .line 248
    .line 249
    const v6, 0x2fd4df92

    .line 250
    .line 251
    .line 252
    invoke-direct {v5, v6, v15, v4}, Lni0;-><init>(IZLoo1;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3, v0, v2, v5}, Lu03;->R(ILco1;Lco1;Lni0;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Ldu7;->a:Ldu7;

    .line 259
    .line 260
    return-object v0
.end method
