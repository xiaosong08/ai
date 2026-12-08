.class public final Lkh1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lqd4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqd4;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkh1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh1;->o:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lkh1;->p:Lqd4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkh1;->m:B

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
    invoke-virtual {p0, p2, p1}, Lkh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkh1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkh1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lkh1;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lkh1;->p:Lqd4;

    .line 4
    .line 5
    iget-object p0, p0, Lkh1;->o:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkh1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lkh1;-><init>(Landroid/content/Context;Lqd4;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lkh1;->n:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lkh1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lkh1;-><init>(Landroid/content/Context;Lqd4;Lbn0;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lkh1;->n:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkh1;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lkh1;->p:Lqd4;

    .line 4
    .line 5
    iget-object v2, p0, Lkh1;->o:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lkh1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfp0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lnd2;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sget-object p1, Lp71;->i:Lp71;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lit2;->B(Landroid/content/Context;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    move-object p1, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lrf7;->a:Lpb5;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ld02;

    .line 61
    .line 62
    const/16 v1, 0x11

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lrf7;->a(Ljava/io/File;Lco1;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    new-instance v0, Lde5;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object p0, v0

    .line 79
    :goto_0
    instance-of v0, p0, Lde5;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object p1, p0

    .line 85
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    :goto_2
    return-object p1

    .line 88
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lwa2;

    .line 103
    .line 104
    invoke-static {p1}, Lj34;->a1(Lwa2;)Lgu4;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object v0, p1, Lgu4;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/io/File;

    .line 113
    .line 114
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0, v0, p1}, Lt6;->v(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p1, "ULTRA_KERNEL_EXPORT_NO_CANDIDATE"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    new-instance p1, Lde5;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object p0, p1

    .line 138
    :goto_3
    new-instance p1, Lee5;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
