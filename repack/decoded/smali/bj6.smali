.class public final Lbj6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Lmj6;

.field public final synthetic n:Ln48;

.field public final synthetic o:Lms3;

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmj6;Ln48;Lms3;JLjava/lang/Boolean;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj6;->m:Lmj6;

    .line 2
    .line 3
    iput-object p2, p0, Lbj6;->n:Ln48;

    .line 4
    .line 5
    iput-object p3, p0, Lbj6;->o:Lms3;

    .line 6
    .line 7
    iput-wide p4, p0, Lbj6;->p:J

    .line 8
    .line 9
    iput-object p6, p0, Lbj6;->q:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lbj6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbj6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbj6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Lbj6;

    .line 2
    .line 3
    iget-wide v4, p0, Lbj6;->p:J

    .line 4
    .line 5
    iget-object v6, p0, Lbj6;->q:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lbj6;->m:Lmj6;

    .line 8
    .line 9
    iget-object v2, p0, Lbj6;->n:Ln48;

    .line 10
    .line 11
    iget-object v3, p0, Lbj6;->o:Lms3;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lbj6;-><init>(Lmj6;Ln48;Lms3;JLjava/lang/Boolean;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcn0;->j:Lwo0;

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-wide v3, v1, Lbj6;->p:J

    .line 8
    .line 9
    iget-object v5, v1, Lbj6;->o:Lms3;

    .line 10
    .line 11
    iget-object v6, v1, Lbj6;->n:Ln48;

    .line 12
    .line 13
    iget-object v7, v1, Lbj6;->m:Lmj6;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const v8, 0x7f0b0525

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v5, v7, v3, v4}, Lmj6;->k(Ln48;Lms3;Lmj6;J)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-nez v9, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    iget-object v9, v7, Lmj6;->c:Lhy5;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    invoke-static {v9}, Lhy5;->A(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v5, v7, v3, v4}, Lmj6;->k(Ln48;Lms3;Lmj6;J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    iget-object v0, v7, Lmj6;->d:Lka6;

    .line 57
    .line 58
    iget-object v10, v1, Lbj6;->q:Ljava/lang/Boolean;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    move-object v12, v11

    .line 65
    check-cast v12, Lxi6;

    .line 66
    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    move-object v14, v13

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    move-object v14, v10

    .line 79
    :goto_0
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x3ffb

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    invoke-static/range {v12 .. v26}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v0, v11, v12}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    if-nez v9, :cond_5

    .line 114
    .line 115
    sget-object v0, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v9, "SettingsRepository.setSuEnabled(true) returned false"

    .line 129
    .line 130
    invoke-static {v0, v9}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :goto_1
    invoke-static {v6, v5, v7, v3, v4}, Lmj6;->k(Ln48;Lms3;Lmj6;J)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-object v3, v7, Lmj6;->d:Lka6;

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move-object v9, v4

    .line 147
    check-cast v9, Lxi6;

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x3ffb

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    iget-object v11, v1, Lbj6;->q:Ljava/lang/Boolean;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    invoke-static/range {v9 .. v23}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v3, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    sget-object v1, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v3, Las7;->a:Lzp6;

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v4, "SettingsRepository.setSuEnabled(true): "

    .line 200
    .line 201
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v0}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_2
    return-object v2

    .line 219
    :goto_3
    invoke-static {v6, v5, v7, v3, v4}, Lmj6;->k(Ln48;Lms3;Lmj6;J)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    iget-object v2, v7, Lmj6;->d:Lka6;

    .line 226
    .line 227
    :goto_4
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object v4, v3

    .line 232
    check-cast v4, Lxi6;

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x3ffb

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    iget-object v6, v1, Lbj6;->q:Ljava/lang/Boolean;

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    invoke-static/range {v4 .. v18}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v2, v3, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_6

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    throw v0
.end method
