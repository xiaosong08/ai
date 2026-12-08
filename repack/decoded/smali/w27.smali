.class public final Lw27;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lx27;

.field public final synthetic p:Ln15;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lx27;Ln15;JLbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw27;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lw27;->o:Lx27;

    .line 4
    .line 5
    iput-object p2, p0, Lw27;->p:Ln15;

    .line 6
    .line 7
    iput-wide p3, p0, Lw27;->q:J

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lw27;->m:B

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
    invoke-virtual {p0, p2, p1}, Lw27;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw27;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw27;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw27;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw27;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw27;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lw27;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw27;

    .line 7
    .line 8
    iget-wide v3, p0, Lw27;->q:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lw27;->o:Lx27;

    .line 12
    .line 13
    iget-object v2, p0, Lw27;->p:Ln15;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lw27;-><init>(Lx27;Ln15;JLbn0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lw27;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lw27;->q:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lw27;->o:Lx27;

    .line 28
    .line 29
    iget-object v3, p0, Lw27;->p:Ln15;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lw27;-><init>(Lx27;Ln15;JLbn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lw27;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lw27;->n:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lwl4;->j:Lwl4;

    .line 33
    .line 34
    new-instance v5, Lw27;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    iget-object v6, p0, Lw27;->o:Lx27;

    .line 39
    .line 40
    iget-object v7, p0, Lw27;->p:Ln15;

    .line 41
    .line 42
    iget-wide v8, p0, Lw27;->q:J

    .line 43
    .line 44
    invoke-direct/range {v5 .. v11}, Lw27;-><init>(Lx27;Ln15;JLbn0;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v4, p0, Lw27;->n:Z

    .line 48
    .line 49
    invoke-static {p1, v5, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v3, :cond_2

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    :cond_2
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lw27;->n:Z

    .line 58
    .line 59
    iget-object v6, p0, Lw27;->o:Lx27;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v4, :cond_3

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    iget-object p1, v6, Lx27;->c:Lj37;

    .line 81
    .line 82
    iget-object v0, p0, Lw27;->p:Ln15;

    .line 83
    .line 84
    iput-boolean v4, p0, Lw27;->n:Z

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lmz0;->a:Lts0;

    .line 90
    .line 91
    sget-object v2, Lhs0;->k:Lhs0;

    .line 92
    .line 93
    new-instance v4, Lu94;

    .line 94
    .line 95
    const/16 v7, 0x14

    .line 96
    .line 97
    invoke-direct {v4, v0, p1, v5, v7}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    if-ne p0, v3, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-object p0, v1

    .line 108
    :goto_1
    if-ne p0, v3, :cond_6

    .line 109
    .line 110
    move-object v1, v3

    .line 111
    goto :goto_3

    .line 112
    :goto_2
    const-string v0, "ThemeOperations"

    .line 113
    .line 114
    const-string v2, "Theme preview cleanup failed"

    .line 115
    .line 116
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    iget-wide v2, p0, Lw27;->q:J

    .line 120
    .line 121
    iget-wide v4, v6, Lx27;->j:J

    .line 122
    .line 123
    cmp-long p0, v2, v4

    .line 124
    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Lx27;->l(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
