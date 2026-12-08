.class public final Lb94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:J

.field public n:Lcb5;

.field public o:Z

.field public final synthetic p:Lj94;

.field public final synthetic q:Lms3;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JJLbn0;Lms3;Lj94;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lb94;->p:Lj94;

    .line 2
    .line 3
    iput-object p6, p0, Lb94;->q:Lms3;

    .line 4
    .line 5
    iput-wide p1, p0, Lb94;->r:J

    .line 6
    .line 7
    iput-wide p3, p0, Lb94;->s:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lb94;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb94;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb94;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lb94;

    .line 2
    .line 3
    iget-wide v1, p0, Lb94;->r:J

    .line 4
    .line 5
    iget-wide v3, p0, Lb94;->s:J

    .line 6
    .line 7
    iget-object v6, p0, Lb94;->q:Lms3;

    .line 8
    .line 9
    iget-object v7, p0, Lb94;->p:Lj94;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lb94;-><init>(JJLbn0;Lms3;Lj94;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lb94;->o:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v9, v0, Lb94;->q:Lms3;

    .line 7
    .line 8
    const-string v11, " elapsed="

    .line 9
    .line 10
    const-string v12, "MAPLESU_MODULE_LATENCY phase=backend count="

    .line 11
    .line 12
    const-string v13, "ModuleViewModel"

    .line 13
    .line 14
    const/4 v14, -0x1

    .line 15
    const/4 v15, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v15, :cond_0

    .line 19
    .line 20
    iget-wide v3, v0, Lb94;->m:J

    .line 21
    .line 22
    iget-object v1, v0, Lb94;->n:Lcb5;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lee5;

    .line 30
    .line 31
    iget-object v0, v0, Lee5;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    new-instance v1, Lcb5;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v14, v1, Lcb5;->i:I

    .line 56
    .line 57
    :try_start_1
    iget-object v10, v0, Lb94;->p:Lj94;

    .line 58
    .line 59
    iget-object v5, v10, Lj94;->b:Ld74;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 60
    .line 61
    move-wide v6, v3

    .line 62
    :try_start_2
    new-instance v3, La94;

    .line 63
    .line 64
    move-object v8, v5

    .line 65
    iget-wide v4, v0, Lb94;->r:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 66
    .line 67
    move-wide/from16 v16, v6

    .line 68
    .line 69
    :try_start_3
    iget-wide v6, v0, Lb94;->s:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    .line 71
    move-object/from16 v18, v8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move-wide/from16 v14, v16

    .line 75
    .line 76
    move-object/from16 v2, v18

    .line 77
    .line 78
    :try_start_4
    invoke-direct/range {v3 .. v10}, La94;-><init>(JJLbn0;Lms3;Lj94;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lb94;->n:Lcb5;

    .line 82
    .line 83
    iput-wide v14, v0, Lb94;->m:J

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    iput-boolean v4, v0, Lb94;->o:Z

    .line 87
    .line 88
    invoke-virtual {v2, v3, v0}, Ld74;->c(Lgo1;Lcn0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    sget-object v2, Lgp0;->i:Lgp0;

    .line 93
    .line 94
    if-ne v0, v2, :cond_2

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_2
    move-wide v3, v14

    .line 98
    :goto_0
    :try_start_5
    instance-of v2, v0, Lde5;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v2, v0

    .line 105
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/4 v14, -0x1

    .line 115
    :goto_2
    iput v14, v1, Lcb5;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    sub-long/2addr v1, v3

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    new-instance v1, Lee5;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Lj94;->m(Lms3;)Lr84;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v2, Lgu4;

    .line 153
    .line 154
    invoke-direct {v2, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    :goto_3
    move-wide v3, v14

    .line 160
    goto :goto_4

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    move-wide/from16 v14, v16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-wide v14, v6

    .line 167
    goto :goto_3

    .line 168
    :catchall_4
    move-exception v0

    .line 169
    move-wide v14, v3

    .line 170
    :goto_4
    iget v1, v1, Lcb5;->i:I

    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    sub-long/2addr v5, v3

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    throw v0
.end method
