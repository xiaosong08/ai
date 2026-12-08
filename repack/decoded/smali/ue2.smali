.class public final synthetic Lue2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhf2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lhf2;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lue2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lue2;->j:Lhf2;

    .line 4
    .line 5
    iput p2, p0, Lue2;->k:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lue2;->i:B

    .line 2
    .line 3
    iget v1, p0, Lue2;->k:I

    .line 4
    .line 5
    iget-object p0, p0, Lue2;->j:Lhf2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lp82;->k:Lp82;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp82;->O()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "callerUid"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-static {p0}, Lhf2;->C(Lhf2;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_0
    const-string p0, "INSTALLER_OBSERVATION_BUSY"

    .line 51
    .line 52
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_0
    return-object v0

    .line 57
    :pswitch_0
    sget-object v0, Lge2;->a:Lge2;

    .line 58
    .line 59
    new-instance v0, Lnq0;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lnq0;-><init>(Lhf2;I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lge2;->b:Ljava/io/File;

    .line 65
    .line 66
    invoke-static {p0, v0}, Lge2;->f(Ljava/io/File;Lrn1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/os/Bundle;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
