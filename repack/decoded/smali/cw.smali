.class public final synthetic Lcw;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lcw;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcw;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcw;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcw;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcw;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcw;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lcw;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p7, p0, Lcw;->j:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lcw;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lcw;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcw;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcw;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcw;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lcw;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lcw;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    check-cast v5, Landroid/content/Context;

    .line 21
    .line 22
    check-cast v4, Ljava/util/concurrent/CompletableFuture;

    .line 23
    .line 24
    check-cast v3, Ltf2;

    .line 25
    .line 26
    check-cast v2, Lms3;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v1}, Lwf2;->t(Lms3;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v1, Lhf2;

    .line 42
    .line 43
    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    iget-boolean p0, p0, Lcw;->j:Z

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    :try_start_1
    const-string p0, "com.topjohnwu.superuser.DAEMON_MODE"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, p0, v3}, Lsi5;->c(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Le16;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    const-string v0, "INSTALLER_BINDING_CLOSED"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void

    .line 83
    :pswitch_0
    check-cast v6, Lg17;

    .line 84
    .line 85
    check-cast v5, Lox2;

    .line 86
    .line 87
    check-cast v4, Ljava/util/List;

    .line 88
    .line 89
    move-object v8, v3

    .line 90
    check-cast v8, Lgh;

    .line 91
    .line 92
    move-object v9, v2

    .line 93
    check-cast v9, Lhu0;

    .line 94
    .line 95
    move-object v10, v1

    .line 96
    check-cast v10, Lnm1;

    .line 97
    .line 98
    iget-boolean v13, p0, Lcw;->j:Z

    .line 99
    .line 100
    const-string p0, "BackgroundTextMeasurement"

    .line 101
    .line 102
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-static {}, Ld76;->h()Lu66;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of v0, p0, Lpd4;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    check-cast p0, Lpd4;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    move-object p0, v1

    .line 118
    :goto_3
    if-eqz p0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v1, v1}, Lpd4;->C(Lco1;Lco1;)Lpd4;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    :try_start_3
    invoke-virtual {p0}, Lu66;->j()Lu66;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :try_start_4
    invoke-static {v6, v5}, Lrw3;->F(Lg17;Lox2;)Lg17;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    sget-object v4, Lp71;->i:Lp71;

    .line 137
    .line 138
    :cond_3
    move-object v12, v4

    .line 139
    goto :goto_4

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_5

    .line 142
    :goto_4
    new-instance v7, Lld;

    .line 143
    .line 144
    invoke-direct/range {v7 .. v13}, Lld;-><init>(Lgh;Lhu0;Lnm1;Lg17;Ljava/util/List;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Lld;->c()F

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lld;->a()F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 151
    .line 152
    .line 153
    :try_start_5
    invoke-static {v1}, Lu66;->q(Lu66;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 154
    .line 155
    .line 156
    :try_start_6
    invoke-virtual {p0}, Lpd4;->w()Lw74;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lw74;->E()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lpd4;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    goto :goto_6

    .line 172
    :goto_5
    :try_start_7
    invoke-static {v1}, Lu66;->q(Lu66;)V

    .line 173
    .line 174
    .line 175
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 176
    :goto_6
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    :try_start_9
    invoke-virtual {p0}, Lpd4;->c()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :catchall_3
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    goto :goto_7

    .line 185
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 188
    .line 189
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 193
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
