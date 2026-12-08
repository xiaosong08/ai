.class public final synthetic Ljz7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Llz7;

.field public final synthetic j:Lfp0;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Lcb5;

.field public final synthetic n:Landroid/app/NotificationManager;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llz7;Lfp0;JILcb5;Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz7;->i:Llz7;

    .line 5
    .line 6
    iput-object p2, p0, Ljz7;->j:Lfp0;

    .line 7
    .line 8
    iput-wide p3, p0, Ljz7;->k:J

    .line 9
    .line 10
    iput p5, p0, Ljz7;->l:I

    .line 11
    .line 12
    iput-object p6, p0, Ljz7;->m:Lcb5;

    .line 13
    .line 14
    iput-object p7, p0, Ljz7;->n:Landroid/app/NotificationManager;

    .line 15
    .line 16
    iput-object p8, p0, Ljz7;->o:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p9, p0, Ljz7;->p:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ljz7;->n:Landroid/app/NotificationManager;

    .line 2
    .line 3
    iget-object v1, p0, Ljz7;->o:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljz7;->p:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object p1, p0, Ljz7;->j:Lfp0;

    .line 14
    .line 15
    invoke-interface {p1}, Lfp0;->j()Lwo0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v5, p0, Ljz7;->i:Llz7;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Llz7;->e(Lwo0;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    iget-wide v7, p0, Ljz7;->k:J

    .line 27
    .line 28
    cmp-long p1, v7, v5

    .line 29
    .line 30
    const/16 v5, 0x64

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move p1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v9, 0x64

    .line 37
    .line 38
    mul-long/2addr v3, v9

    .line 39
    div-long/2addr v3, v7

    .line 40
    long-to-int p1, v3

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {p1, v3, v5}, Lj34;->G(III)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    sget-object v3, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    iget v3, p0, Ljz7;->l:I

    .line 49
    .line 50
    invoke-static {v3, p1}, Ld11;->d(II)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Ljz7;->m:Lcb5;

    .line 54
    .line 55
    iget v4, p0, Lcb5;->i:I

    .line 56
    .line 57
    sub-int v4, p1, v4

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    if-ge v4, v6, :cond_1

    .line 61
    .line 62
    if-ne p1, v5, :cond_2

    .line 63
    .line 64
    :cond_1
    const v4, 0x30d40

    .line 65
    .line 66
    .line 67
    add-int/2addr v3, v4

    .line 68
    :try_start_0
    invoke-static {v1, v2, p1}, Llz7;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    iput p1, p0, Lcb5;->i:I

    .line 76
    .line 77
    :cond_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 78
    .line 79
    return-object p0
.end method
