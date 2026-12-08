.class public final Li94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Ljava/lang/String;

.field public n:Z

.field public final synthetic o:Lm84;

.field public final synthetic p:Lj94;

.field public final synthetic q:Z

.field public final synthetic r:J

.field public final synthetic s:Lw22;


# direct methods
.method public constructor <init>(Lm84;Lj94;ZJLw22;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li94;->o:Lm84;

    .line 2
    .line 3
    iput-object p2, p0, Li94;->p:Lj94;

    .line 4
    .line 5
    iput-boolean p3, p0, Li94;->q:Z

    .line 6
    .line 7
    iput-wide p4, p0, Li94;->r:J

    .line 8
    .line 9
    iput-object p6, p0, Li94;->s:Lw22;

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
    invoke-virtual {p0, p2, p1}, Li94;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li94;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Li94;

    .line 2
    .line 3
    iget-wide v4, p0, Li94;->r:J

    .line 4
    .line 5
    iget-object v6, p0, Li94;->s:Lw22;

    .line 6
    .line 7
    iget-object v1, p0, Li94;->o:Lm84;

    .line 8
    .line 9
    iget-object v2, p0, Li94;->p:Lj94;

    .line 10
    .line 11
    iget-boolean v3, p0, Li94;->q:Z

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Li94;-><init>(Lm84;Lj94;ZJLw22;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Li94;->n:Z

    .line 4
    .line 5
    iget-object v5, v0, Li94;->p:Lj94;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v9, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Li94;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v6, v1

    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Li94;->o:Lm84;

    .line 32
    .line 33
    iget-object v1, v4, Lm84;->l:Lzr5;

    .line 34
    .line 35
    iget-object v6, v1, Lzr5;->b:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Lmz0;->a:Lts0;

    .line 38
    .line 39
    sget-object v1, Lhs0;->k:Lhs0;

    .line 40
    .line 41
    new-instance v2, Lel2;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0xf

    .line 45
    .line 46
    iget-boolean v3, v0, Li94;->q:Z

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lel2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 49
    .line 50
    .line 51
    iput-object v6, v0, Li94;->m:Ljava/lang/String;

    .line 52
    .line 53
    iput-boolean v9, v0, Li94;->n:Z

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lgp0;->i:Lgp0;

    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    :goto_0
    check-cast v1, Lgu4;

    .line 65
    .line 66
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    iget-object v3, v5, Lj94;->e:Lka6;

    .line 75
    .line 76
    :goto_1
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    move-object v7, v4

    .line 81
    check-cast v7, Lm84;

    .line 82
    .line 83
    iget-object v8, v5, Lj94;->w:Lrc;

    .line 84
    .line 85
    iget-wide v9, v0, Li94;->r:J

    .line 86
    .line 87
    invoke-virtual {v8, v9, v10}, Lrc;->c(J)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v9, v7, Lm84;->l:Lzr5;

    .line 97
    .line 98
    iget-object v8, v7, Lm84;->g:Ljava/util/List;

    .line 99
    .line 100
    iget-object v10, v7, Lm84;->f:Ljava/util/List;

    .line 101
    .line 102
    iget-object v11, v9, Lzr5;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v12, v7, Lm84;->n:Z

    .line 105
    .line 106
    iget-boolean v13, v7, Lm84;->o:Z

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v14, v7, Lm84;->m:Ljava/util/List;

    .line 118
    .line 119
    iget-object v15, v0, Li94;->s:Lw22;

    .line 120
    .line 121
    iget-object v0, v15, Lw22;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    if-ne v0, v10, :cond_5

    .line 126
    .line 127
    iget-object v0, v15, Lw22;->d:Ljava/util/List;

    .line 128
    .line 129
    if-ne v0, v8, :cond_5

    .line 130
    .line 131
    iget-object v0, v15, Lw22;->e:Ljava/io/Serializable;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-boolean v0, v15, Lw22;->a:Z

    .line 142
    .line 143
    if-ne v0, v12, :cond_5

    .line 144
    .line 145
    iget-boolean v0, v15, Lw22;->b:Z

    .line 146
    .line 147
    if-ne v0, v13, :cond_5

    .line 148
    .line 149
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object v8, v2

    .line 157
    :goto_2
    invoke-static {v1, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    move-object/from16 v20, v14

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object/from16 v20, v1

    .line 167
    .line 168
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v6, v0}, Lrw3;->H(Ljava/lang/String;Z)Lxr5;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const/16 v14, 0xf

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-static/range {v9 .. v14}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    const v31, 0xffe7bf

    .line 188
    .line 189
    .line 190
    move-object v14, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    invoke-static/range {v7 .. v31}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_5
    invoke-virtual {v3, v4, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    sget-object v0, Ldu7;->a:Ldu7;

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_6
    move-object/from16 v0, p0

    .line 235
    .line 236
    goto/16 :goto_1
.end method
