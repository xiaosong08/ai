.class public final Lfj5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static g:Lfj5;


# instance fields
.field public a:Lbj5;

.field public b:Lbj5;

.field public c:I

.field public final d:Lee3;

.field public final e:Landroid/util/ArrayMap;

.field public final f:Landroid/util/ArrayMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfj5;->c:I

    .line 6
    .line 7
    new-instance v0, Lee3;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lee3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfj5;->d:Lee3;

    .line 15
    .line 16
    new-instance v0, Landroid/util/ArrayMap;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfj5;->e:Landroid/util/ArrayMap;

    .line 22
    .line 23
    new-instance v0, Landroid/util/ArrayMap;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lfj5;->f:Landroid/util/ArrayMap;

    .line 29
    .line 30
    return-void
.end method

.method public static c(Landroid/content/Intent;)Ldj5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lsv7;->s()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Ldj5;

    .line 27
    .line 28
    const-string v2, "com.topjohnwu.superuser.DAEMON_MODE"

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-direct {v1, v0, p0}, Ldj5;-><init>(Landroid/content/ComponentName;Z)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-string p0, "RootServices outside of the app are not supported"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    const-string p0, "The intent does not have a component set"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Ldj5;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    invoke-static {p1}, Lfj5;->c(Landroid/content/Intent;)Ldj5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lfj5;->e:Landroid/util/ArrayMap;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcj5;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iget-object v5, p0, Lfj5;->f:Landroid/util/ArrayMap;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance p0, Laj5;

    .line 34
    .line 35
    invoke-direct {p0, v3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p3, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget p0, v3, Lcj5;->d:I

    .line 42
    .line 43
    add-int/2addr p0, v4

    .line 44
    iput p0, v3, Lcj5;->d:I

    .line 45
    .line 46
    iget-object p0, v3, Lcj5;->b:Landroid/os/IBinder;

    .line 47
    .line 48
    new-instance p1, Lzi5;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {p1, p3, v0, p0, v1}, Lzi5;-><init>(Landroid/content/ServiceConnection;Ldj5;Landroid/os/IBinder;B)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    invoke-virtual {v0}, Ldj5;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lfj5;->b:Lbj5;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p0, p0, Lfj5;->a:Lbj5;

    .line 68
    .line 69
    :goto_0
    if-nez p0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :try_start_0
    iget-object v3, p0, Lbj5;->j:Li52;

    .line 73
    .line 74
    invoke-interface {v3, p1}, Li52;->Q(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance v3, Lcj5;

    .line 81
    .line 82
    invoke-direct {v3, v0, p1, p0}, Lcj5;-><init>(Ldj5;Landroid/os/IBinder;Lbj5;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Laj5;

    .line 86
    .line 87
    invoke-direct {v6, v3, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p3, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lzi5;

    .line 97
    .line 98
    invoke-direct {v1, p3, v0, p1, v4}, Lzi5;-><init>(Landroid/content/ServiceConnection;Ldj5;Landroid/os/IBinder;B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :catch_0
    move-exception p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance p1, Lv9;

    .line 108
    .line 109
    const/16 v1, 0x17

    .line 110
    .line 111
    invoke-direct {p1, p3, v0, v1}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :goto_1
    const-string p2, "IPC"

    .line 119
    .line 120
    invoke-static {p1, p2}, Lsv7;->q(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lxw;->binderDied()V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    const-string p0, "This method can only be called on the main thread"

    .line 128
    .line 129
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method

.method public final b(Ldj5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfj5;->e:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcj5;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lfj5;->f:Landroid/util/ArrayMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Laj5;

    .line 38
    .line 39
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcj5;

    .line 42
    .line 43
    if-eq p1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/ServiceConnection;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Laj5;->a(Landroid/content/ServiceConnection;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final d(Landroid/content/ComponentName;Ljava/lang/String;)Lyi5;
    .locals 6

    .line 1
    invoke-static {}, Lsv7;->s()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lfj5;->c:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x4

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v1, "com.topjohnwu.superuser.RECEIVER_BROADCAST"

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lej5;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lej5;-><init>(Lfj5;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x4

    .line 25
    const-string v3, "android.permission.BROADCAST_PACKAGE_REMOVED"

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lfj5;->c:I

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x4

    .line 33
    .line 34
    iput v1, p0, Lfj5;->c:I

    .line 35
    .line 36
    :cond_0
    new-instance v1, Lyi5;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0, p2, p1}, Lyi5;-><init>(Lfj5;Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    new-instance v0, Ldj5;

    .line 8
    .line 9
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    invoke-direct {v0, v3, v2}, Ldj5;-><init>(Landroid/content/ComponentName;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfj5;->b(Ldj5;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return v1
.end method
