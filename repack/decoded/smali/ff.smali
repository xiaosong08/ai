.class public final Lff;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:J

.field public p:Lab5;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljf;Ljava/lang/Object;Lzr6;JLco1;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lff;->m:B

    .line 22
    iput-object p1, p0, Lff;->r:Ljava/lang/Object;

    iput-object p2, p0, Lff;->s:Ljava/lang/Object;

    iput-object p3, p0, Lff;->t:Ljava/lang/Object;

    iput-wide p4, p0, Lff;->o:J

    iput-object p6, p0, Lff;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lwo0;Ltl;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lff;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lff;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lff;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lff;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lff;->o:J

    .line 11
    .line 12
    iput-object p6, p0, Lff;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lff;->p:Lab5;

    .line 15
    .line 16
    iput-object p8, p0, Lff;->u:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p0, v0, p9}, Lmm6;-><init>(ILbn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lff;->m:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lff;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lff;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lff;->r:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v15, p1

    .line 17
    .line 18
    check-cast v15, Lbn0;

    .line 19
    .line 20
    new-instance v6, Lff;

    .line 21
    .line 22
    iget-object v1, v0, Lff;->q:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Lwo0;

    .line 26
    .line 27
    move-object v8, v5

    .line 28
    check-cast v8, Ltl;

    .line 29
    .line 30
    iget-object v1, v0, Lff;->s:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, v1

    .line 33
    check-cast v9, Lr35;

    .line 34
    .line 35
    move-object v12, v4

    .line 36
    check-cast v12, Lmj6;

    .line 37
    .line 38
    iget-object v13, v0, Lff;->p:Lab5;

    .line 39
    .line 40
    move-object v14, v3

    .line 41
    check-cast v14, Lqd4;

    .line 42
    .line 43
    iget-wide v10, v0, Lff;->o:J

    .line 44
    .line 45
    invoke-direct/range {v6 .. v15}, Lff;-><init>(Lwo0;Ltl;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v2}, Lff;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v10, p1

    .line 54
    .line 55
    check-cast v10, Lbn0;

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    new-instance v3, Lff;

    .line 59
    .line 60
    check-cast v5, Ljf;

    .line 61
    .line 62
    move-object v6, v4

    .line 63
    check-cast v6, Lzr6;

    .line 64
    .line 65
    iget-wide v7, v0, Lff;->o:J

    .line 66
    .line 67
    move-object v9, v1

    .line 68
    check-cast v9, Lco1;

    .line 69
    .line 70
    iget-object v0, v0, Lff;->s:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v5

    .line 73
    move-object v5, v0

    .line 74
    invoke-direct/range {v3 .. v10}, Lff;-><init>(Ljf;Ljava/lang/Object;Lzr6;JLco1;Lbn0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lff;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lff;->m:B

    .line 4
    .line 5
    iget-object v1, v5, Lff;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v5, Lff;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, v5, Lff;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v4, v5, Lff;->r:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v5, Lff;->n:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lmz0;->a:Lts0;

    .line 41
    .line 42
    sget-object v0, Lvh3;->a:Lms1;

    .line 43
    .line 44
    iget-object v0, v0, Lms1;->n:Lms1;

    .line 45
    .line 46
    new-instance v9, Lfm;

    .line 47
    .line 48
    iget-object v6, v5, Lff;->q:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, v6

    .line 51
    check-cast v10, Lwo0;

    .line 52
    .line 53
    move-object v11, v4

    .line 54
    check-cast v11, Ltl;

    .line 55
    .line 56
    move-object v12, v3

    .line 57
    check-cast v12, Lr35;

    .line 58
    .line 59
    move-object v15, v2

    .line 60
    check-cast v15, Lmj6;

    .line 61
    .line 62
    iget-object v2, v5, Lff;->p:Lab5;

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    check-cast v17, Lqd4;

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    iget-wide v13, v5, Lff;->o:J

    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    invoke-direct/range {v9 .. v18}, Lfm;-><init>(Lwo0;Ltl;Lr35;JLmj6;Lab5;Lqd4;Lbn0;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v8, v5, Lff;->n:Z

    .line 78
    .line 79
    invoke-static {v0, v9, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v7, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    sget-object v7, Ldu7;->a:Ldu7;

    .line 87
    .line 88
    :goto_1
    return-object v7

    .line 89
    :pswitch_0
    check-cast v2, Lzr6;

    .line 90
    .line 91
    move-object v11, v4

    .line 92
    check-cast v11, Ljf;

    .line 93
    .line 94
    iget-boolean v0, v5, Lff;->n:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    if-ne v0, v8, :cond_3

    .line 99
    .line 100
    iget-object v0, v5, Lff;->p:Lab5;

    .line 101
    .line 102
    iget-object v1, v5, Lff;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lug;

    .line 105
    .line 106
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v7, v9

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :try_start_1
    iget-object v0, v11, Ljf;->d:Lug;

    .line 121
    .line 122
    iget-object v4, v11, Ljf;->a:Lea7;

    .line 123
    .line 124
    iget-object v4, v4, Lea7;->a:Lco1;

    .line 125
    .line 126
    invoke-interface {v4, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lzg;

    .line 131
    .line 132
    iput-object v3, v0, Lug;->k:Lzg;

    .line 133
    .line 134
    iget-object v0, v2, Lzr6;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v3, v11, Ljf;->f:Lzu4;

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v11, Ljf;->e:Lzu4;

    .line 142
    .line 143
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v11, Ljf;->d:Lug;

    .line 149
    .line 150
    const/16 v3, 0x17

    .line 151
    .line 152
    invoke-static {v0, v9, v3}, Lki2;->t0(Lug;Ljava/lang/Object;I)Lug;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v14, Lab5;

    .line 157
    .line 158
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    move-object v4, v1

    .line 162
    move-object v1, v2

    .line 163
    iget-wide v2, v5, Lff;->o:J

    .line 164
    .line 165
    move-object v13, v4

    .line 166
    check-cast v13, Lco1;

    .line 167
    .line 168
    new-instance v4, Lef;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    move-object v12, v0

    .line 172
    move-object v10, v4

    .line 173
    invoke-direct/range {v10 .. v15}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v5, Lff;->q:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v14, v5, Lff;->p:Lab5;

    .line 179
    .line 180
    iput-boolean v8, v5, Lff;->n:Z

    .line 181
    .line 182
    invoke-static/range {v0 .. v5}, Lw74;->p(Lug;Log;JLco1;Lcn0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-ne v1, v7, :cond_5

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-object v1, v0

    .line 190
    move-object v0, v14

    .line 191
    :goto_2
    iget-boolean v0, v0, Lab5;->i:Z

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    sget-object v0, Lpg;->i:Lpg;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    sget-object v0, Lpg;->j:Lpg;

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v11}, Ljf;->d()V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lrg;

    .line 204
    .line 205
    invoke-direct {v7, v1, v0}, Lrg;-><init>(Lug;Lpg;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 206
    .line 207
    .line 208
    :goto_4
    return-object v7

    .line 209
    :goto_5
    invoke-virtual {v11}, Ljf;->d()V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
