.class public final Lej5;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Landroid/os/Messenger;

.field public final synthetic b:Lfj5;


# direct methods
.method public constructor <init>(Lfj5;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lej5;->b:Lfj5;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/os/Messenger;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lej5;->a:Landroid/os/Messenger;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lej5;->b:Lfj5;

    .line 2
    .line 3
    iget-object v0, p1, Lfj5;->d:Lee3;

    .line 4
    .line 5
    const-string v1, "extra.bundle"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v2, "binder"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "extra.daemon"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "dev.maplesu.libsu.extra.ORIGIN"

    .line 31
    .line 32
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    iget-object v3, v0, Lee3;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return-void

    .line 50
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/4 p2, 0x1

    .line 55
    :goto_2
    invoke-virtual {v0, v2}, Lee3;->t(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    not-int p0, p2

    .line 62
    iget p2, p1, Lfj5;->c:I

    .line 63
    .line 64
    and-int/2addr p0, p2

    .line 65
    iput p0, p1, Lfj5;->c:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-object v3, p1, Lfj5;->b:Lbj5;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    iget-object v3, p1, Lfj5;->a:Lbj5;

    .line 74
    .line 75
    :goto_3
    if-eqz v3, :cond_7

    .line 76
    .line 77
    iget-object v3, v3, Lbj5;->k:Landroid/os/IBinder;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    not-int p0, p2

    .line 86
    iget p2, p1, Lfj5;->c:I

    .line 87
    .line 88
    and-int/2addr p0, p2

    .line 89
    iput p0, p1, Lfj5;->c:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lee3;->H(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    sget-object v3, Lnj5;->m:Lnj5;

    .line 96
    .line 97
    const-string v3, "com.topjohnwu.superuser.internal.IRootServiceManager"

    .line 98
    .line 99
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    instance-of v4, v3, Li52;

    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    check-cast v3, Li52;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    new-instance v3, Lh52;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v3, Lh52;->i:Landroid/os/IBinder;

    .line 118
    .line 119
    :goto_4
    :try_start_0
    iget-object p0, p0, Lej5;->a:Landroid/os/Messenger;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v3, p0}, Li52;->K(Landroid/os/IBinder;)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lbj5;

    .line 129
    .line 130
    invoke-direct {p0, p1, v3}, Lbj5;-><init>(Lfj5;Li52;)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    iput-object p0, p1, Lfj5;->b:Lbj5;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    iput-object p0, p1, Lfj5;->a:Lbj5;

    .line 139
    .line 140
    :goto_5
    not-int p0, p2

    .line 141
    iget p2, p1, Lfj5;->c:I

    .line 142
    .line 143
    and-int/2addr p0, p2

    .line 144
    iput p0, p1, Lfj5;->c:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lee3;->H(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception p0

    .line 151
    const-string p1, "IPC"

    .line 152
    .line 153
    invoke-static {p0, p1}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
