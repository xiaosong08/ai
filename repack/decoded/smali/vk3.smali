.class public final Lvk3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Ljava/io/File;

.field public n:Ljava/lang/String;

.field public o:B

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lsk2;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:I

.field public final synthetic t:Lee3;

.field public final synthetic u:Lab5;

.field public final synthetic v:Lw5;

.field public final synthetic w:Lfp0;

.field public final synthetic x:Lo63;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsk2;Ljava/io/File;ILee3;Lab5;Lw5;Lfp0;Lo63;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvk3;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lvk3;->q:Lsk2;

    .line 4
    .line 5
    iput-object p3, p0, Lvk3;->r:Ljava/io/File;

    .line 6
    .line 7
    iput p4, p0, Lvk3;->s:I

    .line 8
    .line 9
    iput-object p5, p0, Lvk3;->t:Lee3;

    .line 10
    .line 11
    iput-object p6, p0, Lvk3;->u:Lab5;

    .line 12
    .line 13
    iput-object p7, p0, Lvk3;->v:Lw5;

    .line 14
    .line 15
    iput-object p8, p0, Lvk3;->w:Lfp0;

    .line 16
    .line 17
    iput-object p9, p0, Lvk3;->x:Lo63;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p10}, Lmm6;-><init>(ILbn0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbn0;

    .line 3
    .line 4
    new-instance v0, Lvk3;

    .line 5
    .line 6
    iget-object v8, p0, Lvk3;->w:Lfp0;

    .line 7
    .line 8
    iget-object v9, p0, Lvk3;->x:Lo63;

    .line 9
    .line 10
    iget-object v1, p0, Lvk3;->p:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lvk3;->q:Lsk2;

    .line 13
    .line 14
    iget-object v3, p0, Lvk3;->r:Ljava/io/File;

    .line 15
    .line 16
    iget v4, p0, Lvk3;->s:I

    .line 17
    .line 18
    iget-object v5, p0, Lvk3;->t:Lee3;

    .line 19
    .line 20
    iget-object v6, p0, Lvk3;->u:Lab5;

    .line 21
    .line 22
    iget-object v7, p0, Lvk3;->v:Lw5;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Lvk3;-><init>(Landroid/content/Context;Lsk2;Ljava/io/File;ILee3;Lab5;Lw5;Lfp0;Lo63;Lbn0;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldu7;->a:Ldu7;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lvk3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvk3;->q:Lsk2;

    .line 4
    .line 5
    iget-object v2, v1, Lsk2;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "/data/local/tmp/chan/maplesu-93260-"

    .line 8
    .line 9
    iget-byte v4, v0, Lvk3;->o:B

    .line 10
    .line 11
    iget-object v5, v0, Lvk3;->r:Ljava/io/File;

    .line 12
    .line 13
    iget-object v6, v0, Lvk3;->p:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v7, v0, Lvk3;->v:Lw5;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    sget-object v11, Lgp0;->i:Lgp0;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v9, :cond_1

    .line 25
    .line 26
    if-ne v4, v8, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lvk3;->m:Ljava/io/File;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :cond_1
    iget-object v2, v0, Lvk3;->n:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v0, Lvk3;->m:Ljava/io/File;

    .line 47
    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    move-object v12, v3

    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    :goto_0
    move-object/from16 v17, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object v1, v3

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Lp82;->l0(Lw5;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lrj2;->a:Lrj2;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v13, v1, Lsk2;->e:Ljava/lang/String;

    .line 77
    .line 78
    const-string v14, "\u6765\u6e90\u63d0\u6743\u5b8c\u6210\uff0c\u5f00\u59cb\u5171\u4eab\u63a5\u7ba1\uff1abackend="

    .line 79
    .line 80
    invoke-static {v14, v13}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const-string v14, "handover"

    .line 85
    .line 86
    invoke-virtual {v4, v12, v1, v14, v13}, Lrj2;->c(Ljava/io/File;Lsk2;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const-string v13, "maplesu-93260-"

    .line 96
    .line 97
    const-string v14, ".sh"

    .line 98
    .line 99
    invoke-static {v13, v2, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-direct {v4, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :try_start_2
    iget v12, v0, Lvk3;->s:I

    .line 107
    .line 108
    invoke-static {v6, v1, v5, v12, v9}, Lp82;->p(Landroid/content/Context;Lsk2;Ljava/io/File;IZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v4, v12}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v12, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v0, Lvk3;->t:Lee3;

    .line 128
    .line 129
    iput-object v4, v0, Lvk3;->m:Ljava/io/File;

    .line 130
    .line 131
    iput-object v2, v0, Lvk3;->n:Ljava/lang/String;

    .line 132
    .line 133
    iput-byte v9, v0, Lvk3;->o:B

    .line 134
    .line 135
    invoke-virtual {v3, v4, v2, v0}, Lee3;->q(Ljava/io/File;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 139
    if-ne v3, v11, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move-object v12, v4

    .line 143
    goto :goto_0

    .line 144
    :goto_1
    :try_start_3
    check-cast v3, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    invoke-static {v7}, Lp82;->l0(Lw5;)V

    .line 153
    .line 154
    .line 155
    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    invoke-direct {v15, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lvk3;->u:Lab5;

    .line 161
    .line 162
    iput-boolean v9, v2, Lab5;->i:Z

    .line 163
    .line 164
    new-instance v2, Ljava/lang/Thread;

    .line 165
    .line 166
    iget-object v14, v0, Lvk3;->w:Lfp0;

    .line 167
    .line 168
    iget-object v3, v0, Lvk3;->x:Lo63;

    .line 169
    .line 170
    new-instance v13, Lrd;

    .line 171
    .line 172
    const/16 v18, 0x7

    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    invoke-direct/range {v13 .. v18}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    const-string v3, "maplesu-93260-dispatch"

    .line 180
    .line 181
    invoke-direct {v2, v13, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 188
    .line 189
    .line 190
    iget v3, v0, Lvk3;->s:I

    .line 191
    .line 192
    new-instance v2, Luk3;

    .line 193
    .line 194
    invoke-direct {v2, v6, v1, v9}, Luk3;-><init>(Landroid/content/Context;Lsk2;B)V

    .line 195
    .line 196
    .line 197
    iput-object v12, v0, Lvk3;->m:Ljava/io/File;

    .line 198
    .line 199
    iput-object v10, v0, Lvk3;->n:Ljava/lang/String;

    .line 200
    .line 201
    iput-byte v8, v0, Lvk3;->o:B

    .line 202
    .line 203
    move-object v0, v6

    .line 204
    move-object v4, v7

    .line 205
    move-object v6, v2

    .line 206
    move-object v2, v5

    .line 207
    move-object v5, v15

    .line 208
    invoke-static/range {v0 .. v6}, Lp82;->n(Landroid/content/Context;Lsk2;Ljava/io/File;ILrn1;Ljava/util/concurrent/atomic/AtomicReference;Lco1;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 212
    .line 213
    if-ne v0, v11, :cond_4

    .line 214
    .line 215
    :goto_2
    return-object v11

    .line 216
    :cond_4
    move-object v1, v12

    .line 217
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 218
    .line 219
    .line 220
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    return-object v0

    .line 223
    :goto_4
    move-object v1, v12

    .line 224
    goto :goto_5

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 228
    .line 229
    const-string v1, "MAPLESU_93260_HANDOVER_PUSH_FAILED"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    :catchall_3
    move-exception v0

    .line 236
    move-object v1, v4

    .line 237
    :goto_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 238
    .line 239
    .line 240
    throw v0
.end method
