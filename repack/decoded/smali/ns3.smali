.class public final synthetic Lns3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ldev/maplesu/manager/runtime/RuntimeBootReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lns3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lns3;->j:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lns3;->k:Landroid/content/BroadcastReceiver$PendingResult;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/workmode/boot/ModeBootReceiver;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 12
    const/4 p1, 0x0

    iput-byte p1, p0, Lns3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lns3;->j:Landroid/content/Context;

    iput-object p3, p0, Lns3;->k:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lns3;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lns3;->k:Landroid/content/BroadcastReceiver$PendingResult;

    .line 4
    .line 5
    iget-object p0, p0, Lns3;->j:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Ldev/maplesu/manager/runtime/RuntimeBootReceiver;->a:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {p0, v0, v2, v0, v0}, Lfp5;->J0(Landroid/content/Context;Ltb7;ZLjava/lang/Long;Ljava/lang/Integer;)Lwj6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    :try_start_2
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    .line 25
    :catchall_2
    throw p0

    .line 26
    :pswitch_0
    sget v0, Ldev/maplesu/manager/workmode/boot/ModeBootReceiver;->a:I

    .line 27
    .line 28
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ldev/maplesu/manager/workmode/boot/ModeBootReceiver;->a(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_3
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    :try_start_4
    const-string v0, "MapleSUMode"

    .line 42
    .line 43
    const-string v2, "ModeBootReceiver failed (ignored)"

    .line 44
    .line 45
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    return-void

    .line 50
    :goto_2
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
