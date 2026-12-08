.class public final Lpi6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lvi6;

.field public n:Leb5;

.field public o:Ljava/lang/Object;

.field public p:Landroid/content/pm/PackageManager;

.field public q:[I

.field public r:J

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lvi6;


# direct methods
.method public constructor <init>(Lvi6;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi6;->u:Lvi6;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final s(Lvi6;Leb5;Leb5;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of p0, p3, Lni6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    move-object p0, p3

    .line 6
    check-cast p0, Lni6;

    .line 7
    .line 8
    iget v0, p0, Lni6;->o:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Lni6;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lni6;

    .line 21
    .line 22
    invoke-direct {p0, p3}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, p0, Lni6;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, p0, Lni6;->o:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lgp0;->i:Lgp0;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lni6;->m:Leb5;

    .line 41
    .line 42
    iget-object p0, p0, Lni6;->l:Leb5;

    .line 43
    .line 44
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p2, p0, Lni6;->m:Leb5;

    .line 55
    .line 56
    iget-object p1, p0, Lni6;->l:Leb5;

    .line 57
    .line 58
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lmz0;->a:Lts0;

    .line 66
    .line 67
    sget-object p3, Lvh3;->a:Lms1;

    .line 68
    .line 69
    new-instance v0, Ldx3;

    .line 70
    .line 71
    invoke-direct {v0, p2, v3, v2}, Ldx3;-><init>(Leb5;Lbn0;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lni6;->l:Leb5;

    .line 75
    .line 76
    iput-object p2, p0, Lni6;->m:Leb5;

    .line 77
    .line 78
    iput v1, p0, Lni6;->o:I

    .line 79
    .line 80
    invoke-static {p3, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    sget-object p3, Lmz0;->a:Lts0;

    .line 88
    .line 89
    sget-object p3, Lvh3;->a:Lms1;

    .line 90
    .line 91
    new-instance v0, Lgy1;

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    invoke-direct {v0, v2, v3, v1}, Lgy1;-><init>(ILbn0;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lni6;->l:Leb5;

    .line 98
    .line 99
    iput-object p2, p0, Lni6;->m:Leb5;

    .line 100
    .line 101
    iput v2, p0, Lni6;->o:I

    .line 102
    .line 103
    invoke-static {p3, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v4, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v4

    .line 110
    :cond_5
    move-object p0, p1

    .line 111
    move-object p1, p2

    .line 112
    :goto_3
    check-cast p3, Lgu4;

    .line 113
    .line 114
    iget-object p2, p3, Lgu4;->i:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, p0, Leb5;->i:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p2, p3, Lgu4;->j:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, p1, Leb5;->i:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object p0, p0, Leb5;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/os/IBinder;

    .line 125
    .line 126
    sget p1, Lsv2;->j:I

    .line 127
    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const-string p1, "com.maplesu.core.IKsuInterface"

    .line 132
    .line 133
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    instance-of p2, p1, Ls42;

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, Ls42;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    new-instance v3, Lr42;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p0, v3, Lr42;->i:Landroid/os/IBinder;

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    return-object v3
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
    invoke-virtual {p0, p2, p1}, Lpi6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpi6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpi6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    new-instance v0, Lpi6;

    .line 2
    .line 3
    iget-object p0, p0, Lpi6;->u:Lvi6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lpi6;-><init>(Lvi6;Lbn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lpi6;->t:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpi6;->t:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfp0;

    .line 6
    .line 7
    iget-byte v0, v1, Lpi6;->s:B

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    iget-object v0, v1, Lpi6;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v1, v1, Lpi6;->m:Lvi6;

    .line 29
    .line 30
    check-cast v1, Lfp0;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    .line 34
    .line 35
    goto/16 :goto_f

    .line 36
    .line 37
    :pswitch_1
    iget-object v0, v1, Lpi6;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lgu4;

    .line 40
    .line 41
    iget-object v1, v1, Lpi6;->m:Lvi6;

    .line 42
    .line 43
    check-cast v1, Lfp0;

    .line 44
    .line 45
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    .line 47
    .line 48
    goto/16 :goto_10

    .line 49
    .line 50
    :pswitch_2
    iget-wide v7, v1, Lpi6;->r:J

    .line 51
    .line 52
    iget-object v0, v1, Lpi6;->q:[I

    .line 53
    .line 54
    iget-object v9, v1, Lpi6;->p:Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    check-cast v9, Ls42;

    .line 57
    .line 58
    iget-object v9, v1, Lpi6;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    iget-object v10, v1, Lpi6;->n:Leb5;

    .line 63
    .line 64
    iget-object v11, v1, Lpi6;->m:Lvi6;

    .line 65
    .line 66
    check-cast v11, Lfp0;

    .line 67
    .line 68
    :try_start_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v11, v10

    .line 72
    move-object v10, v9

    .line 73
    move-object/from16 v9, p1

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :pswitch_3
    iget-wide v7, v1, Lpi6;->r:J

    .line 81
    .line 82
    iget-object v0, v1, Lpi6;->q:[I

    .line 83
    .line 84
    check-cast v0, Ls42;

    .line 85
    .line 86
    iget-object v0, v1, Lpi6;->p:Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    iget-object v9, v1, Lpi6;->o:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v10, v9

    .line 91
    check-cast v10, Leb5;

    .line 92
    .line 93
    iget-object v9, v1, Lpi6;->n:Leb5;

    .line 94
    .line 95
    iget-object v11, v1, Lpi6;->m:Lvi6;

    .line 96
    .line 97
    :try_start_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object/from16 v12, p1

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :pswitch_4
    iget-object v0, v1, Lpi6;->n:Leb5;

    .line 105
    .line 106
    check-cast v0, Lpi6;

    .line 107
    .line 108
    iget-object v0, v1, Lpi6;->m:Lvi6;

    .line 109
    .line 110
    :try_start_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    .line 112
    .line 113
    move-object v11, v0

    .line 114
    move-object/from16 v0, p1

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :pswitch_5
    iget-object v0, v1, Lpi6;->m:Lvi6;

    .line 119
    .line 120
    check-cast v0, Lfp0;

    .line 121
    .line 122
    :try_start_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    .line 124
    .line 125
    move-object/from16 v0, p1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    iget-object v0, v1, Lpi6;->m:Lvi6;

    .line 129
    .line 130
    check-cast v0, Lfp0;

    .line 131
    .line 132
    :try_start_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, p1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_7
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :try_start_7
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 142
    .line 143
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lhi3;->e(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 151
    iget-object v7, v1, Lpi6;->u:Lvi6;

    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    :try_start_8
    iput-object v5, v1, Lpi6;->t:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v5, v1, Lpi6;->m:Lvi6;

    .line 158
    .line 159
    iput-byte v3, v1, Lpi6;->s:B

    .line 160
    .line 161
    sget-object v0, Lvi6;->a:Lr30;

    .line 162
    .line 163
    invoke-virtual {v7, v1}, Lvi6;->b(Lpi6;)Lgu4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v6, :cond_0

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_0
    :goto_0
    check-cast v0, Lgu4;

    .line 172
    .line 173
    goto/16 :goto_10

    .line 174
    .line 175
    :cond_1
    invoke-static {}, Lvi6;->j()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v8, 0x2

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iput-object v5, v1, Lpi6;->t:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v5, v1, Lpi6;->m:Lvi6;

    .line 185
    .line 186
    iput-byte v8, v1, Lpi6;->s:B

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Lvi6;->d(Lcn0;)Ljava/io/Serializable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v6, :cond_2

    .line 193
    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_2
    :goto_1
    check-cast v0, Lgu4;

    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_3
    sget-object v0, Lp82;->r:Lp82;

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Lp82;->Q(Z)Lg16;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lg16;->g()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v1, "Root access is required"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lde5;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lee5;

    .line 225
    .line 226
    invoke-direct {v0, v1}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_4
    sget-object v0, Lmz0;->a:Lts0;

    .line 231
    .line 232
    sget-object v0, Lvh3;->a:Lms1;

    .line 233
    .line 234
    new-instance v9, Lgy1;

    .line 235
    .line 236
    invoke-direct {v9, v8, v5, v2}, Lgy1;-><init>(ILbn0;B)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v1, Lpi6;->t:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v7, v1, Lpi6;->m:Lvi6;

    .line 242
    .line 243
    iput-object v5, v1, Lpi6;->n:Leb5;

    .line 244
    .line 245
    const/4 v8, 0x3

    .line 246
    iput-byte v8, v1, Lpi6;->s:B

    .line 247
    .line 248
    invoke-static {v0, v9, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v6, :cond_5

    .line 253
    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :cond_5
    move-object v11, v7

    .line 257
    :goto_2
    check-cast v0, Lgu4;

    .line 258
    .line 259
    new-instance v9, Leb5;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v7, v0, Lgu4;->i:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v7, v9, Leb5;->i:Ljava/lang/Object;

    .line 267
    .line 268
    new-instance v10, Leb5;

    .line 269
    .line 270
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v0, v10, Leb5;->i:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 276
    .line 277
    :try_start_9
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    iget-object v12, v9, Leb5;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v12, Landroid/os/IBinder;

    .line 292
    .line 293
    sget v13, Lsv2;->j:I

    .line 294
    .line 295
    if-nez v12, :cond_6

    .line 296
    .line 297
    move-object v13, v5

    .line 298
    goto :goto_3

    .line 299
    :cond_6
    const-string v13, "com.maplesu.core.IKsuInterface"

    .line 300
    .line 301
    invoke-interface {v12, v13}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-eqz v13, :cond_7

    .line 306
    .line 307
    instance-of v14, v13, Ls42;

    .line 308
    .line 309
    if-eqz v14, :cond_7

    .line 310
    .line 311
    check-cast v13, Ls42;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    new-instance v13, Lr42;

    .line 315
    .line 316
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v12, v13, Lr42;->i:Landroid/os/IBinder;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 320
    .line 321
    :goto_3
    :try_start_a
    invoke-interface {v13}, Ls42;->l()[I

    .line 322
    .line 323
    .line 324
    move-result-object v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 325
    :goto_4
    move-object/from16 v24, v10

    .line 326
    .line 327
    move-object v10, v0

    .line 328
    move-object v0, v12

    .line 329
    move-object v12, v11

    .line 330
    move-object/from16 v11, v24

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catch_0
    :try_start_b
    iput-object v5, v1, Lpi6;->t:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v11, v1, Lpi6;->m:Lvi6;

    .line 336
    .line 337
    iput-object v9, v1, Lpi6;->n:Leb5;

    .line 338
    .line 339
    iput-object v10, v1, Lpi6;->o:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v0, v1, Lpi6;->p:Landroid/content/pm/PackageManager;

    .line 342
    .line 343
    iput-object v5, v1, Lpi6;->q:[I

    .line 344
    .line 345
    iput-wide v7, v1, Lpi6;->r:J

    .line 346
    .line 347
    iput-byte v2, v1, Lpi6;->s:B

    .line 348
    .line 349
    invoke-static {v11, v9, v10, v1}, Lpi6;->s(Lvi6;Leb5;Leb5;Lcn0;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-ne v12, v6, :cond_8

    .line 354
    .line 355
    goto/16 :goto_e

    .line 356
    .line 357
    :cond_8
    :goto_5
    move-object v13, v12

    .line 358
    check-cast v13, Ls42;

    .line 359
    .line 360
    invoke-interface {v13}, Ls42;->l()[I

    .line 361
    .line 362
    .line 363
    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 364
    goto :goto_4

    .line 365
    :goto_6
    :try_start_c
    invoke-interface {v13, v4}, Ls42;->p(I)Ltu4;

    .line 366
    .line 367
    .line 368
    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 369
    goto :goto_8

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    move-object v10, v11

    .line 372
    goto/16 :goto_d

    .line 373
    .line 374
    :catch_1
    :try_start_d
    iput-object v5, v1, Lpi6;->t:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v5, v1, Lpi6;->m:Lvi6;

    .line 377
    .line 378
    iput-object v11, v1, Lpi6;->n:Leb5;

    .line 379
    .line 380
    iput-object v10, v1, Lpi6;->o:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v5, v1, Lpi6;->p:Landroid/content/pm/PackageManager;

    .line 383
    .line 384
    iput-object v0, v1, Lpi6;->q:[I

    .line 385
    .line 386
    iput-wide v7, v1, Lpi6;->r:J

    .line 387
    .line 388
    const/4 v13, 0x5

    .line 389
    iput-byte v13, v1, Lpi6;->s:B

    .line 390
    .line 391
    invoke-static {v12, v9, v11, v1}, Lpi6;->s(Lvi6;Leb5;Leb5;Lcn0;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    if-ne v9, v6, :cond_9

    .line 396
    .line 397
    goto/16 :goto_e

    .line 398
    .line 399
    :cond_9
    :goto_7
    check-cast v9, Ls42;

    .line 400
    .line 401
    invoke-interface {v9, v4}, Ls42;->p(I)Ltu4;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    :goto_8
    iget-object v9, v9, Ltu4;->i:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v12, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    move v14, v4

    .line 420
    :goto_9
    const/16 v15, 0x41d

    .line 421
    .line 422
    if-ge v14, v13, :cond_c

    .line 423
    .line 424
    move/from16 v16, v2

    .line 425
    .line 426
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    add-int/lit8 v14, v14, 0x1

    .line 431
    .line 432
    move-object v3, v2

    .line 433
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 434
    .line 435
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 436
    .line 437
    if-nez v3, :cond_a

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_a
    iget v5, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 441
    .line 442
    if-eq v5, v15, :cond_b

    .line 443
    .line 444
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 445
    .line 446
    and-int/lit8 v3, v3, 0x4

    .line 447
    .line 448
    if-eqz v3, :cond_b

    .line 449
    .line 450
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    :cond_b
    :goto_a
    move/from16 v2, v16

    .line 454
    .line 455
    const/4 v3, 0x1

    .line 456
    const/4 v5, 0x0

    .line 457
    goto :goto_9

    .line 458
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    move v5, v4

    .line 468
    :goto_b
    if-ge v5, v3, :cond_f

    .line 469
    .line 470
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    add-int/lit8 v5, v5, 0x1

    .line 475
    .line 476
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 477
    .line 478
    iget-object v13, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 479
    .line 480
    if-nez v13, :cond_d

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    goto :goto_c

    .line 484
    :cond_d
    iget-object v14, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 485
    .line 486
    iget v15, v13, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 487
    .line 488
    invoke-static {v14, v15}, Lz24;->w(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 489
    .line 490
    .line 491
    move-result-object v20

    .line 492
    new-instance v17, Lik;

    .line 493
    .line 494
    invoke-virtual {v13, v10}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v18

    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x78

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    move-object/from16 v19, v9

    .line 509
    .line 510
    invoke-direct/range {v17 .. v23}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v9, v17

    .line 514
    .line 515
    :goto_c
    if-eqz v9, :cond_e

    .line 516
    .line 517
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_e
    const/16 v15, 0x41d

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Landroid/content/pm/ApplicationInfo;

    .line 529
    .line 530
    const-string v5, "android"

    .line 531
    .line 532
    invoke-virtual {v10, v5, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-direct {v2, v4}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 537
    .line 538
    .line 539
    const/16 v4, 0x41d

    .line 540
    .line 541
    iput v4, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 542
    .line 543
    new-instance v4, Landroid/content/pm/PackageInfo;

    .line 544
    .line 545
    invoke-direct {v4}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 546
    .line 547
    .line 548
    const-string v5, ""

    .line 549
    .line 550
    iput-object v5, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v2, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 553
    .line 554
    new-instance v17, Lik;

    .line 555
    .line 556
    const-string v18, "WebView Zygote"

    .line 557
    .line 558
    const-string v2, "webview_zygote"

    .line 559
    .line 560
    const/16 v5, 0x41d

    .line 561
    .line 562
    invoke-static {v2, v5}, Lz24;->w(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 563
    .line 564
    .line 565
    move-result-object v20

    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x60

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    move-object/from16 v19, v4

    .line 573
    .line 574
    invoke-direct/range {v17 .. v23}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, v17

    .line 578
    .line 579
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    const-string v2, "SuperUserRepository"

    .line 583
    .line 584
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    sub-long/2addr v4, v7

    .line 589
    new-instance v7, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const-string v8, "load cost: "

    .line 595
    .line 596
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    new-instance v2, Lgu4;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Lpp;->x0([I)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 619
    .line 620
    .line 621
    :try_start_e
    sget-object v0, Lmz0;->a:Lts0;

    .line 622
    .line 623
    sget-object v0, Lvh3;->a:Lms1;

    .line 624
    .line 625
    new-instance v3, Ldx3;

    .line 626
    .line 627
    const/4 v4, 0x1

    .line 628
    const/4 v5, 0x0

    .line 629
    invoke-direct {v3, v11, v5, v4}, Ldx3;-><init>(Leb5;Lbn0;B)V

    .line 630
    .line 631
    .line 632
    iput-object v5, v1, Lpi6;->t:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v5, v1, Lpi6;->m:Lvi6;

    .line 635
    .line 636
    iput-object v5, v1, Lpi6;->n:Leb5;

    .line 637
    .line 638
    iput-object v2, v1, Lpi6;->o:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v5, v1, Lpi6;->p:Landroid/content/pm/PackageManager;

    .line 641
    .line 642
    iput-object v5, v1, Lpi6;->q:[I

    .line 643
    .line 644
    const/4 v4, 0x6

    .line 645
    iput-byte v4, v1, Lpi6;->s:B

    .line 646
    .line 647
    invoke-static {v0, v3, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v6, :cond_10

    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_10
    move-object v0, v2

    .line 655
    goto :goto_10

    .line 656
    :goto_d
    sget-object v2, Lmz0;->a:Lts0;

    .line 657
    .line 658
    sget-object v2, Lvh3;->a:Lms1;

    .line 659
    .line 660
    new-instance v3, Ldx3;

    .line 661
    .line 662
    const/4 v4, 0x1

    .line 663
    const/4 v5, 0x0

    .line 664
    invoke-direct {v3, v10, v5, v4}, Ldx3;-><init>(Leb5;Lbn0;B)V

    .line 665
    .line 666
    .line 667
    iput-object v5, v1, Lpi6;->t:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v5, v1, Lpi6;->m:Lvi6;

    .line 670
    .line 671
    iput-object v5, v1, Lpi6;->n:Leb5;

    .line 672
    .line 673
    iput-object v0, v1, Lpi6;->o:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v5, v1, Lpi6;->p:Landroid/content/pm/PackageManager;

    .line 676
    .line 677
    iput-object v5, v1, Lpi6;->q:[I

    .line 678
    .line 679
    const/4 v4, 0x7

    .line 680
    iput-byte v4, v1, Lpi6;->s:B

    .line 681
    .line 682
    invoke-static {v2, v3, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-ne v1, v6, :cond_11

    .line 687
    .line 688
    :goto_e
    return-object v6

    .line 689
    :cond_11
    :goto_f
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 690
    :catchall_2
    move-exception v0

    .line 691
    new-instance v1, Lde5;

    .line 692
    .line 693
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    move-object v0, v1

    .line 697
    :goto_10
    new-instance v1, Lee5;

    .line 698
    .line 699
    invoke-direct {v1, v0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    return-object v1

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
