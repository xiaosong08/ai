.class public final Lsy1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Leb5;

.field public n:J

.field public o:B

.field public final synthetic p:Luy1;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Luy1;ZLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsy1;->p:Luy1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsy1;->q:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lsy1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsy1;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsy1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lsy1;

    .line 2
    .line 3
    iget-object v0, p0, Lsy1;->p:Luy1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lsy1;->q:Z

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lsy1;-><init>(Luy1;ZLbn0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsy1;->o:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lsy1;->p:Luy1;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    iget-wide v7, v0, Lsy1;->n:J

    .line 30
    .line 31
    iget-object v1, v0, Lsy1;->m:Leb5;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v12, v1

    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    move-wide v10, v7

    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v3, Luy1;->c:Lka6;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v8, v7

    .line 54
    check-cast v8, Lnx1;

    .line 55
    .line 56
    const v39, -0x1e000001

    .line 57
    .line 58
    .line 59
    const/16 v40, 0xff

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x1

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    iget-boolean v9, v0, Lsy1;->q:Z

    .line 88
    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    const/16 v28, 0x0

    .line 92
    .line 93
    const/16 v29, 0x0

    .line 94
    .line 95
    const/16 v30, 0x0

    .line 96
    .line 97
    const/16 v31, 0x0

    .line 98
    .line 99
    const/16 v32, 0x0

    .line 100
    .line 101
    const/16 v33, 0x0

    .line 102
    .line 103
    const/16 v34, 0x0

    .line 104
    .line 105
    const/16 v35, 0x0

    .line 106
    .line 107
    const/16 v36, 0x0

    .line 108
    .line 109
    const/16 v37, 0x0

    .line 110
    .line 111
    const/16 v38, 0x0

    .line 112
    .line 113
    move/from16 v26, v9

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static/range {v8 .. v40}, Lnx1;->a(Lnx1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZLje6;ZLdx2;Lmp6;ZZZZZLuv1;ZLuv1;ZZLn48;Ln48;ZZLuv1;Ljava/lang/String;Ljava/lang/String;Lox1;ZII)Lnx1;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v1, v7, v8}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    new-instance v12, Leb5;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    const-wide/16 v9, 0x2710

    .line 136
    .line 137
    add-long/2addr v7, v9

    .line 138
    move-wide v13, v9

    .line 139
    move-wide v10, v7

    .line 140
    new-instance v8, Lr0;

    .line 141
    .line 142
    move-wide v14, v13

    .line 143
    const/4 v13, 0x0

    .line 144
    move-wide v15, v14

    .line 145
    const/4 v14, 0x3

    .line 146
    iget-object v9, v0, Lsy1;->p:Luy1;

    .line 147
    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    move-wide v2, v15

    .line 151
    invoke-direct/range {v8 .. v14}, Lr0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbn0;B)V

    .line 152
    .line 153
    .line 154
    iput-object v12, v0, Lsy1;->m:Leb5;

    .line 155
    .line 156
    iput-wide v10, v0, Lsy1;->n:J

    .line 157
    .line 158
    iput-byte v5, v0, Lsy1;->o:B

    .line 159
    .line 160
    invoke-static {v2, v3, v8, v0}, Lrw3;->U(JLgo1;Lcn0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v6, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    iget-object v2, v0, Lcn0;->j:Lwo0;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Lyb0;->w(Lwo0;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v12, Leb5;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lwx1;

    .line 180
    .line 181
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    xor-int/2addr v1, v5

    .line 188
    const/4 v7, 0x0

    .line 189
    iput-object v7, v0, Lsy1;->m:Leb5;

    .line 190
    .line 191
    iput-wide v10, v0, Lsy1;->n:J

    .line 192
    .line 193
    iput-byte v4, v0, Lsy1;->o:B

    .line 194
    .line 195
    move-object/from16 v3, v17

    .line 196
    .line 197
    invoke-virtual {v3, v2, v1, v0}, Luy1;->g(Lwx1;ZLcn0;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v6, :cond_5

    .line 202
    .line 203
    :goto_1
    return-object v6

    .line 204
    :cond_5
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 205
    .line 206
    return-object v0
.end method
