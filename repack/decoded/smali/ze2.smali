.class public final synthetic Lze2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/os/Bundle;

.field public final synthetic m:Lhf2;


# direct methods
.method public synthetic constructor <init>(Lhf2;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lze2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lze2;->m:Lhf2;

    .line 8
    .line 9
    iput-object p2, p0, Lze2;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lze2;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lze2;->l:Landroid/os/Bundle;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lhf2;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lze2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze2;->j:Ljava/lang/String;

    iput-object p2, p0, Lze2;->k:Ljava/lang/String;

    iput-object p3, p0, Lze2;->l:Landroid/os/Bundle;

    iput-object p4, p0, Lze2;->m:Lhf2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lze2;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lze2;->m:Lhf2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lne4;->a:Lne4;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lze2;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lze2;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lw20;

    .line 28
    .line 29
    const/16 v7, 0xd

    .line 30
    .line 31
    iget-object v3, p0, Lze2;->l:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/os/ParcelFileDescriptor;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lze2;->j:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lze2;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lze2;->l:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-static {v1}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    :try_start_0
    new-instance v3, Lze2;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2, p0, v1}, Lze2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lhf2;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v3}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    invoke-static {v1}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    invoke-static {v1}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_0
    const-string p0, "INSTALLER_OPERATION_BUSY"

    .line 91
    .line 92
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    :goto_0
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
