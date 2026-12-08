.class public final Lxj2;
.super Lm52;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile B:Lck2;

.field public volatile C:Ljava/lang/String;

.field public final i:I

.field public final j:Lek2;

.field public final k:[Landroid/os/ParcelFileDescriptor;

.field public final l:[Landroid/os/ParcelFileDescriptor;

.field public final m:Ljava/io/FileOutputStream;

.field public final n:Ljava/io/FileOutputStream;

.field public final o:Ljava/util/concurrent/CountDownLatch;

.field public volatile p:Ljava/lang/Integer;

.field public volatile q:Ljava/lang/Integer;

.field public volatile r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public final t:Ljava/lang/Object;

.field public volatile u:Z

.field public volatile v:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

.field public volatile w:Ljava/lang/Thread;

.field public volatile x:Z

.field public volatile y:Ljava/lang/String;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILek2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lm52;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxj2;->i:I

    .line 5
    .line 6
    iput-object p2, p0, Lxj2;->j:Lek2;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lxj2;->k:[Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lxj2;->l:[Landroid/os/ParcelFileDescriptor;

    .line 19
    .line 20
    new-instance v2, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget-object v0, v0, v3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lxj2;->m:Ljava/io/FileOutputStream;

    .line 33
    .line 34
    new-instance v0, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    aget-object v1, v1, v3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lxj2;->n:Ljava/io/FileOutputStream;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lxj2;->o:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lxj2;->t:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lxj2;->z:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    :try_start_0
    new-instance v0, Lh61;

    .line 77
    .line 78
    const/16 v2, 0xf

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Lek2;->f(ILco1;)Lck2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lxj2;->B:Lck2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-virtual {p0}, Lxj2;->close()V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object p2, p0, Lxj2;->k:[Landroid/os/ParcelFileDescriptor;

    .line 95
    .line 96
    aget-object p2, p2, v1

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lxj2;->l:[Landroid/os/ParcelFileDescriptor;

    .line 102
    .line 103
    aget-object p0, p0, v1

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    .line 108
    :catchall_2
    throw p1
.end method

.method public static Y(ILjava/lang/String;)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p0, 0x2

    .line 6
    .line 7
    div-int/lit8 v1, v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    const-string v2, "Failed requirement."

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length v0, p1

    .line 24
    if-gt v0, p0, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "JAILBREAK_EVENT_BASE64_INVALID"

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public static final b0(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-string v0, "JAILBREAK_EVENT_EXIT_INVALID"

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne p0, v1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x1000

    .line 22
    .line 23
    invoke-static {p0, p1}, Lxj2;->Y(ILjava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_1
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_2
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object p2
.end method


# virtual methods
.method public final B()Landroid/os/ParcelFileDescriptor;
    .locals 8

    .line 1
    const-string v0, "maplesu-proxy-stdin-"

    .line 2
    .line 3
    iget-object v1, p0, Lxj2;->t:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-boolean v2, p0, Lxj2;->x:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lxj2;->p:Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lxj2;->u:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, p0, Lxj2;->u:Z

    .line 28
    .line 29
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aget-object v5, v3, v5

    .line 37
    .line 38
    invoke-direct {v4, v5}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 39
    .line 40
    .line 41
    aget-object v5, v3, v2

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    :try_start_1
    aget-object v3, v3, v2

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :try_start_2
    iput-object v4, p0, Lxj2;->v:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/Thread;

    .line 59
    .line 60
    new-instance v6, Lv9;

    .line 61
    .line 62
    const/16 v7, 0xb

    .line 63
    .line 64
    invoke-direct {v6, p0, v4, v7}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lxj2;->i:I

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lxj2;->w:Ljava/lang/Thread;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    .line 97
    .line 98
    monitor-exit v1

    .line 99
    return-object v5

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    :try_start_3
    const-string p0, "SU_STDIN_ALREADY_CLAIMED"

    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_1
    const-string p0, "SU_SESSION_CLOSED"

    .line 111
    .line 112
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :goto_0
    monitor-exit v1

    .line 119
    throw p0
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxj2;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxj2;->C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-object p1, p0, Lxj2;->C:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    iget-object p1, p0, Lxj2;->o:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lxj2;->e0()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    :try_start_2
    iget-object v0, p0, Lxj2;->k:[Landroid/os/ParcelFileDescriptor;

    .line 23
    .line 24
    aget-object v0, v0, p1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :try_start_3
    iget-object v0, p0, Lxj2;->l:[Landroid/os/ParcelFileDescriptor;

    .line 30
    .line 31
    aget-object p1, v0, p1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    .line 35
    .line 36
    :catchall_1
    :try_start_4
    iget-object p1, p0, Lxj2;->m:Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 39
    .line 40
    .line 41
    :catchall_2
    :try_start_5
    iget-object p0, p0, Lxj2;->n:Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 44
    .line 45
    .line 46
    :catchall_3
    return-void

    .line 47
    :catchall_4
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final a0(Ljava/lang/String;)I
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2ee0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "JAILBREAK_EVENT_EXIT_INVALID"

    .line 9
    .line 10
    if-gt v0, v1, :cond_b

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [C

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    aput-char v4, v1, v2

    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {p1, v1, v2, v4}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    if-gt v5, v4, :cond_a

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-ge v4, v6, :cond_a

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_a

    .line 64
    .line 65
    invoke-static {p1, v0}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {p1, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v8, 0x3d

    .line 97
    .line 98
    invoke-static {v7, v8}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v10, ""

    .line 103
    .line 104
    invoke-static {v7, v8, v10}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Lgu4;

    .line 109
    .line 110
    invoke-direct {v8, v9, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v7, 0x3

    .line 122
    if-gt p1, v7, :cond_9

    .line 123
    .line 124
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    move v8, v2

    .line 138
    :goto_1
    if-ge v8, v7, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    check-cast v9, Lgu4;

    .line 147
    .line 148
    iget-object v9, v9, Lgu4;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-static {p1}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-ne p1, v7, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const-string v7, "waitError64"

    .line 171
    .line 172
    const-string v8, "streamError64"

    .line 173
    .line 174
    const-string v9, "childExit"

    .line 175
    .line 176
    if-eqz p1, :cond_2

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    move v10, v2

    .line 184
    :goto_2
    if-ge v10, p1, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    check-cast v11, Lgu4;

    .line 193
    .line 194
    filled-new-array {v9, v8, v7}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    iget-object v13, v11, Lgu4;->i:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_9

    .line 209
    .line 210
    iget-object v11, v11, Lgu4;->j:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Ljava/lang/CharSequence;

    .line 213
    .line 214
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-lez v11, :cond_9

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    :goto_3
    invoke-static {v0}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    invoke-static {v4, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-ne v9, v5, :cond_4

    .line 242
    .line 243
    if-eqz v4, :cond_4

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-ltz v5, :cond_4

    .line 250
    .line 251
    if-ge v5, v6, :cond_4

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return v2

    .line 272
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ltz v0, :cond_6

    .line 277
    .line 278
    move-object v4, v1

    .line 279
    goto :goto_4

    .line 280
    :cond_6
    const/4 v4, 0x0

    .line 281
    :goto_4
    invoke-static {v1, v8, p1}, Lxj2;->b0(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v7, p1}, Lxj2;->b0(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    if-nez v4, :cond_7

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_7
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return v2

    .line 298
    :cond_8
    :goto_5
    iput-object v4, p0, Lxj2;->q:Ljava/lang/Integer;

    .line 299
    .line 300
    iput-object v0, p0, Lxj2;->r:Ljava/lang/String;

    .line 301
    .line 302
    iput-object p1, p0, Lxj2;->s:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    return p0

    .line 309
    :cond_9
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return v2

    .line 313
    :cond_a
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return v2

    .line 317
    :cond_b
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return v2
.end method

.method public final b(I)Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    move p1, v2

    .line 9
    :cond_0
    int-to-long v3, p1

    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    add-long/2addr v3, v0

    .line 17
    :goto_0
    iget-object p1, p0, Lxj2;->p:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez p1, :cond_4

    .line 20
    .line 21
    iget-object p1, p0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lxj2;->B:Lck2;

    .line 30
    .line 31
    iget-object v0, p0, Lxj2;->C:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lck2;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lxj2;->j:Lek2;

    .line 43
    .line 44
    iget-object v0, p1, Lek2;->k:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lxj2;->Z(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lxj2;->C:Ljava/lang/String;

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    sub-long v0, v3, v0

    .line 60
    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long p1, v0, v5

    .line 64
    .line 65
    if-lez p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lxj2;->o:Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    const-wide/32 v5, 0x17d7840

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p0, Lxj2;->B:Lck2;

    .line 83
    .line 84
    iget-object v0, p0, Lxj2;->C:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lck2;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object p1, p0, Lxj2;->j:Lek2;

    .line 96
    .line 97
    iget-object v0, p1, Lek2;->k:Ljava/lang/String;

    .line 98
    .line 99
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lxj2;->Z(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object p1, p0, Lxj2;->C:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p0, Lxj2;->p:Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v1, p0, Lxj2;->q:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    const/4 v1, 0x0

    .line 114
    :goto_3
    iget-object v3, p0, Lxj2;->y:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v4, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-nez p1, :cond_a

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    move v6, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_a
    :goto_4
    move v6, v5

    .line 130
    :goto_5
    const-string v7, "finished"

    .line 131
    .line 132
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    if-nez p1, :cond_b

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_b
    move v5, v2

    .line 141
    :goto_6
    const-string v6, "childExitKnown"

    .line 142
    .line 143
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_c

    .line 147
    .line 148
    const-string v5, "transportError"

    .line 149
    .line 150
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    const/4 v5, -0x1

    .line 154
    if-nez p1, :cond_f

    .line 155
    .line 156
    if-nez v0, :cond_d

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_e

    .line 164
    .line 165
    if-eqz v3, :cond_e

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_e
    :goto_7
    if-eqz v0, :cond_f

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :cond_f
    :goto_8
    const-string p1, "exitCode"

    .line 175
    .line 176
    invoke-virtual {v4, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    if-eqz v1, :cond_10

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const-string v0, "childExitCode"

    .line 186
    .line 187
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :cond_10
    iget-object p1, p0, Lxj2;->r:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p1, :cond_11

    .line 193
    .line 194
    const-string v0, "streamError"

    .line 195
    .line 196
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_11
    iget-object p0, p0, Lxj2;->s:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p0, :cond_12

    .line 202
    .line 203
    const-string p1, "waitError"

    .line 204
    .line 205
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_12
    if-eqz v3, :cond_13

    .line 209
    .line 210
    const-string p0, "stdinError"

    .line 211
    .line 212
    invoke-virtual {v4, p0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string p0, "ERR JAILBREAK_EXECUTOR_STDIN_FAILED error64="

    .line 216
    .line 217
    invoke-static {v2, v3, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_13

    .line 222
    .line 223
    new-instance p0, Ljava/lang/String;

    .line 224
    .line 225
    const-string p1, "error64="

    .line 226
    .line 227
    invoke-static {v3, p1, v3}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const/16 v0, 0x4000

    .line 232
    .line 233
    invoke-static {v0, p1}, Lxj2;->Y(ILjava/lang/String;)[B

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 238
    .line 239
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 240
    .line 241
    .line 242
    const-string p1, "stdinErrorDetail"

    .line 243
    .line 244
    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_13
    return-object v4
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "proxy:stdin:"

    .line 2
    .line 3
    iget-object v1, p0, Lxj2;->z:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lxj2;->y:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lxj2;->y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lww3;->d:Ld02;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw p0
.end method

.method public final cancel()V
    .locals 4

    .line 1
    const-string v0, "cancel "

    .line 2
    .line 3
    iget-object v1, p0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lxj2;->p:Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lxj2;->x:Z

    .line 18
    .line 19
    iget-object v1, p0, Lxj2;->w:Ljava/lang/Thread;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_0
    iget v1, p0, Lxj2;->i:I

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lxj2;->j:Lek2;

    .line 41
    .line 42
    const-wide/16 v2, 0xa

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3, v0}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "OK"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lxj2;->e0()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-virtual {p0}, Lxj2;->e0()V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    const-string v0, "close "

    .line 2
    .line 3
    iget-object v1, p0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lxj2;->B:Lck2;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lck2;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lxj2;->j:Lek2;

    .line 23
    .line 24
    iget v2, p0, Lxj2;->i:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lek2;->j(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lxj2;->e0()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, Lxj2;->m:Ljava/io/FileOutputStream;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :try_start_1
    iget-object v1, p0, Lxj2;->n:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :catchall_1
    :try_start_2
    iget-object v1, p0, Lxj2;->k:[Landroid/os/ParcelFileDescriptor;

    .line 43
    .line 44
    aget-object v1, v1, v3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    :catchall_2
    :try_start_3
    iget-object v1, p0, Lxj2;->l:[Landroid/os/ParcelFileDescriptor;

    .line 50
    .line 51
    aget-object v1, v1, v3

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 54
    .line 55
    .line 56
    :catchall_3
    iget-object v1, p0, Lxj2;->o:Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 59
    .line 60
    .line 61
    :try_start_4
    iget v1, p0, Lxj2;->i:I

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p0, p0, Lxj2;->j:Lek2;

    .line 76
    .line 77
    const-wide/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, v0}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 80
    .line 81
    .line 82
    :catchall_4
    :goto_1
    return-void
.end method

.method public final d0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lxj2;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lxj2;->x:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lxj2;->y:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lxj2;->p:Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget v0, p0, Lxj2;->i:I

    .line 23
    .line 24
    const-string v2, "stdin "

    .line 25
    .line 26
    const-string v3, " "

    .line 27
    .line 28
    invoke-static {v0, v2, v3, p1}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lxj2;->j:Lek2;

    .line 33
    .line 34
    const-wide/16 v3, 0xa

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v0}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v5, -0x6bae27c9

    .line 45
    .line 46
    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x9dc

    .line 50
    .line 51
    if-eq v2, v5, :cond_0

    .line 52
    .line 53
    const v5, 0x54b1803a

    .line 54
    .line 55
    .line 56
    if-ne v2, v5, :cond_2

    .line 57
    .line 58
    const-string v2, "ERR JAILBREAK_EXECUTOR_STDIN_BACKPRESSURE"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "OK"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string p0, "OK queued"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    :goto_1
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_2
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return v1
.end method

.method public final e0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxj2;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxj2;->w:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget-object p0, p0, Lxj2;->v:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :cond_1
    return-void
.end method

.method public final q()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    iget-object p0, p0, Lxj2;->k:[Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final x()Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    iget-object p0, p0, Lxj2;->l:[Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
