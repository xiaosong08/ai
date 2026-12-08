.class public final Lp30;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lr30;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lco1;

.field public final synthetic r:Lco1;


# direct methods
.method public synthetic constructor <init>(Lr30;Ljava/lang/Object;Lco1;Lco1;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lp30;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lp30;->o:Lr30;

    .line 4
    .line 5
    iput-object p2, p0, Lp30;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp30;->q:Lco1;

    .line 8
    .line 9
    iput-object p4, p0, Lp30;->r:Lco1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp30;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp30;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp30;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp30;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp30;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp30;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp30;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    iget-byte p2, p0, Lp30;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp30;

    .line 7
    .line 8
    iget-object v4, p0, Lp30;->r:Lco1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lp30;->o:Lr30;

    .line 12
    .line 13
    iget-object v2, p0, Lp30;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p0, Lp30;->q:Lco1;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lp30;-><init>(Lr30;Ljava/lang/Object;Lco1;Lco1;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lp30;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lp30;->r:Lco1;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lp30;->o:Lr30;

    .line 30
    .line 31
    iget-object v3, p0, Lp30;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, p0, Lp30;->q:Lco1;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lp30;-><init>(Lr30;Ljava/lang/Object;Lco1;Lco1;Lbn0;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lp30;->m:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v6, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v8, v5, Lp30;->o:Lr30;

    .line 15
    .line 16
    iget-short v4, v8, Lr30;->a:S

    .line 17
    .line 18
    iget-boolean v0, v5, Lp30;->n:Z

    .line 19
    .line 20
    const-string v14, "ms"

    .line 21
    .line 22
    const-string v15, "PAGE_QUERY_TIMEOUT:"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh67; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    sub-long/2addr v0, v9

    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    cmp-long v3, v0, v9

    .line 61
    .line 62
    if-lez v3, :cond_4

    .line 63
    .line 64
    const-wide/32 v9, 0xf4240

    .line 65
    .line 66
    .line 67
    :try_start_1
    div-long/2addr v0, v9

    .line 68
    const-wide/16 v9, 0x1

    .line 69
    .line 70
    cmp-long v3, v0, v9

    .line 71
    .line 72
    if-gez v3, :cond_2

    .line 73
    .line 74
    move-wide v0, v9

    .line 75
    :cond_2
    new-instance v7, Lp30;

    .line 76
    .line 77
    iget-object v9, v5, Lp30;->p:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v5, Lp30;->q:Lco1;

    .line 80
    .line 81
    iget-object v11, v5, Lp30;->r:Lco1;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-direct/range {v7 .. v13}, Lp30;-><init>(Lr30;Ljava/lang/Object;Lco1;Lco1;Lbn0;B)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v5, Lp30;->n:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v7, v5}, Lrw3;->T(JLgo1;Lmm6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_1
    .catch Lh67; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    if-ne v0, v6, :cond_3

    .line 95
    .line 96
    move-object v3, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v3, v0

    .line 99
    goto :goto_1

    .line 100
    :goto_0
    iget-object v1, v5, Lcn0;->j:Lwo0;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lyb0;->w(Lwo0;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 109
    .line 110
    int-to-long v2, v4

    .line 111
    invoke-static {v2, v3, v15, v14}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_4
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 123
    .line 124
    int-to-long v1, v4

    .line 125
    invoke-static {v1, v2, v15, v14}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    const-string v0, "Required value was null."

    .line 134
    .line 135
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v3

    .line 139
    :pswitch_0
    iget-boolean v0, v5, Lp30;->n:Z

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    if-ne v0, v2, :cond_6

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v2, v5, Lp30;->n:Z

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    iget-object v0, v5, Lp30;->o:Lr30;

    .line 163
    .line 164
    iget-object v1, v5, Lp30;->p:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v2, v5, Lp30;->q:Lco1;

    .line 167
    .line 168
    iget-object v3, v5, Lp30;->r:Lco1;

    .line 169
    .line 170
    invoke-virtual/range {v0 .. v5}, Lr30;->f(Ljava/lang/Object;Lco1;Lco1;ZLcn0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v6, :cond_8

    .line 175
    .line 176
    move-object v0, v6

    .line 177
    :cond_8
    :goto_2
    return-object v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
