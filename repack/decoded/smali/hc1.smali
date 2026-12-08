.class public final synthetic Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhc1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-byte p0, p0, Lhc1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "soter-lane-io"

    .line 8
    .line 9
    :goto_0
    invoke-static {p1, p0, v0}, Lgy0;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "soter-lane-cb"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const-string p0, "maplesu-selinux-restore"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const-string p0, "maplesu-su-retry"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const-string p0, "maplesu-runtime-ready"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    const-string p0, "maplesu-runtime-deploy"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    const-string p0, "maplesu-lease-timeout"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_6
    const-string p0, "maplesu-management-task"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_7
    const-string p0, "maplesu-root-directory"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    const-string p0, "maplesu-hook-prepare"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_9
    const-string p0, "maplesu-native-su"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_a
    const-string p0, "maplesu-module-deadline"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_b
    invoke-static {p1}, Ldev/maplesu/manager/workmode/service/ModeSwitchRootMain;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_c
    const-string p0, "maplesu-mode-switch-io"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_d
    const-string p0, "maplesu-mode-switch-binder"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_e
    const-string p0, "maplesu-runtime-probe"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_f
    const-string p0, "maplesu-auth-post"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_10
    const-string p0, "liteweb-conn"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_11
    const-string p0, "maplesu-module-output"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_12
    const-string p0, "ksu-crash-shell"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_13
    const-string p0, "maplesu-terminal-cancel"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_14
    const-string p0, "maplesu-terminal-transfer"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_15
    const-string p0, "maplesu-jailbreak-su"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_16
    const-string p0, "maplesu-lease-reader"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_17
    const-string p0, "maplesu-lease-events"

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_18
    const-string p0, "maplesu-lease-probe"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_19
    sget-object p0, Ldev/maplesu/manager/runtime/JailbreakDaemonMain;->a:[B

    .line 92
    .line 93
    const-string p0, "maplesu-su-commit"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1a
    const-string p0, "maplesu-hook-accept"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1b
    const-string p0, "module-webui-expiry"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
