.class public final synthetic Lrv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:[Landroid/os/ParcelFileDescriptor;

.field public final synthetic j:Ltv3;

.field public final synthetic k:Landroid/os/IBinder;

.field public final synthetic l:I

.field public final synthetic m:[B


# direct methods
.method public synthetic constructor <init>([Landroid/os/ParcelFileDescriptor;Ltv3;Landroid/os/IBinder;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv3;->i:[Landroid/os/ParcelFileDescriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lrv3;->j:Ltv3;

    .line 7
    .line 8
    iput-object p3, p0, Lrv3;->k:Landroid/os/IBinder;

    .line 9
    .line 10
    iput p4, p0, Lrv3;->l:I

    .line 11
    .line 12
    iput-object p5, p0, Lrv3;->m:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrv3;->j:Ltv3;

    .line 4
    .line 5
    iget-object v2, v0, Lrv3;->k:Landroid/os/IBinder;

    .line 6
    .line 7
    iget v3, v0, Lrv3;->l:I

    .line 8
    .line 9
    iget-object v7, v0, Lrv3;->m:[B

    .line 10
    .line 11
    iget-object v0, v0, Lrv3;->i:[Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    aget-object v10, v0, v9

    .line 15
    .line 16
    const/16 v11, 0x20

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1, v2}, Ltv3;->b(Landroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    iget v4, v1, Ltv3;->i:I

    .line 22
    .line 23
    new-instance v5, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/io/FileOutputStream;

    .line 33
    .line 34
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcm1;

    .line 42
    .line 43
    iget-object v14, v1, Ltv3;->k:Ldw3;

    .line 44
    .line 45
    const-class v15, Ldw3;

    .line 46
    .line 47
    const-string v16, "handle"

    .line 48
    .line 49
    const-string v17, "handle(ILjava/lang/String;)Ldev/maplesu/manager/workmode/service/ModeSwitchRootProtocol$Reply;"

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0xa

    .line 54
    .line 55
    const/4 v13, 0x2

    .line 56
    move-object v12, v8

    .line 57
    invoke-direct/range {v12 .. v19}, Lcm1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {v3 .. v8}, Lfd0;->m0(IILjava/io/InputStream;Ljava/io/OutputStream;[BLgo1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    :goto_0
    :try_start_1
    invoke-static {v7, v9, v11, v9}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v1, v0

    .line 69
    goto :goto_3

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :try_start_2
    const-string v1, "server-serve"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkd0;->W(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/4 v0, 0x0

    .line 80
    invoke-static {v10, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_2
    :try_start_3
    invoke-static {v7, v9, v11, v9}, Ljava/util/Arrays;->fill([BIIB)V

    .line 85
    .line 86
    .line 87
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    invoke-static {v10, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method
