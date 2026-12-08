.class public final synthetic Lwz1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwz1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwz1;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwz1;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lwz1;->j:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, La00;

    .line 9
    .line 10
    check-cast p2, Lzz;

    .line 11
    .line 12
    sget-object v0, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lrs3;->a:Lrs3;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lrs3;->f(La00;Lzz;)V

    .line 20
    .line 21
    .line 22
    instance-of p1, p2, Lwz;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Lwn;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object v1, v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    new-instance v1, Lde5;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "MapleSUMode"

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-string v2, "appearance migration deferred"

    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    :try_start_1
    sget-object p1, Lms2;->a:Lls2;

    .line 51
    .line 52
    move-object p1, p2

    .line 53
    check-cast p1, Lwz;

    .line 54
    .line 55
    iget-object p1, p1, Lwz;->a:Ln48;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lms2;->b(Landroid/content/Context;Ln48;)Lhs2;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    new-instance v2, Lde5;

    .line 64
    .line 65
    invoke-direct {v2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v2

    .line 69
    :goto_1
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    const-string v2, "KSU backend wiring failed (explicit, not faked)"

    .line 76
    .line 77
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_1
    check-cast p2, Lwz;

    .line 81
    .line 82
    iget-object p1, p2, Lwz;->a:Ln48;

    .line 83
    .line 84
    sget-object p2, Ln48;->k:Ln48;

    .line 85
    .line 86
    if-ne p1, p2, :cond_5

    .line 87
    .line 88
    :try_start_2
    instance-of p1, p0, Lcom/maplesu/core/KernelSUApplication;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    move-object p1, p0

    .line 94
    check-cast p1, Lcom/maplesu/core/KernelSUApplication;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object p1, p2

    .line 100
    :goto_2
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/maplesu/core/KernelSUApplication;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    .line 105
    move-object p2, v0

    .line 106
    goto :goto_4

    .line 107
    :goto_3
    new-instance p2, Lde5;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_4
    invoke-static {p2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    const-string p2, "Ultra recovery after mode activation deferred"

    .line 119
    .line 120
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :cond_4
    :try_start_3
    sget-object p1, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ldb1;->M(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 126
    .line 127
    .line 128
    move-object p1, v0

    .line 129
    goto :goto_5

    .line 130
    :catchall_3
    move-exception p0

    .line 131
    new-instance p1, Lde5;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_5
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    const-string p1, "Ultra module startup deferred"

    .line 143
    .line 144
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    :cond_5
    return-object v0

    .line 148
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p0, p1, p2}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
