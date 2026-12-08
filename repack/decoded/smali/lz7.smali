.class public final Llz7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lf08;

.field public final b:Llc1;

.field public final c:Lan0;

.field public final d:Ljx;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Landroid/webkit/WebView;

.field public final g:Lms3;


# direct methods
.method public constructor <init>(Lf08;Llc1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz7;->a:Lf08;

    .line 5
    .line 6
    iput-object p2, p0, Llz7;->b:Llc1;

    .line 7
    .line 8
    invoke-static {}, Lp64;->h()Lcm6;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget-object v0, Lmz0;->a:Lts0;

    .line 13
    .line 14
    sget-object v0, Lhs0;->k:Lhs0;

    .line 15
    .line 16
    invoke-static {p2, v0}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lbb0;->d(Lwo0;)Lan0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Llz7;->c:Lan0;

    .line 25
    .line 26
    new-instance p2, Ljx;

    .line 27
    .line 28
    invoke-direct {p2}, Ljx;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Llz7;->d:Ljx;

    .line 32
    .line 33
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Llz7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lf08;->c:Landroid/webkit/WebView;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    iput-object p1, p0, Llz7;->f:Landroid/webkit/WebView;

    .line 48
    .line 49
    sget-object p1, Lnt3;->a:Lnt3;

    .line 50
    .line 51
    sget-object p1, Lnt3;->b:Lms3;

    .line 52
    .line 53
    iput-object p1, p0, Llz7;->g:Lms3;

    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const p3, 0x10000001

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const p3, 0x7f0b0437

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {v0, p4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const/high16 v0, 0x10000000

    .line 29
    .line 30
    invoke-virtual {p4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0xc000000

    .line 34
    .line 35
    invoke-static {p0, p1, p4, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p4, Lum4;

    .line 40
    .line 41
    const-string v0, "download_channel"

    .line 42
    .line 43
    invoke-direct {p4, p0, v0}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0b0082

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p4, Lum4;->e:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const v0, 0x7f0b0081

    .line 60
    .line 61
    .line 62
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p4, Lum4;->f:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const p2, 0x1080082

    .line 77
    .line 78
    .line 79
    iget-object v0, p4, Lum4;->n:Landroid/app/Notification;

    .line 80
    .line 81
    iput p2, v0, Landroid/app/Notification;->icon:I

    .line 82
    .line 83
    const/16 p2, 0x10

    .line 84
    .line 85
    invoke-virtual {p4, p2}, Lum4;->d(I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p4, Lum4;->g:Landroid/app/PendingIntent;

    .line 89
    .line 90
    const p2, 0x1080057

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p4, p2, p0, p1}, Lum4;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Lum4;->b()Landroid/app/Notification;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Lum4;

    .line 2
    .line 3
    const-string v1, "download_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b0086

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const v1, 0x7f0b0085

    .line 22
    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const p0, 0x1080078

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lum4;->n:Landroid/app/Notification;

    .line 42
    .line 43
    iput p0, p1, Landroid/app/Notification;->icon:I

    .line 44
    .line 45
    const/16 p0, 0x10

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lum4;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lum4;->b()Landroid/app/Notification;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Lum4;

    .line 2
    .line 3
    const-string v1, "download_channel"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lum4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0b008b

    .line 9
    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lum4;->e:Ljava/lang/CharSequence;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "%"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lum4;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, Lum4;->f:Ljava/lang/CharSequence;

    .line 47
    .line 48
    const p0, 0x1080081

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lum4;->n:Landroid/app/Notification;

    .line 52
    .line 53
    iput p0, p1, Landroid/app/Notification;->icon:I

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    move p1, p0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    const/16 v1, 0x64

    .line 62
    .line 63
    iput-byte v1, v0, Lum4;->h:B

    .line 64
    .line 65
    iput p2, v0, Lum4;->i:I

    .line 66
    .line 67
    iput-boolean p1, v0, Lum4;->j:Z

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-virtual {v0, p1}, Lum4;->d(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean p0, v0, Lum4;->o:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lum4;->b()Landroid/app/Notification;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final cancelChunkedDownload(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llz7;->d:Ljx;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {p1}, Ljx;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljx;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized completeChunkedDownload(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Llz7;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Llz7;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Llz7;->d:Ljx;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljx;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return v1

    .line 29
    :cond_1
    :try_start_2
    iget-object v0, p0, Llz7;->d:Ljx;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljx;->f(Ljava/lang/String;)Lgx;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :cond_2
    :try_start_3
    iget-object v0, p1, Lgx;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lgx;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Liz7;

    .line 44
    .line 45
    invoke-direct {v3, p1, v1}, Liz7;-><init>(Lgx;B)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Liz7;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v1, p1, v4}, Liz7;-><init>(Lgx;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v2, v3, v1}, Llz7;->h(Ljava/lang/String;Ljava/lang/String;Lrn1;Lrn1;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lgx;->d:Lix;

    .line 61
    .line 62
    invoke-virtual {p1}, Lix;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_3
    monitor-exit p0

    .line 66
    return v0

    .line 67
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Llz7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Llz7;->d:Ljx;

    .line 13
    .line 14
    iget-object v3, v0, Ljx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ln4;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lqr0;->a(Lrn1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v0, Lo07;

    .line 34
    .line 35
    const/16 v1, 0x12

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lqr0;->a(Lrn1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e(Lwo0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lyb0;->w(Lwo0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llz7;->g()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 12
    .line 13
    const-string p1, "WebUI page retired"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final f()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Llz7;->a:Lf08;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lf08;->c:Landroid/webkit/WebView;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized g()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llz7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Llz7;->g:Lms3;

    .line 12
    .line 13
    sget-object v2, Lnt3;->a:Lnt3;

    .line 14
    .line 15
    sget-object v2, Lnt3;->b:Lms3;

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Llz7;->b:Llc1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Llc1;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :try_start_1
    iget-object v0, p0, Llz7;->a:Lf08;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0}, Lf08;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Llz7;->a:Lf08;

    .line 44
    .line 45
    invoke-virtual {v0}, Lf08;->e()Luz7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lmz7;->a:Lmz7;

    .line 50
    .line 51
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Llz7;->f:Landroid/webkit/WebView;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Llz7;->f()Landroid/webkit/WebView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Llz7;->f:Landroid/webkit/WebView;

    .line 67
    .line 68
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Llz7;->f()Landroid/webkit/WebView;

    .line 71
    .line 72
    .line 73
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-ne v0, v3, :cond_4

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_4
    monitor-exit p0

    .line 78
    return v1

    .line 79
    :cond_5
    :goto_0
    monitor-exit p0

    .line 80
    return v1

    .line 81
    :cond_6
    :goto_1
    monitor-exit p0

    .line 82
    return v1

    .line 83
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;Lrn1;Lrn1;)Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Llz7;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Llz7;->b:Llc1;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-virtual {v2, p1, p2, v10, v5}, Llc1;->l(Ljava/lang/String;Ljava/lang/String;Lrn1;Lrn1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    move-object/from16 v10, p3

    .line 29
    .line 30
    move-object/from16 v5, p4

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {p0}, Llz7;->f()Landroid/webkit/WebView;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v3

    .line 40
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1}, Lyb0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0xd

    .line 62
    .line 63
    invoke-static {p2, v4}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    invoke-static {p2, v4}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    move-object v0, p2

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v0, v11

    .line 80
    :goto_0
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move-object v7, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v4, ""

    .line 90
    .line 91
    const/16 v7, 0x2e

    .line 92
    .line 93
    invoke-static {v6, v7, v4}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 98
    .line 99
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    const-string v0, "application/octet-stream"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_3
    const-class v0, Landroid/app/NotificationManager;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v8, v0

    .line 122
    check-cast v8, Landroid/app/NotificationManager;

    .line 123
    .line 124
    sget-object v0, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-static {v6, v7}, Ld11;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v0, Landroid/app/NotificationChannel;

    .line 134
    .line 135
    const-string v4, "download_channel"

    .line 136
    .line 137
    const v9, 0x7f0b0080

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/4 v12, 0x2

    .line 145
    invoke-direct {v0, v4, v9, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x30d40

    .line 152
    .line 153
    .line 154
    add-int/2addr v0, v5

    .line 155
    invoke-static {v2, v6, v3}, Llz7;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v8, v0, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    .line 161
    .line 162
    :catchall_1
    :try_start_5
    new-instance v4, Lab5;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v12, p0, Llz7;->c:Lan0;

    .line 168
    .line 169
    new-instance v0, Lkz7;

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    move-object v1, p0

    .line 173
    move-object/from16 v3, p4

    .line 174
    .line 175
    invoke-direct/range {v0 .. v9}, Lkz7;-><init>(Llz7;Landroid/content/Context;Lrn1;Lab5;ILjava/lang/String;Ljava/lang/String;Landroid/app/NotificationManager;Lbn0;)V

    .line 176
    .line 177
    .line 178
    move-object v2, v4

    .line 179
    move v3, v5

    .line 180
    move-object v5, v8

    .line 181
    const/4 v1, 0x3

    .line 182
    invoke-static {v12, v11, v11, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    new-instance v0, Lpu0;

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    move-object v4, v10

    .line 190
    invoke-direct/range {v0 .. v5}, Lpu0;-><init>(Llz7;Lab5;ILrn1;Landroid/app/NotificationManager;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v0}, Lmm2;->x(Lco1;)Lwz0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit p0

    .line 197
    const/4 v0, 0x1

    .line 198
    return v0

    .line 199
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 200
    throw v0
.end method

.method public final openExternal(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llz7;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "http"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "https"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v1, p0, Llz7;->b:Llc1;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance p0, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "kind"

    .line 50
    .line 51
    const-string v2, "openExternal"

    .line 52
    .line 53
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "url"

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Llc1;->f(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Llz7;->f()Landroid/webkit/WebView;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v1, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v2, "android.intent.action.VIEW"

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    new-instance v0, Lde5;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v0

    .line 101
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    const-string v0, "Failed to open "

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "WebUIDownload"

    .line 114
    .line 115
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    return-void
.end method

.method public final save(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqr7;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p1, v1}, Lqr7;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lpr7;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {p1, v1}, Lpr7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p2, v1, p1, v0}, Llz7;->h(Ljava/lang/String;Ljava/lang/String;Lrn1;Lrn1;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final startChunkedDownload(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Llz7;->d:Ljx;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0}, Llz7;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Llz7;->d()V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v2, p0, Llz7;->b:Llc1;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Llc1;->o:Ljava/io/File;

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Llz7;->f()Landroid/webkit/WebView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-nez v2, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    invoke-static {p1}, Lyb0;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :try_start_0
    invoke-virtual {v0, v2, p1, p2}, Ljx;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Llz7;->g()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    invoke-static {p1}, Ljx;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljx;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    move-object p1, v1

    .line 74
    goto :goto_3

    .line 75
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    new-instance p1, Lde5;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-nez p0, :cond_6

    .line 88
    .line 89
    move-object v1, p1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const-string p1, "WebUIDownload"

    .line 92
    .line 93
    const-string p2, "Failed to start chunked download"

    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    return-object v1
.end method

.method public final writeDownloadChunk(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llz7;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llz7;->d()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Llz7;->d:Ljx;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-static {p1}, Ljx;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    :goto_0
    move p1, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    :try_start_1
    iget-object v3, v0, Ljx;->a:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lhx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :try_start_2
    iget-object v4, v0, Ljx;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    iget-boolean v4, v3, Lhx;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :try_start_3
    iget-object v3, v3, Lhx;->d:Ljava/io/BufferedOutputStream;

    .line 57
    .line 58
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v3, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    move p1, v2

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :catch_0
    move-exception p2

    .line 70
    :try_start_4
    const-string v3, "BlobDownloadHandler"

    .line 71
    .line 72
    const-string v4, "Failed to write download chunk"

    .line 73
    .line 74
    invoke-static {v3, v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljx;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    .line 79
    .line 80
    move p1, v1

    .line 81
    :goto_1
    monitor-exit v0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    monitor-exit v0

    .line 84
    goto :goto_0

    .line 85
    :goto_3
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Llz7;->g()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    move v1, v2

    .line 94
    :cond_5
    return v1

    .line 95
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    throw p0
.end method
