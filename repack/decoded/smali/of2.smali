.class public final synthetic Lof2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Leb5;

.field public final synthetic k:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Lms3;


# direct methods
.method public synthetic constructor <init>(Leb5;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Long;Lms3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lof2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lof2;->j:Leb5;

    .line 4
    .line 5
    iput-object p2, p0, Lof2;->k:Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    iput-object p3, p0, Lof2;->l:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p4, p0, Lof2;->m:Lms3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lof2;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    iget-object v3, p0, Lof2;->m:Lms3;

    .line 7
    .line 8
    iget-object v4, p0, Lof2;->l:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v5, p0, Lof2;->k:Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    iget-object p0, p0, Lof2;->j:Leb5;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "CONNECT"

    .line 18
    .line 19
    iput-object v0, p0, Leb5;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lwf2;->t(Lms3;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v6, 0x4e20

    .line 25
    .line 26
    invoke-static {v6, v7, v4}, Lpc0;->G(JLjava/lang/Long;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual {v5, v6, v7, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/os/IBinder;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lwf2;->t(Lms3;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "INSTALLER_SERVICE_DISCONNECTED"

    .line 48
    .line 49
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    const-string v0, "BIND"

    .line 54
    .line 55
    iput-object v0, p0, Leb5;->i:Ljava/lang/Object;

    .line 56
    .line 57
    const-wide/16 v6, 0x1388

    .line 58
    .line 59
    invoke-static {v6, v7, v4}, Lpc0;->G(JLjava/lang/Long;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-virtual {v5, v6, v7, v2}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Le16;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lwf2;->t(Lms3;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    new-array v3, v2, [B

    .line 84
    .line 85
    invoke-direct {v1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 89
    .line 90
    new-array v2, v2, [B

    .line 91
    .line 92
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0, v1, v3}, Le16;->b(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
