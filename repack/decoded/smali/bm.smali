.class public final Lbm;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lqd4;

.field public final synthetic B:Lqd4;

.field public final synthetic C:Lqd4;

.field public m:Ltl;

.field public n:Z

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lr30;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lqd4;

.field public final synthetic u:Lqd4;

.field public final synthetic v:Lqd4;

.field public final synthetic w:Lik;

.field public final synthetic x:Lqd4;

.field public final synthetic y:Lqd4;

.field public final synthetic z:Lqd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr30;ILjava/lang/String;Ljava/lang/String;Lqd4;Lqd4;Lqd4;Lik;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm;->o:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lbm;->p:Lr30;

    .line 4
    .line 5
    iput p3, p0, Lbm;->q:I

    .line 6
    .line 7
    iput-object p4, p0, Lbm;->r:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lbm;->s:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lbm;->t:Lqd4;

    .line 12
    .line 13
    iput-object p7, p0, Lbm;->u:Lqd4;

    .line 14
    .line 15
    iput-object p8, p0, Lbm;->v:Lqd4;

    .line 16
    .line 17
    iput-object p9, p0, Lbm;->w:Lik;

    .line 18
    .line 19
    iput-object p10, p0, Lbm;->x:Lqd4;

    .line 20
    .line 21
    iput-object p11, p0, Lbm;->y:Lqd4;

    .line 22
    .line 23
    iput-object p12, p0, Lbm;->z:Lqd4;

    .line 24
    .line 25
    iput-object p13, p0, Lbm;->A:Lqd4;

    .line 26
    .line 27
    iput-object p14, p0, Lbm;->B:Lqd4;

    .line 28
    .line 29
    iput-object p15, p0, Lbm;->C:Lqd4;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 35
    .line 36
    .line 37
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
    invoke-virtual {p0, p2, p1}, Lbm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbm;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lbm;

    .line 4
    .line 5
    iget-object v14, v0, Lbm;->B:Lqd4;

    .line 6
    .line 7
    iget-object v15, v0, Lbm;->C:Lqd4;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lbm;->o:Landroid/content/Context;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lbm;->p:Lr30;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lbm;->q:I

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lbm;->r:Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lbm;->s:Ljava/lang/String;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lbm;->t:Lqd4;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lbm;->u:Lqd4;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lbm;->v:Lqd4;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lbm;->w:Lik;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lbm;->x:Lqd4;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lbm;->y:Lqd4;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lbm;->z:Lqd4;

    .line 44
    .line 45
    iget-object v0, v0, Lbm;->A:Lqd4;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p1

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Lbm;-><init>(Landroid/content/Context;Lr30;ILjava/lang/String;Ljava/lang/String;Lqd4;Lqd4;Lqd4;Lik;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lbn0;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v0, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    iget-boolean v3, v1, Lbm;->n:Z

    .line 8
    .line 9
    const-string v4, "PROFILE_READ_TIMEOUT"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v6, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lbm;->m:Ltl;

    .line 18
    .line 19
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh67; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    move-object v9, v3

    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :catch_1
    move-exception v0

    .line 31
    move-object v8, v7

    .line 32
    const/16 v7, 0x66

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :catch_2
    move-object v8, v7

    .line 37
    :goto_0
    const/16 v7, 0x66

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lbm;->o:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v3}, Lu88;->m(Landroid/content/Context;)Ltl;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v3, Lnt3;->a:Lnt3;

    .line 57
    .line 58
    invoke-static {}, Lnt3;->d()Ln48;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    iget-object v3, v1, Lbm;->t:Lqd4;

    .line 63
    .line 64
    invoke-interface {v3, v9}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lbm;->u:Lqd4;

    .line 68
    .line 69
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {v3, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v3, v1, Lbm;->p:Lr30;
    :try_end_1
    .catch Lh67; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 75
    .line 76
    :try_start_2
    sget-object v8, Lnt3;->b:Lms3;

    .line 77
    .line 78
    iget v10, v1, Lbm;->q:I
    :try_end_2
    .catch Lh67; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 79
    .line 80
    :try_start_3
    new-instance v11, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catch Lh67; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 83
    .line 84
    .line 85
    :try_start_4
    iget-object v10, v1, Lbm;->r:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v12, v1, Lbm;->v:Lqd4;
    :try_end_4
    .catch Lh67; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    .line 89
    :try_start_5
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    new-instance v13, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catch Lh67; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 102
    .line 103
    .line 104
    :try_start_6
    filled-new-array {v8, v11, v10, v13}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v10, Lpe;

    .line 113
    .line 114
    const/16 v11, 0xe

    .line 115
    .line 116
    invoke-direct {v10, v11}, Lpe;-><init>(B)V

    .line 117
    .line 118
    .line 119
    move-object v11, v8

    .line 120
    new-instance v8, Lam;

    .line 121
    .line 122
    move-object v12, v10

    .line 123
    iget-object v10, v1, Lbm;->o:Landroid/content/Context;

    .line 124
    .line 125
    move-object v13, v11

    .line 126
    iget-object v11, v1, Lbm;->r:Ljava/lang/String;

    .line 127
    .line 128
    move-object v15, v12

    .line 129
    iget v12, v1, Lbm;->q:I

    .line 130
    .line 131
    move-object/from16 v16, v13

    .line 132
    .line 133
    iget-object v13, v1, Lbm;->w:Lik;
    :try_end_6
    .catch Lh67; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 134
    .line 135
    move-object/from16 v17, v15

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    move-object/from16 v5, v16

    .line 139
    .line 140
    move-object/from16 v7, v17

    .line 141
    .line 142
    :try_start_7
    invoke-direct/range {v8 .. v15}, Lam;-><init>(Ltl;Landroid/content/Context;Ljava/lang/String;ILik;Ln48;Lbn0;)V

    .line 143
    .line 144
    .line 145
    iput-object v9, v1, Lbm;->m:Ltl;

    .line 146
    .line 147
    iput-boolean v6, v1, Lbm;->n:Z

    .line 148
    .line 149
    invoke-virtual {v3, v5, v7, v8, v1}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-ne v3, v0, :cond_2

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_2
    :goto_1
    check-cast v3, Lrl;
    :try_end_7
    .catch Lh67; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catch_3
    move-exception v0

    .line 160
    move-object v3, v9

    .line 161
    goto :goto_2

    .line 162
    :catch_4
    move-exception v0

    .line 163
    move-object v3, v9

    .line 164
    const/16 v7, 0x66

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    goto :goto_3

    .line 168
    :catch_5
    move-object v3, v9

    .line 169
    const/16 v7, 0x66

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    goto :goto_4

    .line 173
    :catch_6
    move-object v8, v7

    .line 174
    move-object v3, v9

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :goto_2
    new-instance v4, Lrl;

    .line 178
    .line 179
    const-string v5, "PROFILE_READ_EXCEPTION"

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v7, 0x66

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-direct {v4, v8, v5, v0, v7}, Lrl;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    move-object v9, v3

    .line 192
    move-object v3, v4

    .line 193
    goto :goto_5

    .line 194
    :catch_7
    move-exception v0

    .line 195
    throw v0

    .line 196
    :catch_8
    move-exception v0

    .line 197
    move-object v8, v7

    .line 198
    const/16 v7, 0x66

    .line 199
    .line 200
    move-object v3, v9

    .line 201
    :goto_3
    new-instance v5, Lrl;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {v5, v8, v4, v0, v7}, Lrl;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    move-object v9, v3

    .line 211
    move-object v3, v5

    .line 212
    goto :goto_5

    .line 213
    :catch_9
    move-object v8, v7

    .line 214
    const/16 v7, 0x66

    .line 215
    .line 216
    move-object v3, v9

    .line 217
    :goto_4
    iget-object v0, v1, Lcn0;->j:Lwo0;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lrl;

    .line 226
    .line 227
    const-class v5, Lh67;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-direct {v0, v8, v4, v5, v7}, Lrl;-><init>(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    move-object v9, v3

    .line 237
    move-object v3, v0

    .line 238
    :goto_5
    invoke-interface {v9}, Lrn1;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    iget-object v0, v1, Lbm;->t:Lqd4;

    .line 251
    .line 252
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lrn1;

    .line 257
    .line 258
    if-eq v0, v9, :cond_3

    .line 259
    .line 260
    return-object v2

    .line 261
    :cond_3
    iget-object v0, v1, Lbm;->x:Lqd4;

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-interface {v0, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lbm;->y:Lqd4;

    .line 268
    .line 269
    invoke-interface {v0, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lbm;->z:Lqd4;

    .line 273
    .line 274
    sget-object v3, Lga6;->i:Lga6;

    .line 275
    .line 276
    invoke-interface {v0, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lbm;->A:Lqd4;

    .line 280
    .line 281
    invoke-interface {v0, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lbm;->B:Lqd4;

    .line 285
    .line 286
    invoke-interface {v0, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Lbm;->C:Lqd4;

    .line 290
    .line 291
    invoke-static {v0}, Lu88;->c(Lqd4;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lbm;->u:Lqd4;

    .line 295
    .line 296
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {v0, v3}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Lbm;->v:Lqd4;

    .line 302
    .line 303
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    add-int/2addr v1, v6

    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :cond_4
    iget-object v0, v3, Lrl;->a:Lcom/maplesu/core/Natives$Profile;

    .line 323
    .line 324
    if-eqz v0, :cond_5

    .line 325
    .line 326
    iget-object v4, v1, Lbm;->x:Lqd4;

    .line 327
    .line 328
    invoke-interface {v4, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lbm;->y:Lqd4;

    .line 332
    .line 333
    new-instance v4, Lr35;

    .line 334
    .line 335
    iget-object v5, v3, Lrl;->a:Lcom/maplesu/core/Natives$Profile;

    .line 336
    .line 337
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v5, v4, Lr35;->a:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-interface {v0, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_5
    iget-object v0, v3, Lrl;->a:Lcom/maplesu/core/Natives$Profile;

    .line 346
    .line 347
    if-nez v0, :cond_6

    .line 348
    .line 349
    iget-object v0, v1, Lbm;->x:Lqd4;

    .line 350
    .line 351
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/maplesu/core/Natives$Profile;

    .line 356
    .line 357
    if-eqz v0, :cond_6

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-ne v0, v6, :cond_6

    .line 364
    .line 365
    sget-object v0, Lga6;->m:Lga6;

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_6
    iget-object v0, v3, Lrl;->b:Lga6;

    .line 369
    .line 370
    :goto_6
    iget-object v4, v1, Lbm;->A:Lqd4;

    .line 371
    .line 372
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lwf4;

    .line 377
    .line 378
    iget-object v5, v1, Lbm;->B:Lqd4;

    .line 379
    .line 380
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lcom/maplesu/core/Natives$Profile;

    .line 385
    .line 386
    iget-object v7, v3, Lrl;->a:Lcom/maplesu/core/Natives$Profile;

    .line 387
    .line 388
    iget-object v8, v3, Lrl;->c:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-static {v4, v5, v7, v8}, Le64;->W(Lwf4;Lcom/maplesu/core/Natives$Profile;Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iget-object v5, v3, Lrl;->c:Ljava/lang/Boolean;

    .line 395
    .line 396
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_7

    .line 403
    .line 404
    iget-object v5, v1, Lbm;->A:Lqd4;

    .line 405
    .line 406
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lwf4;

    .line 411
    .line 412
    if-eqz v5, :cond_7

    .line 413
    .line 414
    invoke-virtual {v5}, Lwf4;->b()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-nez v5, :cond_7

    .line 419
    .line 420
    if-nez v4, :cond_7

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    goto :goto_7

    .line 424
    :cond_7
    iget-object v8, v3, Lrl;->c:Ljava/lang/Boolean;

    .line 425
    .line 426
    :goto_7
    iget-object v5, v1, Lbm;->z:Lqd4;

    .line 427
    .line 428
    iget-object v7, v1, Lbm;->x:Lqd4;

    .line 429
    .line 430
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lcom/maplesu/core/Natives$Profile;

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    if-eqz v7, :cond_8

    .line 438
    .line 439
    invoke-virtual {v7}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-ne v7, v6, :cond_8

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_8
    move v6, v9

    .line 447
    :goto_8
    iget-object v7, v1, Lbm;->A:Lqd4;

    .line 448
    .line 449
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Lwf4;

    .line 454
    .line 455
    invoke-static {v6, v0, v7, v8}, Le64;->V(ZLga6;Lwf4;Ljava/lang/Boolean;)Lga6;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    if-eqz v4, :cond_9

    .line 463
    .line 464
    iget-object v0, v1, Lbm;->A:Lqd4;

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-interface {v0, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v1, Lbm;->B:Lqd4;

    .line 471
    .line 472
    invoke-interface {v0, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_9
    invoke-virtual {v3}, Lrl;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_a

    .line 480
    .line 481
    sget-object v0, Las7;->a:Lzp6;

    .line 482
    .line 483
    iget-object v0, v1, Lbm;->s:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v4, v1, Lbm;->r:Ljava/lang/String;

    .line 486
    .line 487
    iget v5, v1, Lbm;->q:I

    .line 488
    .line 489
    iget-object v6, v3, Lrl;->d:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v7, v3, Lrl;->c:Ljava/lang/Boolean;

    .line 492
    .line 493
    iget-object v3, v3, Lrl;->e:Ljava/lang/String;

    .line 494
    .line 495
    new-instance v8, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v0, "\n\npackage="

    .line 501
    .line 502
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, " fullUID="

    .line 509
    .line 510
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v0, " code="

    .line 517
    .line 518
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v0, " deliveryConfirmed="

    .line 525
    .line 526
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v0, "\n"

    .line 533
    .line 534
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v3, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 549
    .line 550
    iget-object v3, v1, Lbm;->o:Landroid/content/Context;

    .line 551
    .line 552
    const v4, 0x7f0b002e

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v3, v0}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_a
    iget-object v0, v1, Lbm;->u:Lqd4;

    .line 566
    .line 567
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-interface {v0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-object v2
.end method
