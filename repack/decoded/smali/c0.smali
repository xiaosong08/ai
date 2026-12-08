.class public final Lc0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh13;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc0;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lc0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lc0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lc0;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lc0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lc0;->t:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lc0;->u:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lc0;->v:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lc0;->w:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lmm6;-><init>(ILbn0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmb1;Lcom/maplesu/core/ui/util/DownloadService;ILjava/lang/String;Ljava/lang/String;Ly01;Ljava/lang/String;Ljava/lang/String;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc0;->m:B

    .line 27
    iput-object p1, p0, Lc0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lc0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lc0;->r:Ljava/lang/Object;

    iput p4, p0, Lc0;->n:I

    iput-object p5, p0, Lc0;->s:Ljava/lang/Object;

    iput-object p6, p0, Lc0;->t:Ljava/lang/Object;

    iput-object p7, p0, Lc0;->u:Ljava/lang/Object;

    iput-object p8, p0, Lc0;->v:Ljava/lang/Object;

    iput-object p9, p0, Lc0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc0;->m:B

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
    invoke-virtual {p0, p2, p1}, Lc0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    check-cast p2, Lbn0;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p2, p1}, Lc0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lc0;->m:B

    .line 6
    .line 7
    iget-object v3, v0, Lc0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lc0;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lc0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lc0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lc0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lc0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lc0;->p:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v11, Lc0;

    .line 27
    .line 28
    move-object v12, v10

    .line 29
    check-cast v12, Ljava/lang/String;

    .line 30
    .line 31
    move-object v13, v9

    .line 32
    check-cast v13, Lmb1;

    .line 33
    .line 34
    move-object v14, v8

    .line 35
    check-cast v14, Lcom/maplesu/core/ui/util/DownloadService;

    .line 36
    .line 37
    iget v15, v0, Lc0;->n:I

    .line 38
    .line 39
    move-object/from16 v16, v7

    .line 40
    .line 41
    check-cast v16, Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v17, v6

    .line 44
    .line 45
    check-cast v17, Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v18, v5

    .line 48
    .line 49
    check-cast v18, Ly01;

    .line 50
    .line 51
    move-object/from16 v19, v4

    .line 52
    .line 53
    check-cast v19, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v20, v3

    .line 56
    .line 57
    check-cast v20, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v21, p1

    .line 60
    .line 61
    invoke-direct/range {v11 .. v21}, Lc0;-><init>(Ljava/lang/String;Lmb1;Lcom/maplesu/core/ui/util/DownloadService;ILjava/lang/String;Ljava/lang/String;Ly01;Ljava/lang/String;Ljava/lang/String;Lbn0;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v11, Lc0;->o:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v11

    .line 67
    :pswitch_0
    new-instance v12, Lc0;

    .line 68
    .line 69
    iget-object v0, v0, Lc0;->o:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v13, v0

    .line 72
    check-cast v13, Lh13;

    .line 73
    .line 74
    move-object v14, v10

    .line 75
    check-cast v14, Lvu4;

    .line 76
    .line 77
    move-object v15, v9

    .line 78
    check-cast v15, Lvu4;

    .line 79
    .line 80
    move-object/from16 v16, v8

    .line 81
    .line 82
    check-cast v16, Lvu4;

    .line 83
    .line 84
    move-object/from16 v17, v7

    .line 85
    .line 86
    check-cast v17, Lvu4;

    .line 87
    .line 88
    move-object/from16 v18, v6

    .line 89
    .line 90
    check-cast v18, Lvu4;

    .line 91
    .line 92
    move-object/from16 v19, v5

    .line 93
    .line 94
    check-cast v19, Lvu4;

    .line 95
    .line 96
    move-object/from16 v20, v4

    .line 97
    .line 98
    check-cast v20, Lvu4;

    .line 99
    .line 100
    move-object/from16 v21, v3

    .line 101
    .line 102
    check-cast v21, Lvu4;

    .line 103
    .line 104
    move-object/from16 v22, p1

    .line 105
    .line 106
    invoke-direct/range {v12 .. v22}, Lc0;-><init>(Lh13;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lvu4;Lbn0;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, v12, Lc0;->n:I

    .line 117
    .line 118
    return-object v12

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc0;->m:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lc0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lc0;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc0;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lc0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lc0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lc0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lc0;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lc0;->t:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v1, "is_pending"

    .line 27
    .line 28
    move-object v14, v9

    .line 29
    check-cast v14, Ljava/lang/String;

    .line 30
    .line 31
    const-string v9, "notificationManager"

    .line 32
    .line 33
    iget v11, v0, Lc0;->n:I

    .line 34
    .line 35
    move-object v15, v8

    .line 36
    check-cast v15, Lcom/maplesu/core/ui/util/DownloadService;

    .line 37
    .line 38
    const-string v8, "HTTP "

    .line 39
    .line 40
    iget-object v12, v0, Lc0;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v12, Lfp0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    const v21, 0x186a0

    .line 50
    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    :try_start_0
    move-object/from16 v16, v6

    .line 54
    .line 55
    check-cast v16, Lmb1;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 56
    .line 57
    if-eqz v16, :cond_0

    .line 58
    .line 59
    move-object v6, v13

    .line 60
    :try_start_1
    iget v13, v0, Lc0;->n:I

    .line 61
    .line 62
    sget v1, Lcom/maplesu/core/ui/util/DownloadService;->m:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    move-object/from16 v34, v15

    .line 65
    .line 66
    move-object v15, v7

    .line 67
    move v7, v11

    .line 68
    move-object/from16 v11, v34

    .line 69
    .line 70
    :try_start_2
    invoke-virtual/range {v11 .. v16}, Lcom/maplesu/core/ui/util/DownloadService;->e(Lfp0;ILjava/lang/String;Ljava/lang/String;Lmb1;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    move-object/from16 v22, v2

    .line 75
    .line 76
    move-object/from16 v16, v3

    .line 77
    .line 78
    move-object/from16 v31, v9

    .line 79
    .line 80
    move-object/from16 v29, v10

    .line 81
    .line 82
    :goto_0
    move-object/from16 v17, v15

    .line 83
    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v0

    .line 91
    goto :goto_4

    .line 92
    :goto_1
    move-object v13, v6

    .line 93
    goto/16 :goto_24

    .line 94
    .line 95
    :goto_2
    move-object/from16 v22, v2

    .line 96
    .line 97
    move-object v13, v6

    .line 98
    :goto_3
    move-object/from16 v31, v9

    .line 99
    .line 100
    goto/16 :goto_1f

    .line 101
    .line 102
    :goto_4
    move-object v13, v6

    .line 103
    goto/16 :goto_23

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v11, v15

    .line 107
    goto :goto_1

    .line 108
    :catch_2
    move-exception v0

    .line 109
    move-object/from16 v34, v15

    .line 110
    .line 111
    move-object v15, v7

    .line 112
    move v7, v11

    .line 113
    move-object/from16 v11, v34

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_3
    move-exception v0

    .line 117
    move-object v11, v15

    .line 118
    goto :goto_4

    .line 119
    :cond_0
    move-object v6, v15

    .line 120
    move-object v15, v7

    .line 121
    move v7, v11

    .line 122
    move-object v11, v6

    .line 123
    move-object v6, v13

    .line 124
    :try_start_3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    move-object/from16 p1, v6

    .line 133
    .line 134
    new-instance v6, Lld;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_10
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 135
    .line 136
    move-object/from16 v22, v2

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    :try_start_4
    invoke-direct {v6, v2}, Lld;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v14}, Lld;->P(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v2, v5

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-lez v5, :cond_1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_1
    move-object/from16 v2, p1

    .line 161
    .line 162
    :goto_5
    if-eqz v2, :cond_2

    .line 163
    .line 164
    const-string v5, "Cookie"

    .line 165
    .line 166
    move-object/from16 v16, v3

    .line 167
    .line 168
    iget-object v3, v6, Lld;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lct1;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lqr0;->n(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v5}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v5, v2}, Lqr0;->b(Lct1;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :goto_6
    move-object/from16 v13, p1

    .line 186
    .line 187
    goto/16 :goto_24

    .line 188
    .line 189
    :goto_7
    move-object/from16 v13, p1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_8
    move-object/from16 v13, p1

    .line 193
    .line 194
    goto/16 :goto_23

    .line 195
    .line 196
    :catchall_2
    move-exception v0

    .line 197
    goto :goto_6

    .line 198
    :catch_4
    move-exception v0

    .line 199
    goto :goto_7

    .line 200
    :catch_5
    move-exception v0

    .line 201
    goto :goto_8

    .line 202
    :cond_2
    move-object/from16 v16, v3

    .line 203
    .line 204
    :goto_9
    if-eqz v4, :cond_4

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-lez v2, :cond_3

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_3
    move-object/from16 v4, p1

    .line 214
    .line 215
    :goto_a
    if-eqz v4, :cond_4

    .line 216
    .line 217
    const-string v2, "User-Agent"

    .line 218
    .line 219
    iget-object v3, v6, Lld;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lct1;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lqr0;->n(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v2}, Lqr0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v2, v4}, Lqr0;->b(Lct1;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 233
    .line 234
    .line 235
    :cond_4
    :try_start_6
    new-instance v2, Lfd5;

    .line 236
    .line 237
    invoke-direct {v2, v6}, Lfd5;-><init>(Lld;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v3, Ly75;

    .line 244
    .line 245
    invoke-direct {v3, v13, v2}, Ly75;-><init>(Lqn4;Lfd5;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 246
    .line 247
    .line 248
    :try_start_7
    iget-object v2, v11, Lcom/maplesu/core/ui/util/DownloadService;->j:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 249
    .line 250
    :try_start_8
    new-instance v4, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 253
    .line 254
    .line 255
    :try_start_9
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 256
    .line 257
    .line 258
    :try_start_a
    invoke-interface {v12}, Lfp0;->j()Lwo0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lyb0;->w(Lwo0;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 263
    .line 264
    .line 265
    :try_start_b
    invoke-virtual {v3}, Ly75;->d()Lsd5;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v3, v10

    .line 270
    check-cast v3, Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 271
    .line 272
    :try_start_c
    iget-boolean v4, v2, Lsd5;->y:Z

    .line 273
    .line 274
    if-eqz v4, :cond_12

    .line 275
    .line 276
    iget-object v4, v2, Lsd5;->o:Lud5;

    .line 277
    .line 278
    invoke-virtual {v4}, Lud5;->c()J

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    invoke-interface {v12}, Lfp0;->j()Lwo0;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v8}, Lyb0;->w(Lwo0;)V

    .line 287
    .line 288
    .line 289
    new-instance v8, Landroid/content/ContentValues;

    .line 290
    .line 291
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v13, "_display_name"

    .line 295
    .line 296
    invoke-virtual {v8, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v13, "mime_type"

    .line 300
    .line 301
    invoke-static {v15, v3}, Lpc0;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v8, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v3, "relative_path"

    .line 309
    .line 310
    sget-object v13, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v8, v3, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Ljava/lang/Integer;

    .line 316
    .line 317
    const/4 v13, 0x1

    .line 318
    invoke-direct {v3, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const-string v17, "external_primary"

    .line 329
    .line 330
    invoke-static/range {v17 .. v17}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-virtual {v3, v13, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 335
    .line 336
    .line 337
    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 338
    if-eqz v13, :cond_11

    .line 339
    .line 340
    :try_start_d
    invoke-static {v11, v13}, Lit2;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v3, :cond_5

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_5
    move-object v15, v3

    .line 348
    :goto_b
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v13}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 353
    .line 354
    .line 355
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 356
    if-eqz v3, :cond_10

    .line 357
    .line 358
    const/16 v8, 0x2000

    .line 359
    .line 360
    :try_start_e
    new-array v8, v8, [B

    .line 361
    .line 362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v19

    .line 366
    invoke-virtual {v4}, Lud5;->b()Ljava/io/InputStream;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-wide/from16 v23, v5

    .line 371
    .line 372
    const-wide/16 v25, 0x0

    .line 373
    .line 374
    move-wide/from16 v27, v25

    .line 375
    .line 376
    const/4 v6, -0x1

    .line 377
    const/16 v17, -0x1

    .line 378
    .line 379
    :goto_c
    invoke-interface {v12}, Lfp0;->j()Lwo0;

    .line 380
    .line 381
    .line 382
    move-result-object v29

    .line 383
    invoke-static/range {v29 .. v29}, Lyb0;->w(Lwo0;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v8}, Ljava/io/InputStream;->read([B)I

    .line 387
    .line 388
    .line 389
    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 390
    move-object/from16 v30, v4

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move-object/from16 v31, v9

    .line 394
    .line 395
    const/4 v9, -0x1

    .line 396
    if-eq v5, v9, :cond_b

    .line 397
    .line 398
    :try_start_f
    invoke-virtual {v3, v8, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v29, v10

    .line 402
    .line 403
    int-to-long v9, v5

    .line 404
    add-long v27, v27, v9

    .line 405
    .line 406
    cmp-long v5, v23, v25

    .line 407
    .line 408
    if-gtz v5, :cond_6

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_6
    const-wide/16 v9, 0x64

    .line 412
    .line 413
    mul-long v9, v9, v27

    .line 414
    .line 415
    div-long v9, v9, v23

    .line 416
    .line 417
    long-to-int v5, v9

    .line 418
    const/16 v9, 0x64

    .line 419
    .line 420
    invoke-static {v5, v4, v9}, Lj34;->G(III)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-ne v4, v6, :cond_7

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_7
    sget-object v5, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 428
    .line 429
    invoke-static {v7, v4}, Ld11;->d(II)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    if-eq v4, v9, :cond_9

    .line 437
    .line 438
    sub-int v9, v4, v17

    .line 439
    .line 440
    const/4 v10, 0x2

    .line 441
    if-lt v9, v10, :cond_8

    .line 442
    .line 443
    sub-long v9, v5, v19

    .line 444
    .line 445
    const-wide/16 v32, 0x1f4

    .line 446
    .line 447
    cmp-long v9, v9, v32

    .line 448
    .line 449
    if-ltz v9, :cond_8

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_8
    move v6, v4

    .line 453
    goto :goto_e

    .line 454
    :cond_9
    :goto_d
    iget-object v9, v11, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 455
    .line 456
    if-eqz v9, :cond_a

    .line 457
    .line 458
    invoke-virtual {v11, v7, v15, v4}, Lcom/maplesu/core/ui/util/DownloadService;->c(ILjava/lang/String;I)Landroid/app/Notification;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-virtual {v9, v7, v10}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 463
    .line 464
    .line 465
    move/from16 v17, v4

    .line 466
    .line 467
    move-wide/from16 v19, v5

    .line 468
    .line 469
    move/from16 v6, v17

    .line 470
    .line 471
    :goto_e
    move-object/from16 v10, v29

    .line 472
    .line 473
    move-object/from16 v4, v30

    .line 474
    .line 475
    move-object/from16 v9, v31

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_a
    invoke-static/range {v31 .. v31}, Lki2;->f1(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :goto_f
    move-object v1, v0

    .line 483
    goto/16 :goto_1a

    .line 484
    .line 485
    :catchall_3
    move-exception v0

    .line 486
    goto :goto_f

    .line 487
    :cond_b
    move-object/from16 v29, v10

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 490
    .line 491
    .line 492
    :try_start_10
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 493
    .line 494
    .line 495
    :try_start_11
    invoke-virtual {v2}, Lsd5;->close()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v12}, Lfp0;->j()Lwo0;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Lyb0;->w(Lwo0;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Landroid/content/ContentValues;

    .line 506
    .line 507
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v3, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object/from16 v6, p1

    .line 523
    .line 524
    invoke-virtual {v1, v13, v2, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    const/4 v2, 0x1

    .line 529
    if-ne v1, v2, :cond_f

    .line 530
    .line 531
    invoke-static {v11, v13}, Lit2;->i(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 535
    if-nez v1, :cond_c

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_c
    move-object v15, v1

    .line 539
    :goto_10
    move-object v1, v13

    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :goto_11
    :try_start_12
    invoke-interface {v12}, Lfp0;->j()Lwo0;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v2}, Lyb0;->w(Lwo0;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 547
    .line 548
    .line 549
    :try_start_13
    sget-object v2, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 550
    .line 551
    invoke-static {v7, v1}, Ld11;->a(ILandroid/net/Uri;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v11, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 555
    .line 556
    if-eqz v2, :cond_e

    .line 557
    .line 558
    invoke-virtual {v2, v7}, Landroid/app/NotificationManager;->cancel(I)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v11, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 562
    .line 563
    if-eqz v2, :cond_d

    .line 564
    .line 565
    iget v0, v0, Lc0;->n:I

    .line 566
    .line 567
    add-int v3, v0, v21

    .line 568
    .line 569
    move-object/from16 v19, v29

    .line 570
    .line 571
    check-cast v19, Ljava/lang/String;

    .line 572
    .line 573
    move-object/from16 v20, v16

    .line 574
    .line 575
    check-cast v20, Ly01;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 576
    .line 577
    move/from16 v16, v0

    .line 578
    .line 579
    move-object/from16 v18, v1

    .line 580
    .line 581
    move-object v15, v11

    .line 582
    :try_start_14
    invoke-virtual/range {v15 .. v20}, Lcom/maplesu/core/ui/util/DownloadService;->a(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ly01;)Landroid/app/Notification;

    .line 583
    .line 584
    .line 585
    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 586
    move-object v11, v15

    .line 587
    :try_start_15
    invoke-virtual {v2, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_22

    .line 591
    .line 592
    :catchall_4
    move-exception v0

    .line 593
    :goto_12
    const/4 v13, 0x0

    .line 594
    goto/16 :goto_24

    .line 595
    .line 596
    :catch_6
    move-exception v0

    .line 597
    :goto_13
    move-object/from16 v15, v17

    .line 598
    .line 599
    :goto_14
    const/4 v13, 0x0

    .line 600
    goto/16 :goto_1f

    .line 601
    .line 602
    :catch_7
    move-exception v0

    .line 603
    :goto_15
    const/4 v13, 0x0

    .line 604
    goto/16 :goto_23

    .line 605
    .line 606
    :catchall_5
    move-exception v0

    .line 607
    move-object v11, v15

    .line 608
    goto :goto_12

    .line 609
    :catch_8
    move-exception v0

    .line 610
    move-object v11, v15

    .line 611
    goto :goto_13

    .line 612
    :catch_9
    move-exception v0

    .line 613
    move-object v11, v15

    .line 614
    goto :goto_15

    .line 615
    :cond_d
    invoke-static/range {v31 .. v31}, Lki2;->f1(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    throw v6

    .line 620
    :cond_e
    invoke-static/range {v31 .. v31}, Lki2;->f1(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    throw v6
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 625
    :catchall_6
    move-exception v0

    .line 626
    move-object/from16 v18, v1

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :catch_a
    move-exception v0

    .line 630
    move-object/from16 v18, v1

    .line 631
    .line 632
    goto :goto_17

    .line 633
    :catch_b
    move-exception v0

    .line 634
    move-object/from16 v18, v1

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :goto_16
    move-object/from16 v13, v18

    .line 638
    .line 639
    goto/16 :goto_24

    .line 640
    .line 641
    :goto_17
    move-object/from16 v15, v17

    .line 642
    .line 643
    move-object/from16 v13, v18

    .line 644
    .line 645
    goto/16 :goto_1f

    .line 646
    .line 647
    :goto_18
    move-object/from16 v13, v18

    .line 648
    .line 649
    goto/16 :goto_23

    .line 650
    .line 651
    :catchall_7
    move-exception v0

    .line 652
    goto/16 :goto_24

    .line 653
    .line 654
    :catch_c
    move-exception v0

    .line 655
    goto/16 :goto_1f

    .line 656
    .line 657
    :catch_d
    move-exception v0

    .line 658
    goto/16 :goto_23

    .line 659
    .line 660
    :cond_f
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 661
    .line 662
    const-string v1, "Failed to publish download"

    .line 663
    .line 664
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 668
    :catchall_8
    move-exception v0

    .line 669
    :goto_19
    move-object v1, v0

    .line 670
    goto :goto_1c

    .line 671
    :catchall_9
    move-exception v0

    .line 672
    move-object/from16 v31, v9

    .line 673
    .line 674
    goto/16 :goto_f

    .line 675
    .line 676
    :goto_1a
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 677
    :catchall_a
    move-exception v0

    .line 678
    :try_start_18
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_10
    move-object/from16 v31, v9

    .line 683
    .line 684
    new-instance v0, Ljava/io/IOException;

    .line 685
    .line 686
    const-string v1, "Failed to open download"

    .line 687
    .line 688
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 692
    :catchall_b
    move-exception v0

    .line 693
    move-object/from16 v31, v9

    .line 694
    .line 695
    goto :goto_19

    .line 696
    :cond_11
    move-object/from16 v31, v9

    .line 697
    .line 698
    :try_start_19
    new-instance v0, Ljava/io/IOException;

    .line 699
    .line 700
    const-string v1, "Failed to create download"

    .line 701
    .line 702
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :catchall_c
    move-exception v0

    .line 707
    :goto_1b
    move-object v1, v0

    .line 708
    const/4 v13, 0x0

    .line 709
    goto :goto_1c

    .line 710
    :catchall_d
    move-exception v0

    .line 711
    move-object/from16 v31, v9

    .line 712
    .line 713
    goto :goto_1b

    .line 714
    :cond_12
    move-object/from16 v31, v9

    .line 715
    .line 716
    new-instance v0, Ljava/io/IOException;

    .line 717
    .line 718
    iget v1, v2, Lsd5;->l:I

    .line 719
    .line 720
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 736
    :goto_1c
    :try_start_1a
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 737
    :catchall_e
    move-exception v0

    .line 738
    :try_start_1b
    invoke-static {v2, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    throw v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 742
    :catch_e
    move-exception v0

    .line 743
    :goto_1d
    move-object/from16 v31, v9

    .line 744
    .line 745
    goto/16 :goto_14

    .line 746
    .line 747
    :catch_f
    move-exception v0

    .line 748
    goto :goto_1d

    .line 749
    :catch_10
    move-exception v0

    .line 750
    :goto_1e
    move-object/from16 v22, v2

    .line 751
    .line 752
    goto :goto_1d

    .line 753
    :catch_11
    move-exception v0

    .line 754
    move-object/from16 v22, v15

    .line 755
    .line 756
    move-object v15, v7

    .line 757
    move v7, v11

    .line 758
    move-object/from16 v11, v22

    .line 759
    .line 760
    goto :goto_1e

    .line 761
    :goto_1f
    :try_start_1c
    invoke-interface {v12}, Lfp0;->j()Lwo0;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1}, Lyb0;->w(Lwo0;)V

    .line 766
    .line 767
    .line 768
    instance-of v1, v0, Li11;

    .line 769
    .line 770
    if-eqz v1, :cond_13

    .line 771
    .line 772
    move-object v1, v0

    .line 773
    check-cast v1, Li11;

    .line 774
    .line 775
    goto :goto_20

    .line 776
    :cond_13
    const/4 v1, 0x0

    .line 777
    :goto_20
    if-eqz v1, :cond_14

    .line 778
    .line 779
    iget-object v1, v1, Li11;->i:Lh11;

    .line 780
    .line 781
    goto :goto_21

    .line 782
    :cond_14
    const/4 v1, 0x0

    .line 783
    :goto_21
    if-eqz v1, :cond_15

    .line 784
    .line 785
    const-string v2, "DownloadService"

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    new-instance v4, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    const-string v5, "Rejected download "

    .line 797
    .line 798
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v5, ": "

    .line 805
    .line 806
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    :cond_15
    sget-object v2, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-nez v0, :cond_16

    .line 826
    .line 827
    const-string v0, "Unknown error"

    .line 828
    .line 829
    :cond_16
    invoke-static {v7, v0, v1}, Ld11;->b(ILjava/lang/String;Lh11;)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v11, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 833
    .line 834
    if-eqz v0, :cond_19

    .line 835
    .line 836
    invoke-virtual {v0, v7}, Landroid/app/NotificationManager;->cancel(I)V

    .line 837
    .line 838
    .line 839
    iget-object v0, v11, Lcom/maplesu/core/ui/util/DownloadService;->l:Landroid/app/NotificationManager;

    .line 840
    .line 841
    if-eqz v0, :cond_18

    .line 842
    .line 843
    add-int v2, v7, v21

    .line 844
    .line 845
    invoke-virtual {v11, v1, v15}, Lcom/maplesu/core/ui/util/DownloadService;->b(Lh11;Ljava/lang/String;)Landroid/app/Notification;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 850
    .line 851
    .line 852
    if-eqz v13, :cond_17

    .line 853
    .line 854
    invoke-virtual {v11, v13}, Lcom/maplesu/core/ui/util/DownloadService;->d(Landroid/net/Uri;)V

    .line 855
    .line 856
    .line 857
    :cond_17
    :goto_22
    return-object v22

    .line 858
    :cond_18
    :try_start_1d
    invoke-static/range {v31 .. v31}, Lki2;->f1(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    const/4 v6, 0x0

    .line 862
    throw v6

    .line 863
    :cond_19
    invoke-static/range {v31 .. v31}, Lki2;->f1(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const/4 v6, 0x0

    .line 867
    throw v6

    .line 868
    :catch_12
    move-exception v0

    .line 869
    move-object v6, v13

    .line 870
    move-object v11, v15

    .line 871
    :goto_23
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 872
    :goto_24
    if-eqz v13, :cond_1a

    .line 873
    .line 874
    sget v1, Lcom/maplesu/core/ui/util/DownloadService;->m:I

    .line 875
    .line 876
    invoke-virtual {v11, v13}, Lcom/maplesu/core/ui/util/DownloadService;->d(Landroid/net/Uri;)V

    .line 877
    .line 878
    .line 879
    :cond_1a
    throw v0

    .line 880
    :pswitch_0
    move-object/from16 v22, v2

    .line 881
    .line 882
    move-object/from16 v16, v3

    .line 883
    .line 884
    move-object/from16 v29, v10

    .line 885
    .line 886
    check-cast v5, Lvu4;

    .line 887
    .line 888
    move-object/from16 v3, v16

    .line 889
    .line 890
    check-cast v3, Lvu4;

    .line 891
    .line 892
    move-object/from16 v10, v29

    .line 893
    .line 894
    check-cast v10, Lvu4;

    .line 895
    .line 896
    check-cast v8, Lvu4;

    .line 897
    .line 898
    check-cast v6, Lvu4;

    .line 899
    .line 900
    check-cast v7, Lvu4;

    .line 901
    .line 902
    check-cast v9, Lvu4;

    .line 903
    .line 904
    iget v1, v0, Lc0;->n:I

    .line 905
    .line 906
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v0, Lc0;->o:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lh13;

    .line 912
    .line 913
    iget-object v0, v0, Lh13;->e:Lr70;

    .line 914
    .line 915
    iget-object v0, v0, Lr70;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lwu4;

    .line 918
    .line 919
    invoke-virtual {v0}, Lwu4;->g()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    const/high16 v2, 0x3f800000    # 1.0f

    .line 924
    .line 925
    if-lez v0, :cond_1e

    .line 926
    .line 927
    invoke-virtual {v7}, Lvu4;->g()F

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    cmpg-float v0, v0, v2

    .line 932
    .line 933
    if-nez v0, :cond_1b

    .line 934
    .line 935
    goto :goto_25

    .line 936
    :cond_1b
    invoke-virtual {v7, v2}, Lvu4;->h(F)V

    .line 937
    .line 938
    .line 939
    :goto_25
    invoke-virtual {v6}, Lvu4;->g()F

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    cmpg-float v0, v0, v2

    .line 944
    .line 945
    if-nez v0, :cond_1c

    .line 946
    .line 947
    goto :goto_26

    .line 948
    :cond_1c
    invoke-virtual {v6, v2}, Lvu4;->h(F)V

    .line 949
    .line 950
    .line 951
    :goto_26
    invoke-virtual {v8}, Lvu4;->g()F

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    cmpg-float v0, v0, v2

    .line 956
    .line 957
    if-nez v0, :cond_1d

    .line 958
    .line 959
    goto/16 :goto_29

    .line 960
    .line 961
    :cond_1d
    invoke-virtual {v8, v2}, Lvu4;->h(F)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_29

    .line 965
    .line 966
    :cond_1e
    invoke-virtual {v9}, Lvu4;->g()F

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    const/4 v11, 0x0

    .line 971
    cmpg-float v0, v0, v11

    .line 972
    .line 973
    if-nez v0, :cond_1f

    .line 974
    .line 975
    invoke-virtual {v10}, Lvu4;->g()F

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    cmpl-float v0, v0, v11

    .line 980
    .line 981
    if-lez v0, :cond_1f

    .line 982
    .line 983
    invoke-virtual {v10}, Lvu4;->g()F

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    invoke-virtual {v9, v0}, Lvu4;->h(F)V

    .line 988
    .line 989
    .line 990
    :cond_1f
    invoke-virtual {v9}, Lvu4;->g()F

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    cmpl-float v0, v0, v11

    .line 995
    .line 996
    if-lez v0, :cond_20

    .line 997
    .line 998
    invoke-virtual {v9}, Lvu4;->g()F

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    goto :goto_27

    .line 1003
    :cond_20
    invoke-virtual {v10}, Lvu4;->g()F

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    :goto_27
    invoke-virtual {v3}, Lvu4;->g()F

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    sub-float/2addr v0, v9

    .line 1012
    invoke-virtual {v3}, Lvu4;->g()F

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    invoke-virtual {v5}, Lvu4;->g()F

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    sub-float/2addr v3, v9

    .line 1021
    invoke-virtual {v5}, Lvu4;->g()F

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    check-cast v4, Lvu4;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Lvu4;->g()F

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    sub-float/2addr v5, v4

    .line 1032
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1033
    .line 1034
    mul-float/2addr v4, v0

    .line 1035
    int-to-float v1, v1

    .line 1036
    sub-float v9, v1, v4

    .line 1037
    .line 1038
    sub-float v4, v0, v4

    .line 1039
    .line 1040
    cmpg-float v10, v4, v2

    .line 1041
    .line 1042
    if-gez v10, :cond_21

    .line 1043
    .line 1044
    move v4, v2

    .line 1045
    :cond_21
    div-float/2addr v9, v4

    .line 1046
    invoke-static {v9, v11, v2}, Lj34;->F(FFF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    invoke-virtual {v8, v4}, Lvu4;->h(F)V

    .line 1051
    .line 1052
    .line 1053
    sub-float/2addr v1, v0

    .line 1054
    cmpg-float v0, v3, v2

    .line 1055
    .line 1056
    if-gez v0, :cond_22

    .line 1057
    .line 1058
    move v0, v2

    .line 1059
    goto :goto_28

    .line 1060
    :cond_22
    move v0, v3

    .line 1061
    :goto_28
    div-float v0, v1, v0

    .line 1062
    .line 1063
    invoke-static {v0, v11, v2}, Lj34;->F(FFF)F

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual {v6, v0}, Lvu4;->h(F)V

    .line 1068
    .line 1069
    .line 1070
    sub-float/2addr v1, v3

    .line 1071
    cmpg-float v0, v5, v2

    .line 1072
    .line 1073
    if-gez v0, :cond_23

    .line 1074
    .line 1075
    move v5, v2

    .line 1076
    :cond_23
    div-float/2addr v1, v5

    .line 1077
    invoke-static {v1, v11, v2}, Lj34;->F(FFF)F

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    invoke-virtual {v7, v0}, Lvu4;->h(F)V

    .line 1082
    .line 1083
    .line 1084
    :goto_29
    return-object v22

    .line 1085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
