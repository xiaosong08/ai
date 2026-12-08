.class public final Lb71;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb71;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte p0, p0, Lb71;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lw86;->l:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lw86;->c()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-boolean p0, Lw86;->l:Z

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-boolean p0, Lw86;->m:Z

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lw86;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p0, Lw86;->g:Landroid/os/IBinder;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lw86;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :cond_4
    :goto_0
    sget-object p0, Lw86;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    sget-object p0, Lw86;->h:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    sget-object v0, Lw86;->r:Lb71;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_5
    sget-boolean p0, Lw86;->l:Z

    .line 52
    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    sget-object p0, Lw86;->h:Landroid/os/Handler;

    .line 56
    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    sget-object v0, Lw86;->r:Lb71;

    .line 60
    .line 61
    const-wide/16 v1, 0x3a98

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_6
    :goto_1
    return-void

    .line 67
    :pswitch_0
    :try_start_1
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 68
    .line 69
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ly61;->d()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    invoke-static {}, Ly61;->a()Ly61;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ly61;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
