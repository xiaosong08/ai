.class public final Luh1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public final synthetic n:Z

.field public final synthetic o:Leg1;

.field public final synthetic p:Lco1;

.field public final synthetic q:Lco1;

.field public final synthetic r:Lco1;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/StringBuilder;

.field public final synthetic u:Z

.field public final synthetic v:Lqd4;

.field public final synthetic w:Lqd4;

.field public final synthetic x:Lqd4;

.field public final synthetic y:Lgo1;


# direct methods
.method public constructor <init>(ZLeg1;Lco1;Lco1;Lco1;Ljava/lang/String;Ljava/lang/StringBuilder;ZLqd4;Lqd4;Lqd4;Lgo1;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luh1;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Luh1;->o:Leg1;

    .line 4
    .line 5
    iput-object p3, p0, Luh1;->p:Lco1;

    .line 6
    .line 7
    iput-object p4, p0, Luh1;->q:Lco1;

    .line 8
    .line 9
    iput-object p5, p0, Luh1;->r:Lco1;

    .line 10
    .line 11
    iput-object p6, p0, Luh1;->s:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Luh1;->t:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iput-boolean p8, p0, Luh1;->u:Z

    .line 16
    .line 17
    iput-object p9, p0, Luh1;->v:Lqd4;

    .line 18
    .line 19
    iput-object p10, p0, Luh1;->w:Lqd4;

    .line 20
    .line 21
    iput-object p11, p0, Luh1;->x:Lqd4;

    .line 22
    .line 23
    iput-object p12, p0, Luh1;->y:Lgo1;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lmm6;-><init>(ILbn0;)V

    .line 27
    .line 28
    .line 29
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
    invoke-virtual {p0, p2, p1}, Luh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luh1;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 14

    .line 1
    new-instance v0, Luh1;

    .line 2
    .line 3
    iget-object v11, p0, Luh1;->x:Lqd4;

    .line 4
    .line 5
    iget-object v12, p0, Luh1;->y:Lgo1;

    .line 6
    .line 7
    iget-boolean v1, p0, Luh1;->n:Z

    .line 8
    .line 9
    iget-object v2, p0, Luh1;->o:Leg1;

    .line 10
    .line 11
    iget-object v3, p0, Luh1;->p:Lco1;

    .line 12
    .line 13
    iget-object v4, p0, Luh1;->q:Lco1;

    .line 14
    .line 15
    iget-object v5, p0, Luh1;->r:Lco1;

    .line 16
    .line 17
    iget-object v6, p0, Luh1;->s:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Luh1;->t:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-boolean v8, p0, Luh1;->u:Z

    .line 22
    .line 23
    iget-object v9, p0, Luh1;->v:Lqd4;

    .line 24
    .line 25
    iget-object v10, p0, Luh1;->w:Lqd4;

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Luh1;-><init>(ZLeg1;Lco1;Lco1;Lco1;Ljava/lang/String;Ljava/lang/StringBuilder;ZLqd4;Lqd4;Lqd4;Lgo1;Lbn0;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Luh1;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Luh1;->n:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_2
    iget-object v1, v0, Luh1;->o:Leg1;

    .line 33
    .line 34
    instance-of v1, v1, Lbg1;

    .line 35
    .line 36
    iget-object v5, v0, Luh1;->v:Lqd4;

    .line 37
    .line 38
    iget-object v6, v0, Luh1;->s:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_9

    .line 53
    .line 54
    sget-object v1, Lrq7;->o:Lm81;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Li1;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v2, v1, v5}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {v2}, Li1;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v5, v0, Luh1;->w:Lqd4;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Li1;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v7, v1

    .line 78
    check-cast v7, Lrq7;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object v1, v3

    .line 98
    :goto_0
    check-cast v1, Lrq7;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-static {v1}, Lmb0;->G(Lrq7;)Lyh1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_5
    sget-object v1, Lyh1;->k:Lyh1;

    .line 107
    .line 108
    iget-object v2, v0, Luh1;->q:Lco1;

    .line 109
    .line 110
    iget-object v7, v0, Luh1;->p:Lco1;

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    if-ne v3, v1, :cond_6

    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_7
    iget-object v3, v0, Luh1;->x:Lqd4;

    .line 126
    .line 127
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_c

    .line 138
    .line 139
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const v8, 0x7f0b03b1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_8

    .line 158
    .line 159
    move-object v6, v3

    .line 160
    goto :goto_1

    .line 161
    :cond_8
    const-string v8, "\n"

    .line 162
    .line 163
    invoke-static {v6, v8, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :goto_1
    iget-object v8, v0, Luh1;->r:Lco1;

    .line 168
    .line 169
    invoke-interface {v8, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Luh1;->t:Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v3, 0xa

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, "NEEDS_RECONCILIATION"

    .line 183
    .line 184
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-lez v3, :cond_a

    .line 201
    .line 202
    iget-boolean v3, v0, Luh1;->u:Z

    .line 203
    .line 204
    if-nez v3, :cond_a

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    if-eqz v1, :cond_b

    .line 208
    .line 209
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-interface {v5, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    new-instance v10, Leb5;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v6, v10, Leb5;->i:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v11, Landroid/os/Handler;

    .line 222
    .line 223
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-direct {v11, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lmz0;->a:Lts0;

    .line 231
    .line 232
    sget-object v1, Lhs0;->k:Lhs0;

    .line 233
    .line 234
    new-instance v7, Lth1;

    .line 235
    .line 236
    iget-object v3, v0, Luh1;->w:Lqd4;

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    iget-object v8, v0, Luh1;->o:Leg1;

    .line 241
    .line 242
    iget-object v9, v0, Luh1;->y:Lgo1;

    .line 243
    .line 244
    iget-object v12, v0, Luh1;->t:Ljava/lang/StringBuilder;

    .line 245
    .line 246
    iget-object v13, v0, Luh1;->r:Lco1;

    .line 247
    .line 248
    iget-object v14, v0, Luh1;->p:Lco1;

    .line 249
    .line 250
    iget-object v15, v0, Luh1;->q:Lco1;

    .line 251
    .line 252
    iget-object v5, v0, Luh1;->x:Lqd4;

    .line 253
    .line 254
    move-object/from16 v17, v3

    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    invoke-direct/range {v7 .. v18}, Lth1;-><init>(Leg1;Lgo1;Leb5;Landroid/os/Handler;Ljava/lang/StringBuilder;Lco1;Lco1;Lco1;Lqd4;Lqd4;Lbn0;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v2, v0, Luh1;->m:Z

    .line 262
    .line 263
    invoke-static {v1, v7, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lgp0;->i:Lgp0;

    .line 268
    .line 269
    if-ne v0, v1, :cond_c

    .line 270
    .line 271
    return-object v1

    .line 272
    :cond_c
    :goto_2
    return-object v4
.end method
