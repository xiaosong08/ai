.class public final synthetic Lpr7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpr7;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lpr7;->i:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_4
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_5
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_6
    sget-object p0, Lit2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {p0, v0}, Lax3;->M(Landroid/content/Context;Z)Lg16;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_8
    return-object v0

    .line 70
    :pswitch_9
    new-instance p0, Lhy5;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_a
    new-instance p0, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_b
    new-instance p0, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_c
    return-object v0

    .line 97
    :pswitch_d
    new-instance p0, Lz43;

    .line 98
    .line 99
    sget-object v0, Lmc6;->a:Lmc6;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lz43;-><init>(Ldq2;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_e
    new-instance p0, Lgp;

    .line 106
    .line 107
    sget-object v0, Lps7;->a:Lps7;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_f
    new-instance p0, Lgp;

    .line 114
    .line 115
    sget-object v0, Lvs7;->a:Lvs7;

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_10
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->getSuAuthList()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_11
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->refreshSuAuthList()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_12
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->readLog()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_13
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->isLogEnabled()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_14
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->probeManagerOwnerRoot()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_15
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->getSdkVersion()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_16
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->claimManagerIdentity()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
