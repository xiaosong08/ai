.class public final Lde7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static volatile p:Lyd7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfp0;

.field public final c:Lr30;

.field public final d:Lzu4;

.field public final e:Lzu4;

.field public final f:Lzu4;

.field public final g:Lzu4;

.field public h:Lge7;

.field public final i:Lzu4;

.field public final j:Lzu4;

.field public final k:Lzu4;

.field public final l:Lzu4;

.field public final m:Lzu4;

.field public final n:Lzu4;

.field public final o:Lzu4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfp0;Lge7;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lde7;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lde7;->b:Lfp0;

    .line 10
    .line 11
    sget-object p2, Lde7;->p:Lyd7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lyd7;->n:Lms3;

    .line 17
    .line 18
    sget-object v2, Lnt3;->a:Lnt3;

    .line 19
    .line 20
    sget-object v2, Lnt3;->b:Lms3;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p2, v0

    .line 26
    :goto_0
    new-instance v1, Lr30;

    .line 27
    .line 28
    invoke-direct {v1}, Lr30;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lde7;->c:Lr30;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object v1, p2, Lyd7;->a:Lhe7;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v1, p3, Lge7;->a:Lhe7;

    .line 40
    .line 41
    :cond_2
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lde7;->d:Lzu4;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object v1, p2, Lyd7;->i:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v1, p3, Lge7;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p3, Lge7;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p3, Lge7;->m:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    invoke-static {v1, v4, v2, v0, v3}, Lre7;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    sget-object v2, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-static {p1}, Ldf7;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-static {v1, v2, v0, p1, v0}, Lre7;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lde7;->e:Lzu4;

    .line 80
    .line 81
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lde7;->f:Lzu4;

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lde7;->g:Lzu4;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-boolean v1, p2, Lyd7;->g:Z

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-boolean v1, p3, Lge7;->e:Z

    .line 104
    .line 105
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lde7;->i:Lzu4;

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    iget-object v0, p2, Lyd7;->b:Ljava/lang/String;

    .line 118
    .line 119
    :cond_5
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lde7;->j:Lzu4;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    iget-wide v0, p2, Lyd7;->c:J

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-wide v0, p3, Lge7;->c:J

    .line 131
    .line 132
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    iput-object p3, p0, Lde7;->k:Lzu4;

    .line 141
    .line 142
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lde7;->l:Lzu4;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    iget-boolean p3, p2, Lyd7;->d:Z

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move p3, p1

    .line 155
    :goto_4
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-static {p3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, p0, Lde7;->m:Lzu4;

    .line 164
    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    iget-boolean p3, p2, Lyd7;->e:Z

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    sget-boolean p3, Lbb0;->d:Z

    .line 171
    .line 172
    :goto_5
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-static {p3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    iput-object p3, p0, Lde7;->n:Lzu4;

    .line 181
    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    iget-boolean p1, p2, Lyd7;->f:Z

    .line 185
    .line 186
    :cond_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lde7;->o:Lzu4;

    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final a(Lyd7;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyd7;->p:Lrn1;

    .line 6
    .line 7
    invoke-interface {v2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-boolean v2, v1, Lyd7;->d:Z

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-boolean v2, v1, Lyd7;->k:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lde7;->d()Lhe7;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    move-object v4, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    iget-object v2, v1, Lyd7;->a:Lhe7;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_2
    iget-boolean v2, v1, Lyd7;->d:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    iget-object v2, v0, Lde7;->j:Lzu4;

    .line 46
    .line 47
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v1, Lyd7;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v6, v1, Lyd7;->j:Z

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    move-object v2, v5

    .line 65
    :goto_3
    move-object v5, v2

    .line 66
    :goto_4
    iget-wide v6, v1, Lyd7;->c:J

    .line 67
    .line 68
    iget-boolean v8, v1, Lyd7;->d:Z

    .line 69
    .line 70
    iget-boolean v9, v1, Lyd7;->e:Z

    .line 71
    .line 72
    iget-boolean v10, v1, Lyd7;->f:Z

    .line 73
    .line 74
    iget-boolean v11, v1, Lyd7;->g:Z

    .line 75
    .line 76
    iget-boolean v12, v1, Lyd7;->h:Z

    .line 77
    .line 78
    iget-object v13, v1, Lyd7;->i:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v14, v1, Lyd7;->j:Z

    .line 81
    .line 82
    iget-boolean v15, v1, Lyd7;->k:Z

    .line 83
    .line 84
    iget-object v2, v1, Lyd7;->l:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v3, v1, Lyd7;->m:Z

    .line 87
    .line 88
    move-object/from16 v17, v2

    .line 89
    .line 90
    iget-object v2, v1, Lyd7;->n:Lms3;

    .line 91
    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    iget-object v2, v1, Lyd7;->o:Lge7;

    .line 95
    .line 96
    move-object/from16 v19, v2

    .line 97
    .line 98
    iget-object v2, v1, Lyd7;->p:Lrn1;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, v17

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    new-instance v3, Lyd7;

    .line 116
    .line 117
    move-object/from16 v21, v20

    .line 118
    .line 119
    move-object/from16 v20, v2

    .line 120
    .line 121
    move-object/from16 v2, v21

    .line 122
    .line 123
    invoke-direct/range {v3 .. v20}, Lyd7;-><init>(Lhe7;Ljava/lang/String;JZZZZZLjava/lang/String;ZZLjava/lang/String;ZLms3;Lge7;Lrn1;)V

    .line 124
    .line 125
    .line 126
    move-object v14, v3

    .line 127
    move-object/from16 v3, v19

    .line 128
    .line 129
    sput-object v14, Lde7;->p:Lyd7;

    .line 130
    .line 131
    iget-object v14, v0, Lde7;->d:Lzu4;

    .line 132
    .line 133
    invoke-virtual {v14, v4}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lde7;->h:Lge7;

    .line 137
    .line 138
    iget-object v3, v0, Lde7;->g:Lzu4;

    .line 139
    .line 140
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    iget-object v3, v0, Lde7;->a:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {v3}, Ldf7;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/16 v4, 0xa

    .line 156
    .line 157
    invoke-static {v13, v4, v2, v3, v2}, Lre7;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v0, Lde7;->e:Lzu4;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lde7;->i:Lzu4;

    .line 167
    .line 168
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lde7;->j:Lzu4;

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lde7;->k:Lzu4;

    .line 181
    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lde7;->m:Lzu4;

    .line 190
    .line 191
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Lde7;->n:Lzu4;

    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v2, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lde7;->o:Lzu4;

    .line 208
    .line 209
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v0, v1, Lyd7;->j:Z

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, v1, Lyd7;->b:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    iget-boolean v0, v1, Lyd7;->d:Z

    .line 225
    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    iget-object v0, v1, Lyd7;->i:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    sget-object v0, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 240
    .line 241
    sget-object v0, Las7;->a:Lzp6;

    .line 242
    .line 243
    iget-object v0, v1, Lyd7;->i:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v2, "\u8bbe\u7f6e \u00b7 SDK\u7248\u672c"

    .line 250
    .line 251
    invoke-static {v2, v0}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_5
    iget-object v0, v1, Lyd7;->l:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    sget-object v0, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 266
    .line 267
    sget-object v0, Las7;->a:Lzp6;

    .line 268
    .line 269
    iget-object v0, v1, Lyd7;->l:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v1, "\u8bbe\u7f6e \u00b7 \u5de5\u4f5c\u73af\u5883"

    .line 276
    .line 277
    invoke-static {v1, v0}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_6
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lde7;->l:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lpe7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lde7;->d()Lhe7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lde7;->i:Lzu4;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lde7;->g:Lzu4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object p0, p0, Lde7;->m:Lzu4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    sget-object p0, Lhe7;->k:Lhe7;

    .line 46
    .line 47
    if-eq v0, p0, :cond_0

    .line 48
    .line 49
    sget-object p0, Lhe7;->j:Lhe7;

    .line 50
    .line 51
    if-ne v0, p0, :cond_1

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :cond_0
    sget-object p0, Lpe7;->k:Lpe7;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object p0, Lpe7;->j:Lpe7;

    .line 59
    .line 60
    return-object p0
.end method

.method public final d()Lhe7;
    .locals 0

    .line 1
    iget-object p0, p0, Lde7;->d:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhe7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lzd7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzd7;

    .line 7
    .line 8
    iget v1, v0, Lzd7;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzd7;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzd7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzd7;-><init>(Lde7;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzd7;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzd7;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p1, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lxl;

    .line 53
    .line 54
    const/16 v4, 0xf

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v4}, Lxl;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lzd7;->n:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lge7;

    .line 71
    .line 72
    sget-object v0, Ldu7;->a:Ldu7;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-wide v1, p1, Lge7;->b:J

    .line 78
    .line 79
    iget-object v3, p1, Lge7;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p1, Lge7;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, p1, Lge7;->k:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v6, Loe7;->a:Ljava/util/Set;

    .line 86
    .line 87
    invoke-static {}, Loe7;->a()Lge7;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v7, p0, Lde7;->h:Lge7;

    .line 92
    .line 93
    if-eq v6, v7, :cond_5

    .line 94
    .line 95
    iget-object v6, p0, Lde7;->g:Lzu4;

    .line 96
    .line 97
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    sget-object v6, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    iget-object v6, p0, Lde7;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v6}, Ldf7;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v5, v4, v6, v3}, Lre7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    cmp-long v1, v1, v7

    .line 117
    .line 118
    if-gez v1, :cond_8

    .line 119
    .line 120
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    iget-object v2, p0, Lde7;->e:Lzu4;

    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_3
    if-ltz v1, :cond_a

    .line 166
    .line 167
    iget-boolean v1, p1, Lge7;->e:Z

    .line 168
    .line 169
    iget-object v2, p0, Lde7;->i:Lzu4;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-wide v1, p1, Lge7;->c:J

    .line 179
    .line 180
    iget-object p0, p0, Lde7;->k:Lzu4;

    .line 181
    .line 182
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_4
    return-object v0
.end method

.method public final f(Lmm6;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    sget-object v2, Lnt3;->b:Lms3;

    .line 4
    .line 5
    sget-object v0, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v0, p0, Lde7;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Ldf7;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lde7;->c:Lr30;

    .line 14
    .line 15
    new-instance v7, Lgu4;

    .line 16
    .line 17
    invoke-direct {v7, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v8, La27;

    .line 21
    .line 22
    const/16 v1, 0x16

    .line 23
    .line 24
    invoke-direct {v8, v1}, La27;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ly7;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x6

    .line 31
    move-object v4, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v7, v8, v1, p1}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final g(Lco1;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lde7;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lde7;->h(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpw6;

    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lpw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    iget-object p1, v3, Lde7;->b:Lfp0;

    .line 25
    .line 26
    invoke-static {p1, v5, v5, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde7;->l:Lzu4;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
