.class public final Lch2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Lil0;

.field public final synthetic p:Ljk4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Landroid/content/Context;

.field public s:Ljava/io/Serializable;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljk4;Ljava/lang/String;Lqd4;Lkt6;Landroid/content/Context;Lqd4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lch2;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lch2;->o:Lil0;

    .line 5
    .line 6
    iput-object p2, p0, Lch2;->s:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Lch2;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lch2;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lch2;->p:Ljk4;

    .line 13
    .line 14
    iput-object p6, p0, Lch2;->v:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lch2;->q:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Lch2;->w:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lch2;->r:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lch2;->x:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lmm6;-><init>(ILbn0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljk4;Lx27;Landroid/content/Context;Lil0;Landroid/content/res/Resources;Lox4;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lch2;->m:B

    .line 29
    iput-object p1, p0, Lch2;->p:Ljk4;

    iput-object p2, p0, Lch2;->v:Ljava/lang/Object;

    iput-object p3, p0, Lch2;->r:Landroid/content/Context;

    iput-object p4, p0, Lch2;->o:Lil0;

    iput-object p5, p0, Lch2;->w:Ljava/lang/Object;

    iput-object p6, p0, Lch2;->x:Ljava/lang/Object;

    iput-object p7, p0, Lch2;->q:Lqd4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lch2;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lch2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lch2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lch2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/content/Intent;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lch2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lch2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lch2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lch2;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Lch2;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lch2;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lch2;->v:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lch2;

    .line 15
    .line 16
    iget-object v1, v0, Lch2;->s:Ljava/io/Serializable;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, Lch2;->t:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v8, v1

    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lch2;->u:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v9, v1

    .line 29
    check-cast v9, Ljava/lang/String;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Ljava/lang/String;

    .line 33
    .line 34
    move-object v13, v3

    .line 35
    check-cast v13, Lkt6;

    .line 36
    .line 37
    iget-object v14, v0, Lch2;->r:Landroid/content/Context;

    .line 38
    .line 39
    move-object v15, v2

    .line 40
    check-cast v15, Lqd4;

    .line 41
    .line 42
    iget-object v6, v0, Lch2;->o:Lil0;

    .line 43
    .line 44
    iget-object v10, v0, Lch2;->p:Ljk4;

    .line 45
    .line 46
    iget-object v12, v0, Lch2;->q:Lqd4;

    .line 47
    .line 48
    move-object/from16 v16, p1

    .line 49
    .line 50
    invoke-direct/range {v5 .. v16}, Lch2;-><init>(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljk4;Ljava/lang/String;Lqd4;Lkt6;Landroid/content/Context;Lqd4;Lbn0;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_0
    new-instance v6, Lch2;

    .line 55
    .line 56
    move-object v8, v4

    .line 57
    check-cast v8, Lx27;

    .line 58
    .line 59
    move-object v11, v3

    .line 60
    check-cast v11, Landroid/content/res/Resources;

    .line 61
    .line 62
    move-object v12, v2

    .line 63
    check-cast v12, Lox4;

    .line 64
    .line 65
    iget-object v13, v0, Lch2;->q:Lqd4;

    .line 66
    .line 67
    iget-object v7, v0, Lch2;->p:Ljk4;

    .line 68
    .line 69
    iget-object v9, v0, Lch2;->r:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v10, v0, Lch2;->o:Lil0;

    .line 72
    .line 73
    move-object/from16 v14, p1

    .line 74
    .line 75
    invoke-direct/range {v6 .. v14}, Lch2;-><init>(Ljk4;Lx27;Landroid/content/Context;Lil0;Landroid/content/res/Resources;Lox4;Lqd4;Lbn0;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    iput-object v0, v6, Lch2;->u:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lch2;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lch2;->x:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v0

    .line 13
    check-cast v5, Lqd4;

    .line 14
    .line 15
    iget-object v6, p0, Lch2;->q:Lqd4;

    .line 16
    .line 17
    sget-object v0, Lgp0;->i:Lgp0;

    .line 18
    .line 19
    iget-byte v7, p0, Lch2;->n:B

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v2, :cond_1

    .line 24
    .line 25
    if-ne v7, v3, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object v12, p0

    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    :try_start_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object v12, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-object v7, p0, Lch2;->o:Lil0;

    .line 52
    .line 53
    iget-object p1, p0, Lch2;->s:Ljava/io/Serializable;

    .line 54
    .line 55
    move-object v8, p1

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p0, Lch2;->t:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v9, p1

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p0, Lch2;->u:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v11, p1

    .line 66
    check-cast v11, Ljava/lang/String;

    .line 67
    .line 68
    iput-byte v2, p0, Lch2;->n:B

    .line 69
    .line 70
    move-object v10, v8

    .line 71
    move-object v12, p0

    .line 72
    invoke-static/range {v7 .. v12}, Lil0;->l(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmm6;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    sget-object p0, Lkl0;->b:Lkl0;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lmz0;->a:Lts0;

    .line 93
    .line 94
    sget-object p0, Lhs0;->k:Lhs0;

    .line 95
    .line 96
    new-instance p1, Lu94;

    .line 97
    .line 98
    iget-object v2, v12, Lch2;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lkt6;

    .line 101
    .line 102
    const/16 v7, 0xf

    .line 103
    .line 104
    invoke-direct {p1, v2, v4, v7}, Lu94;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 105
    .line 106
    .line 107
    iput-byte v3, v12, Lch2;->n:B

    .line 108
    .line 109
    invoke-static {p0, p1, v12}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    :goto_1
    move-object v4, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    iget-object p0, v12, Lch2;->p:Ljk4;

    .line 126
    .line 127
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljk4;->c()Lod4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, p1}, Lod4;->j(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljk4;->d()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object p0, v12, Lch2;->r:Landroid/content/Context;

    .line 141
    .line 142
    iget-object p1, v12, Lch2;->v:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v6, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Ldu7;->a:Ldu7;

    .line 162
    .line 163
    :goto_4
    return-object v4

    .line 164
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v6, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :pswitch_0
    move-object v12, p0

    .line 174
    iget-object p0, v12, Lch2;->u:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v7, p0

    .line 177
    check-cast v7, Landroid/content/Intent;

    .line 178
    .line 179
    sget-object p0, Lgp0;->i:Lgp0;

    .line 180
    .line 181
    iget-byte v0, v12, Lch2;->n:B

    .line 182
    .line 183
    const/4 v11, 0x3

    .line 184
    const/4 v9, 0x0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    if-eq v0, v2, :cond_9

    .line 188
    .line 189
    if-eq v0, v3, :cond_8

    .line 190
    .line 191
    if-ne v0, v11, :cond_7

    .line 192
    .line 193
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1e

    .line 197
    .line 198
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 199
    .line 200
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_23

    .line 204
    .line 205
    :cond_8
    iget-object v0, v12, Lch2;->t:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lfx4;

    .line 208
    .line 209
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_19

    .line 213
    .line 214
    :cond_9
    iget-object v0, v12, Lch2;->s:Ljava/io/Serializable;

    .line 215
    .line 216
    check-cast v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lgs7;->a:Lgs7;

    .line 227
    .line 228
    invoke-static {}, Lgs7;->b()Lfs7;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    iget-object p0, v12, Lch2;->p:Ljk4;

    .line 235
    .line 236
    iget-object p0, p0, Ljk4;->a:Ld86;

    .line 237
    .line 238
    invoke-virtual {p0}, Ld86;->clear()V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lal5;->INSTANCE:Lal5;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v4, Ldu7;->a:Ldu7;

    .line 247
    .line 248
    goto/16 :goto_23

    .line 249
    .line 250
    :cond_b
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_12

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const v5, -0x45ee9a33

    .line 261
    .line 262
    .line 263
    const/16 v6, 0x22

    .line 264
    .line 265
    if-eq v0, v5, :cond_f

    .line 266
    .line 267
    const v5, -0x37c67be

    .line 268
    .line 269
    .line 270
    if-eq v0, v5, :cond_c

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    const-string v0, "android.intent.action.SEND_MULTIPLE"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_d

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_d
    const-string p1, "android.intent.extra.STREAM"

    .line 283
    .line 284
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 285
    .line 286
    if-lt v0, v6, :cond_e

    .line 287
    .line 288
    invoke-static {v7}, Li3;->d(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    goto :goto_6

    .line 293
    :cond_e
    invoke-virtual {v7, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :goto_6
    if-nez p1, :cond_13

    .line 298
    .line 299
    sget-object p1, Lp71;->i:Lp71;

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_f
    const-string v0, "android.intent.action.SEND"

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_12

    .line 309
    .line 310
    const-string p1, "android.intent.extra.STREAM"

    .line 311
    .line 312
    const-class v0, Landroid/net/Uri;

    .line 313
    .line 314
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    if-lt v5, v6, :cond_10

    .line 317
    .line 318
    invoke-static {v7}, Li3;->e(Landroid/content/Intent;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    goto :goto_7

    .line 323
    :cond_10
    invoke-virtual {v7, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_11
    move-object p1, v9

    .line 335
    :goto_7
    invoke-static {p1}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    goto :goto_9

    .line 340
    :cond_12
    :goto_8
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    :cond_13
    :goto_9
    new-instance v6, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    :cond_14
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_15

    .line 362
    .line 363
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    move-object v5, v0

    .line 368
    check-cast v5, Landroid/net/Uri;

    .line 369
    .line 370
    const-string v8, "content"

    .line 371
    .line 372
    const-string v10, "file"

    .line 373
    .line 374
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v8, v5}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_14

    .line 393
    .line 394
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_15
    sget-object p1, Lmz0;->a:Lts0;

    .line 399
    .line 400
    sget-object p1, Lhs0;->k:Lhs0;

    .line 401
    .line 402
    new-instance v5, Lmo0;

    .line 403
    .line 404
    iget-object v8, v12, Lch2;->r:Landroid/content/Context;

    .line 405
    .line 406
    const/4 v10, 0x3

    .line 407
    invoke-direct/range {v5 .. v10}, Lmo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 408
    .line 409
    .line 410
    iput-object v7, v12, Lch2;->u:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v6, v12, Lch2;->s:Ljava/io/Serializable;

    .line 413
    .line 414
    iput-byte v2, v12, Lch2;->n:B

    .line 415
    .line 416
    invoke-static {p1, v5, v12}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, p0, :cond_16

    .line 421
    .line 422
    goto/16 :goto_1d

    .line 423
    .line 424
    :cond_16
    move-object v0, v6

    .line 425
    :goto_b
    check-cast p1, Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-nez v5, :cond_1a

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-ne p0, v2, :cond_19

    .line 438
    .line 439
    iget-object p0, v12, Lch2;->p:Ljk4;

    .line 440
    .line 441
    iget-object p0, p0, Ljk4;->a:Ld86;

    .line 442
    .line 443
    sget-object v0, Lcm5;->INSTANCE:Lcm5;

    .line 444
    .line 445
    invoke-virtual {p0, v0}, Ld86;->contains(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    iget-object v1, v12, Lch2;->p:Ljk4;

    .line 450
    .line 451
    if-eqz p0, :cond_18

    .line 452
    .line 453
    iget-object p0, v1, Ljk4;->a:Ld86;

    .line 454
    .line 455
    :goto_c
    invoke-virtual {p0}, Ld86;->size()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-le v0, v2, :cond_17

    .line 460
    .line 461
    invoke-static {p0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lfm5;

    .line 466
    .line 467
    sget-object v3, Lcm5;->INSTANCE:Lcm5;

    .line 468
    .line 469
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_17

    .line 474
    .line 475
    invoke-virtual {p0}, Ld86;->size()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    sub-int/2addr v0, v2

    .line 480
    invoke-virtual {p0, v0}, Ld86;->remove(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_17
    invoke-virtual {v1}, Ljk4;->b()V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_18
    invoke-virtual {v1, v0}, Ljk4;->e(Lfm5;)V

    .line 489
    .line 490
    .line 491
    :goto_d
    iget-object p0, v12, Lch2;->v:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lx27;

    .line 494
    .line 495
    invoke-static {p1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Landroid/net/Uri;

    .line 500
    .line 501
    const-string v0, ""

    .line 502
    .line 503
    invoke-virtual {p0, p1, v0, v9}, Lx27;->m(Landroid/net/Uri;Ljava/lang/String;Lt27;)V

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_19
    iget-object p0, v12, Lch2;->r:Landroid/content/Context;

    .line 508
    .line 509
    const p1, 0x7f0b05c5

    .line 510
    .line 511
    .line 512
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 517
    .line 518
    .line 519
    :goto_e
    sget-object v4, Ldu7;->a:Ldu7;

    .line 520
    .line 521
    goto/16 :goto_23

    .line 522
    .line 523
    :cond_1a
    sget-object p1, Ldh2;->a:Ljava/util/Set;

    .line 524
    .line 525
    const-string p1, "token"

    .line 526
    .line 527
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v5, "com.maplesu.core.action.INSTALL_MODULE"

    .line 532
    .line 533
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_20

    .line 538
    .line 539
    invoke-virtual {v7, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    if-eqz p1, :cond_1d

    .line 544
    .line 545
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_1b

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_1b
    move-object p1, v9

    .line 553
    :goto_f
    if-nez p1, :cond_1c

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_1c
    new-instance v0, Lhy5;

    .line 557
    .line 558
    invoke-static {}, Lhy5;->i()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    if-nez p1, :cond_1e

    .line 567
    .line 568
    :cond_1d
    :goto_10
    move-object v0, v9

    .line 569
    goto/16 :goto_18

    .line 570
    .line 571
    :cond_1e
    const-string p1, "moduleUri"

    .line 572
    .line 573
    invoke-virtual {v7, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    if-nez p1, :cond_1f

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_1f
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    new-instance v0, Ldx4;

    .line 585
    .line 586
    invoke-static {p1}, Ldh2;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-direct {v0, p1, v5, v1}, Ldx4;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_18

    .line 594
    .line 595
    :cond_20
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_21

    .line 600
    .line 601
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    const-string v6, "content"

    .line 606
    .line 607
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_21

    .line 612
    .line 613
    sget-object v5, Ldh2;->a:Ljava/util/Set;

    .line 614
    .line 615
    check-cast v5, Ljava/lang/Iterable;

    .line 616
    .line 617
    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-static {v5, v6}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_21

    .line 626
    .line 627
    new-instance p1, Ldx4;

    .line 628
    .line 629
    invoke-static {v0}, Ldh2;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-direct {p1, v0, v5, v2}, Ldx4;-><init>(Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    move-object v0, p1

    .line 637
    goto/16 :goto_18

    .line 638
    .line 639
    :cond_21
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v5, "webui"

    .line 644
    .line 645
    if-eqz v0, :cond_22

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    goto :goto_11

    .line 652
    :cond_22
    move-object v6, v9

    .line 653
    :goto_11
    const-string v7, "ksu"

    .line 654
    .line 655
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-nez v6, :cond_24

    .line 660
    .line 661
    :cond_23
    :goto_12
    move-object p1, v9

    .line 662
    goto/16 :goto_17

    .line 663
    .line 664
    :cond_24
    const-string v6, "id"

    .line 665
    .line 666
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    if-eqz v6, :cond_23

    .line 671
    .line 672
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    if-nez v7, :cond_25

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_25
    move-object v6, v9

    .line 680
    :goto_13
    if-nez v6, :cond_26

    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_26
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    if-eqz p1, :cond_27

    .line 688
    .line 689
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    if-nez v7, :cond_27

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_27
    move-object p1, v9

    .line 697
    :goto_14
    if-eqz p1, :cond_2b

    .line 698
    .line 699
    new-instance v7, Lhy5;

    .line 700
    .line 701
    invoke-static {}, Lhy5;->i()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    if-eqz p1, :cond_2b

    .line 710
    .line 711
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    if-eqz p1, :cond_23

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    const v7, -0x54d081ca

    .line 722
    .line 723
    .line 724
    if-eq v0, v7, :cond_2a

    .line 725
    .line 726
    const v7, 0x6bc54e8

    .line 727
    .line 728
    .line 729
    if-eq v0, v7, :cond_28

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_28
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result p1

    .line 736
    if-nez p1, :cond_29

    .line 737
    .line 738
    goto :goto_12

    .line 739
    :cond_29
    new-instance p1, Lnt2;

    .line 740
    .line 741
    invoke-direct {p1, v6, v9}, Lnt2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_2a
    const-string v0, "action"

    .line 746
    .line 747
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    if-eqz p1, :cond_23

    .line 752
    .line 753
    new-instance p1, Lmt2;

    .line 754
    .line 755
    invoke-direct {p1, v6}, Lmt2;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_17

    .line 759
    :cond_2b
    const-string p1, "webToken"

    .line 760
    .line 761
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    if-eqz p1, :cond_23

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    const/16 v8, 0x40

    .line 772
    .line 773
    if-ne v7, v8, :cond_2d

    .line 774
    .line 775
    move v7, v1

    .line 776
    :goto_15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    if-ge v7, v8, :cond_2e

    .line 781
    .line 782
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    const/16 v10, 0x30

    .line 787
    .line 788
    if-gt v10, v8, :cond_2c

    .line 789
    .line 790
    const/16 v10, 0x3a

    .line 791
    .line 792
    if-ge v8, v10, :cond_2c

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_2c
    const/16 v10, 0x61

    .line 796
    .line 797
    if-gt v10, v8, :cond_2d

    .line 798
    .line 799
    const/16 v10, 0x67

    .line 800
    .line 801
    if-ge v8, v10, :cond_2d

    .line 802
    .line 803
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_2d
    move-object p1, v9

    .line 807
    :cond_2e
    if-nez p1, :cond_2f

    .line 808
    .line 809
    goto/16 :goto_12

    .line 810
    .line 811
    :cond_2f
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_23

    .line 820
    .line 821
    new-instance v0, Lnt2;

    .line 822
    .line 823
    invoke-direct {v0, v6, p1}, Lnt2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move-object p1, v0

    .line 827
    :goto_17
    invoke-static {v1, v11}, Ljava/util/Objects;->checkIndex(II)I

    .line 828
    .line 829
    .line 830
    if-nez p1, :cond_30

    .line 831
    .line 832
    goto/16 :goto_10

    .line 833
    .line 834
    :cond_30
    instance-of v0, p1, Lmt2;

    .line 835
    .line 836
    if-eqz v0, :cond_31

    .line 837
    .line 838
    new-instance v0, Lcx4;

    .line 839
    .line 840
    check-cast p1, Lmt2;

    .line 841
    .line 842
    iget-object p1, p1, Lmt2;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-direct {v0, p1}, Lcx4;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto :goto_18

    .line 848
    :cond_31
    instance-of v0, p1, Lnt2;

    .line 849
    .line 850
    if-eqz v0, :cond_46

    .line 851
    .line 852
    new-instance v0, Lex4;

    .line 853
    .line 854
    check-cast p1, Lnt2;

    .line 855
    .line 856
    iget-object v5, p1, Lnt2;->a:Ljava/lang/String;

    .line 857
    .line 858
    iget-object p1, p1, Lnt2;->b:Ljava/lang/String;

    .line 859
    .line 860
    invoke-direct {v0, v5, p1}, Lex4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :goto_18
    if-nez v0, :cond_32

    .line 864
    .line 865
    sget-object v4, Ldu7;->a:Ldu7;

    .line 866
    .line 867
    goto/16 :goto_23

    .line 868
    .line 869
    :cond_32
    const/4 p1, 0x4

    .line 870
    invoke-static {v1, p1}, Ljava/util/Objects;->checkIndex(II)I

    .line 871
    .line 872
    .line 873
    instance-of p1, v0, Ldx4;

    .line 874
    .line 875
    if-eqz p1, :cond_34

    .line 876
    .line 877
    check-cast v0, Ldx4;

    .line 878
    .line 879
    iget-boolean p0, v0, Ldx4;->c:Z

    .line 880
    .line 881
    if-eqz p0, :cond_33

    .line 882
    .line 883
    iget-object p0, v12, Lch2;->q:Lqd4;

    .line 884
    .line 885
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v12, Lch2;->o:Lil0;

    .line 889
    .line 890
    iget-object p0, v12, Lch2;->w:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Landroid/content/res/Resources;

    .line 893
    .line 894
    const p1, 0x7f0b037a

    .line 895
    .line 896
    .line 897
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    iget-object p0, v12, Lch2;->w:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Landroid/content/res/Resources;

    .line 907
    .line 908
    iget-object p1, v0, Ldx4;->b:Ljava/lang/String;

    .line 909
    .line 910
    const-string v0, "\n"

    .line 911
    .line 912
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object p1

    .line 920
    const v0, 0x7f0b03a5

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    const/4 v5, 0x0

    .line 928
    const/16 v6, 0x7c

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    invoke-static/range {v1 .. v6}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_20

    .line 935
    .line 936
    :cond_33
    iget-object p0, v12, Lch2;->p:Ljk4;

    .line 937
    .line 938
    new-instance p1, Lwk5;

    .line 939
    .line 940
    new-instance v1, Lbg1;

    .line 941
    .line 942
    iget-object v0, v0, Ldx4;->a:Landroid/net/Uri;

    .line 943
    .line 944
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-direct {v1, v0}, Lbg1;-><init>(Ljava/util/List;)V

    .line 949
    .line 950
    .line 951
    invoke-direct {p1, v1}, Lwk5;-><init>(Leg1;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {p0, p1}, Ljk4;->e(Lfm5;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_20

    .line 958
    .line 959
    :cond_34
    instance-of p1, v0, Lcx4;

    .line 960
    .line 961
    if-eqz p1, :cond_35

    .line 962
    .line 963
    iget-object p0, v12, Lch2;->p:Ljk4;

    .line 964
    .line 965
    new-instance p1, Ltk5;

    .line 966
    .line 967
    check-cast v0, Lcx4;

    .line 968
    .line 969
    iget-object v0, v0, Lcx4;->a:Ljava/lang/String;

    .line 970
    .line 971
    invoke-direct {p1, v0, v2}, Ltk5;-><init>(Ljava/lang/String;Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {p0, p1}, Ljk4;->e(Lfm5;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_20

    .line 978
    .line 979
    :cond_35
    instance-of p1, v0, Lex4;

    .line 980
    .line 981
    if-eqz p1, :cond_45

    .line 982
    .line 983
    move-object p1, v0

    .line 984
    check-cast p1, Lex4;

    .line 985
    .line 986
    iget-object p1, p1, Lex4;->b:Ljava/lang/String;

    .line 987
    .line 988
    if-eqz p1, :cond_3a

    .line 989
    .line 990
    sget-object p1, Lmz0;->a:Lts0;

    .line 991
    .line 992
    sget-object p1, Lhs0;->k:Lhs0;

    .line 993
    .line 994
    new-instance v4, Lxp0;

    .line 995
    .line 996
    iget-object v5, v12, Lch2;->r:Landroid/content/Context;

    .line 997
    .line 998
    invoke-direct {v4, v5, v9, v3}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 999
    .line 1000
    .line 1001
    iput-object v9, v12, Lch2;->u:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput-object v9, v12, Lch2;->s:Ljava/io/Serializable;

    .line 1004
    .line 1005
    iput-object v0, v12, Lch2;->t:Ljava/lang/Object;

    .line 1006
    .line 1007
    iput-byte v3, v12, Lch2;->n:B

    .line 1008
    .line 1009
    invoke-static {p1, v4, v12}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    if-ne p1, p0, :cond_36

    .line 1014
    .line 1015
    goto/16 :goto_1d

    .line 1016
    .line 1017
    :cond_36
    :goto_19
    check-cast p1, Ljava/lang/String;

    .line 1018
    .line 1019
    move-object v3, v0

    .line 1020
    check-cast v3, Lex4;

    .line 1021
    .line 1022
    iget-object v3, v3, Lex4;->b:Ljava/lang/String;

    .line 1023
    .line 1024
    if-eqz p1, :cond_38

    .line 1025
    .line 1026
    if-nez v3, :cond_37

    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :cond_37
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1030
    .line 1031
    invoke-static {v4, p1, v4}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 1032
    .line 1033
    .line 1034
    move-result-object p1

    .line 1035
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    array-length v4, p1

    .line 1043
    array-length v5, v3

    .line 1044
    if-eq v4, v5, :cond_39

    .line 1045
    .line 1046
    :cond_38
    :goto_1a
    move p1, v1

    .line 1047
    goto :goto_1b

    .line 1048
    :cond_39
    invoke-static {p1, v3}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 1049
    .line 1050
    .line 1051
    move-result p1

    .line 1052
    :goto_1b
    if-nez p1, :cond_3a

    .line 1053
    .line 1054
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1055
    .line 1056
    goto/16 :goto_23

    .line 1057
    .line 1058
    :cond_3a
    new-instance p1, Ls08;

    .line 1059
    .line 1060
    check-cast v0, Lex4;

    .line 1061
    .line 1062
    iget-object v0, v0, Lex4;->a:Ljava/lang/String;

    .line 1063
    .line 1064
    move-object v3, v9

    .line 1065
    sget-object v9, Lr08;->j:Lr08;

    .line 1066
    .line 1067
    invoke-direct {p1, v0}, Ls08;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v4, v12, Lch2;->x:Ljava/lang/Object;

    .line 1071
    .line 1072
    move-object v5, v4

    .line 1073
    check-cast v5, Lox4;

    .line 1074
    .line 1075
    monitor-enter v5

    .line 1076
    :try_start_3
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    xor-int/2addr v0, v2

    .line 1081
    if-ne v0, v2, :cond_44

    .line 1082
    .line 1083
    iget-object v0, v5, Lox4;->a:Ls08;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1084
    .line 1085
    if-eqz v0, :cond_3b

    .line 1086
    .line 1087
    monitor-exit v5

    .line 1088
    goto/16 :goto_21

    .line 1089
    .line 1090
    :cond_3b
    :try_start_4
    iput-object p1, v5, Lox4;->a:Ls08;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1091
    .line 1092
    monitor-exit v5

    .line 1093
    iget-object p1, v12, Lch2;->x:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast p1, Lox4;

    .line 1096
    .line 1097
    monitor-enter p1

    .line 1098
    :try_start_5
    iget-object v0, p1, Lox4;->a:Ls08;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1099
    .line 1100
    if-nez v0, :cond_3c

    .line 1101
    .line 1102
    monitor-exit p1

    .line 1103
    move-object v0, v3

    .line 1104
    goto :goto_1c

    .line 1105
    :cond_3c
    :try_start_6
    iput-object v3, p1, Lox4;->a:Ls08;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1106
    .line 1107
    monitor-exit p1

    .line 1108
    :goto_1c
    if-nez v0, :cond_3d

    .line 1109
    .line 1110
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1111
    .line 1112
    goto/16 :goto_23

    .line 1113
    .line 1114
    :cond_3d
    iget-object p1, v0, Ls08;->a:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result p1

    .line 1120
    xor-int/2addr p1, v2

    .line 1121
    if-ne p1, v2, :cond_43

    .line 1122
    .line 1123
    iget-object v8, v0, Ls08;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    sget-object p1, Lgs7;->a:Lgs7;

    .line 1126
    .line 1127
    invoke-static {}, Lgs7;->b()Lfs7;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p1

    .line 1131
    if-eqz p1, :cond_3e

    .line 1132
    .line 1133
    iget-object p0, v12, Lch2;->p:Ljk4;

    .line 1134
    .line 1135
    iget-object p0, p0, Ljk4;->a:Ld86;

    .line 1136
    .line 1137
    invoke-virtual {p0}, Ld86;->clear()V

    .line 1138
    .line 1139
    .line 1140
    sget-object p1, Lal5;->INSTANCE:Lal5;

    .line 1141
    .line 1142
    invoke-virtual {p0, p1}, Ld86;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1146
    .line 1147
    goto/16 :goto_23

    .line 1148
    .line 1149
    :cond_3e
    sget-object p1, Lba4;->a:Lee3;

    .line 1150
    .line 1151
    sget-object p1, Lda4;->a:Lpb5;

    .line 1152
    .line 1153
    const-string p1, "maplesu:"

    .line 1154
    .line 1155
    invoke-static {v1, v8, p1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p1

    .line 1159
    if-eqz p1, :cond_41

    .line 1160
    .line 1161
    iget-object v7, v12, Lch2;->r:Landroid/content/Context;

    .line 1162
    .line 1163
    iput-object v3, v12, Lch2;->u:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v3, v12, Lch2;->s:Ljava/io/Serializable;

    .line 1166
    .line 1167
    iput-object v3, v12, Lch2;->t:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-byte v11, v12, Lch2;->n:B

    .line 1170
    .line 1171
    const/4 v10, 0x0

    .line 1172
    const/4 v11, 0x0

    .line 1173
    const/16 v13, 0xff8

    .line 1174
    .line 1175
    invoke-static/range {v7 .. v13}, Lba4;->c(Landroid/content/Context;Ljava/lang/String;Lr08;Ljava/lang/String;Lux3;Lmm6;I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p1

    .line 1179
    if-ne p1, p0, :cond_3f

    .line 1180
    .line 1181
    :goto_1d
    move-object v4, p0

    .line 1182
    goto/16 :goto_23

    .line 1183
    .line 1184
    :cond_3f
    :goto_1e
    check-cast p1, Lh08;

    .line 1185
    .line 1186
    if-eqz p1, :cond_42

    .line 1187
    .line 1188
    iget-object p0, v12, Lch2;->r:Landroid/content/Context;

    .line 1189
    .line 1190
    iget-object v0, v12, Lch2;->w:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Landroid/content/res/Resources;

    .line 1193
    .line 1194
    iget-object v1, p1, Lh08;->b:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    iget-object p1, p1, Lh08;->a:Li08;

    .line 1201
    .line 1202
    if-eqz v3, :cond_40

    .line 1203
    .line 1204
    iget-object p1, p1, Li08;->i:Ljava/lang/String;

    .line 1205
    .line 1206
    goto :goto_1f

    .line 1207
    :cond_40
    iget-object p1, p1, Li08;->i:Ljava/lang/String;

    .line 1208
    .line 1209
    const-string v3, ": "

    .line 1210
    .line 1211
    invoke-static {p1, v3, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p1

    .line 1215
    :goto_1f
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p1

    .line 1219
    const v1, 0x7f0b040a

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p1

    .line 1226
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p0

    .line 1230
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_20

    .line 1234
    :cond_41
    new-instance p0, Landroid/content/Intent;

    .line 1235
    .line 1236
    iget-object p1, v12, Lch2;->r:Landroid/content/Context;

    .line 1237
    .line 1238
    const-class v0, Lcom/maplesu/core/ui/webui/WebUIActivity;

    .line 1239
    .line 1240
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object p1, Ldh2;->a:Ljava/util/Set;

    .line 1244
    .line 1245
    new-instance p1, Landroid/net/Uri$Builder;

    .line 1246
    .line 1247
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    const-string v0, "ksu"

    .line 1251
    .line 1252
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1253
    .line 1254
    .line 1255
    move-result-object p1

    .line 1256
    const-string v0, "webui"

    .line 1257
    .line 1258
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1259
    .line 1260
    .line 1261
    move-result-object p1

    .line 1262
    const-string v0, "id"

    .line 1263
    .line 1264
    invoke-virtual {p1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p1

    .line 1268
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p1

    .line 1272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1276
    .line 1277
    .line 1278
    move-result-object p0

    .line 1279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    iget-object p1, v12, Lch2;->r:Landroid/content/Context;

    .line 1283
    .line 1284
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_42
    :goto_20
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1288
    .line 1289
    goto :goto_23

    .line 1290
    :cond_43
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1291
    .line 1292
    goto :goto_23

    .line 1293
    :catchall_1
    move-exception v0

    .line 1294
    move-object p0, v0

    .line 1295
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1296
    throw p0

    .line 1297
    :catchall_2
    move-exception v0

    .line 1298
    move-object p0, v0

    .line 1299
    goto :goto_22

    .line 1300
    :cond_44
    monitor-exit v5

    .line 1301
    :goto_21
    sget-object v4, Ldu7;->a:Ldu7;

    .line 1302
    .line 1303
    goto :goto_23

    .line 1304
    :goto_22
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1305
    throw p0

    .line 1306
    :cond_45
    invoke-static {}, Lct2;->r()V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_23

    .line 1310
    :cond_46
    invoke-static {}, Lct2;->r()V

    .line 1311
    .line 1312
    .line 1313
    :goto_23
    return-object v4

    .line 1314
    nop

    .line 1315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
