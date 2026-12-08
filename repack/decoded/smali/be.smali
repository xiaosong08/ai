.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbe;->i:B

    .line 2
    .line 3
    iput-wide p1, p0, Lbe;->j:J

    .line 4
    .line 5
    iput-object p3, p0, Lbe;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lbe;->i:B

    iput-object p1, p0, Lbe;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lbe;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbe;->i:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Lbe;->j:J

    .line 6
    .line 7
    iget-object v5, p0, Lbe;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v5

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v6, Lqz6;

    .line 16
    .line 17
    new-instance v10, Lee3;

    .line 18
    .line 19
    new-instance v0, Lqt7;

    .line 20
    .line 21
    sget-object v1, Lp71;->i:Lp71;

    .line 22
    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    invoke-direct {v0, v1, v1, v2}, Lqt7;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v10, v1, v0}, Lee3;-><init>(Lo17;Lqt7;)V

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    iget-wide v8, p0, Lbe;->j:J

    .line 34
    .line 35
    invoke-direct/range {v6 .. v11}, Lqz6;-><init>(Ljava/lang/String;JLee3;Ltz6;)V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_0
    check-cast v5, Lvh4;

    .line 40
    .line 41
    invoke-static {v3, v4}, Le67;->a(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Lt41;->c(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-float p0, v0

    .line 50
    iget-object v0, v5, Lvh4;->a:Lvu4;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lvu4;->h(F)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ldu7;->a:Ldu7;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast v5, Lrn1;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-long/2addr v3, v6

    .line 65
    cmp-long p0, v3, v1

    .line 66
    .line 67
    if-lez p0, :cond_0

    .line 68
    .line 69
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 75
    .line 76
    const-string v0, "ENVIRONMENT_PROBE_DEADLINE"

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :pswitch_2
    check-cast v5, Ljava/util/concurrent/FutureTask;

    .line 83
    .line 84
    sget-object p0, Lb91;->a:Lb91;

    .line 85
    .line 86
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sub-long/2addr v3, v6

    .line 91
    cmp-long v0, v3, v1

    .line 92
    .line 93
    if-gtz v0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Lz81;

    .line 97
    .line 98
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    invoke-virtual {v5, v3, v4, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Lz81;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v0, v1

    .line 118
    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    instance-of v1, v0, Ljava/util/concurrent/TimeoutException;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance p0, La91;

    .line 128
    .line 129
    invoke-direct {p0, v0}, La91;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    throw v0

    .line 134
    :catch_1
    :goto_1
    return-object p0

    .line 135
    :pswitch_3
    check-cast v5, Ll50;

    .line 136
    .line 137
    check-cast v5, Lqz5;

    .line 138
    .line 139
    invoke-virtual {v5, v3, v4}, Lqz5;->c(J)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
