.class public final Lth1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public final synthetic n:Leg1;

.field public final synthetic o:Lgo1;

.field public final synthetic p:Leb5;

.field public final synthetic q:Landroid/os/Handler;

.field public final synthetic r:Ljava/lang/StringBuilder;

.field public final synthetic s:Lco1;

.field public final synthetic t:Lco1;

.field public final synthetic u:Lco1;

.field public final synthetic v:Lqd4;

.field public final synthetic w:Lqd4;


# direct methods
.method public constructor <init>(Leg1;Lgo1;Leb5;Landroid/os/Handler;Ljava/lang/StringBuilder;Lco1;Lco1;Lco1;Lqd4;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth1;->n:Leg1;

    .line 2
    .line 3
    iput-object p2, p0, Lth1;->o:Lgo1;

    .line 4
    .line 5
    iput-object p3, p0, Lth1;->p:Leb5;

    .line 6
    .line 7
    iput-object p4, p0, Lth1;->q:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p5, p0, Lth1;->r:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    iput-object p6, p0, Lth1;->s:Lco1;

    .line 12
    .line 13
    iput-object p7, p0, Lth1;->t:Lco1;

    .line 14
    .line 15
    iput-object p8, p0, Lth1;->u:Lco1;

    .line 16
    .line 17
    iput-object p9, p0, Lth1;->v:Lqd4;

    .line 18
    .line 19
    iput-object p10, p0, Lth1;->w:Lqd4;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lmm6;-><init>(ILbn0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lth1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lth1;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lth1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 12

    .line 1
    new-instance v0, Lth1;

    .line 2
    .line 3
    iget-object v9, p0, Lth1;->v:Lqd4;

    .line 4
    .line 5
    iget-object v10, p0, Lth1;->w:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lth1;->n:Leg1;

    .line 8
    .line 9
    iget-object v2, p0, Lth1;->o:Lgo1;

    .line 10
    .line 11
    iget-object v3, p0, Lth1;->p:Leb5;

    .line 12
    .line 13
    iget-object v4, p0, Lth1;->q:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v5, p0, Lth1;->r:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v6, p0, Lth1;->s:Lco1;

    .line 18
    .line 19
    iget-object v7, p0, Lth1;->t:Lco1;

    .line 20
    .line 21
    iget-object v8, p0, Lth1;->u:Lco1;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lth1;-><init>(Leg1;Lgo1;Leb5;Landroid/os/Handler;Ljava/lang/StringBuilder;Lco1;Lco1;Lco1;Lqd4;Lqd4;Lbn0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-boolean v0, v6, Lth1;->m:Z

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v13, v6, Lth1;->s:Lco1;

    .line 8
    .line 9
    iget-object v11, v6, Lth1;->q:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v10, v6, Lth1;->p:Leb5;

    .line 12
    .line 13
    const/4 v15, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v15, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lef;

    .line 34
    .line 35
    const/4 v14, 0x4

    .line 36
    iget-object v12, v6, Lth1;->r:Ljava/lang/StringBuilder;

    .line 37
    .line 38
    move-object v9, v1

    .line 39
    invoke-direct/range {v9 .. v14}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco1;B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lqh1;

    .line 43
    .line 44
    invoke-direct {v2, v12, v7}, Lqh1;-><init>(Ljava/lang/StringBuilder;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v15, v6, Lth1;->m:Z

    .line 48
    .line 49
    new-instance v5, Ltd1;

    .line 50
    .line 51
    const/16 v0, 0x11

    .line 52
    .line 53
    invoke-direct {v5, v0}, Ltd1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Lth1;->n:Leg1;

    .line 57
    .line 58
    iget-object v3, v6, Lth1;->o:Lgo1;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lmb0;->t(Leg1;Lco1;Lco1;Lgo1;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne v0, v1, :cond_2

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    :goto_0
    check-cast v0, Lxg1;

    .line 71
    .line 72
    iget-object v1, v6, Lth1;->n:Leg1;

    .line 73
    .line 74
    instance-of v2, v1, Lbg1;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v0, Lxg1;->h:Lrq7;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-static {v2}, Lmb0;->G(Lrq7;)Lyh1;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    :cond_3
    sget-object v2, Lyh1;->m:Lyh1;

    .line 87
    .line 88
    if-nez v8, :cond_5

    .line 89
    .line 90
    iget v3, v0, Lxg1;->a:I

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    sget-object v8, Lyh1;->l:Lyh1;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v8, v2

    .line 98
    :cond_5
    :goto_1
    sget-object v3, Lyh1;->k:Lyh1;

    .line 99
    .line 100
    if-ne v8, v3, :cond_6

    .line 101
    .line 102
    move/from16 v19, v15

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move/from16 v19, v7

    .line 106
    .line 107
    :goto_2
    if-eqz v19, :cond_8

    .line 108
    .line 109
    iget-object v2, v0, Lxg1;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_7

    .line 116
    .line 117
    iget-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v3, v0, Lxg1;->b:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, "\n"

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_7
    new-instance v2, Lrh1;

    .line 144
    .line 145
    invoke-direct {v2, v13, v10, v7}, Lrh1;-><init>(Lco1;Leb5;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    if-ne v8, v2, :cond_9

    .line 153
    .line 154
    iget-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 155
    .line 156
    iget v3, v0, Lxg1;->a:I

    .line 157
    .line 158
    iget-object v4, v0, Lxg1;->b:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, "Error code: "

    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, ".\n "

    .line 177
    .line 178
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, " Please save and check the log.\n"

    .line 185
    .line 186
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v2, Lrh1;

    .line 196
    .line 197
    invoke-direct {v2, v13, v10, v15}, Lrh1;-><init>(Lco1;Leb5;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_3
    iget-boolean v2, v0, Lxg1;->c:Z

    .line 204
    .line 205
    iget-object v3, v6, Lth1;->t:Lco1;

    .line 206
    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    if-nez v19, :cond_a

    .line 210
    .line 211
    iget-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v2, "\n\n\n"

    .line 222
    .line 223
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v10, Leb5;->i:Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v2, Lrd;

    .line 233
    .line 234
    const/4 v4, 0x2

    .line 235
    invoke-direct {v2, v13, v10, v3, v4}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    :cond_a
    new-instance v16, Lsh1;

    .line 242
    .line 243
    iget-object v2, v6, Lth1;->u:Lco1;

    .line 244
    .line 245
    iget-object v4, v6, Lth1;->v:Lqd4;

    .line 246
    .line 247
    iget-object v5, v6, Lth1;->w:Lqd4;

    .line 248
    .line 249
    move-object/from16 v18, v0

    .line 250
    .line 251
    move-object/from16 v17, v1

    .line 252
    .line 253
    move-object/from16 v21, v2

    .line 254
    .line 255
    move-object/from16 v20, v3

    .line 256
    .line 257
    move-object/from16 v23, v4

    .line 258
    .line 259
    move-object/from16 v24, v5

    .line 260
    .line 261
    move-object/from16 v22, v8

    .line 262
    .line 263
    invoke-direct/range {v16 .. v24}, Lsh1;-><init>(Leg1;Lxg1;ZLco1;Lco1;Lyh1;Lqd4;Lqd4;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v16

    .line 267
    .line 268
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 269
    .line 270
    .line 271
    sget-object v0, Ldu7;->a:Ldu7;

    .line 272
    .line 273
    return-object v0
.end method
