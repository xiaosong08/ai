.class public final Lxy0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Landroid/net/IpSecManager$UdpEncapsulationSocket;

.field public final j:Landroid/net/IpSecManager$SecurityParameterIndex;

.field public final k:Landroid/net/IpSecTransform;

.field public final l:Ljava/net/DatagramSocket;

.field public final m:[B

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/net/IpSecManager$UdpEncapsulationSocket;Landroid/net/IpSecManager$SecurityParameterIndex;Landroid/net/IpSecTransform;Ljava/net/DatagramSocket;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Lxy0;->i:Landroid/net/IpSecManager$UdpEncapsulationSocket;

    .line 12
    .line 13
    iput-object p2, p0, Lxy0;->j:Landroid/net/IpSecManager$SecurityParameterIndex;

    .line 14
    .line 15
    iput-object p3, p0, Lxy0;->k:Landroid/net/IpSecTransform;

    .line 16
    .line 17
    iput-object p4, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 18
    .line 19
    iput-object p5, p0, Lxy0;->m:[B

    .line 20
    .line 21
    return-void
.end method

.method public static c(Landroid/content/Context;)Lxy0;
    .locals 9

    .line 1
    const-string v0, "ipsec"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/IpSecManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    new-array v8, v2, [B

    .line 15
    .line 16
    :try_start_0
    const-string v2, "127.0.0.1"

    .line 17
    .line 18
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Landroid/net/IpSecManager;->openUdpEncapsulationSocket()Landroid/net/IpSecManager$UdpEncapsulationSocket;

    .line 23
    .line 24
    .line 25
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 26
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/net/IpSecManager;->allocateSecurityParameterIndex(Ljava/net/InetAddress;)Landroid/net/IpSecManager$SecurityParameterIndex;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 30
    :try_start_2
    new-instance v0, Ljava/security/SecureRandom;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/net/DatagramSocket;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    .line 42
    .line 43
    :try_start_3
    new-instance v0, Landroid/net/IpSecTransform$Builder;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Landroid/net/IpSecTransform$Builder;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Landroid/net/IpSecAlgorithm;

    .line 49
    .line 50
    const-string v3, "cbc(aes)"

    .line 51
    .line 52
    invoke-direct {p0, v3, v8}, Landroid/net/IpSecAlgorithm;-><init>(Ljava/lang/String;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/net/IpSecTransform$Builder;->setEncryption(Landroid/net/IpSecAlgorithm;)Landroid/net/IpSecTransform$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v7}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v4, v0}, Landroid/net/IpSecTransform$Builder;->setIpv4Encapsulation(Landroid/net/IpSecManager$UdpEncapsulationSocket;I)Landroid/net/IpSecTransform$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2, v5}, Landroid/net/IpSecTransform$Builder;->buildTransportModeTransform(Ljava/net/InetAddress;Landroid/net/IpSecManager$SecurityParameterIndex;)Landroid/net/IpSecTransform;

    .line 68
    .line 69
    .line 70
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 71
    :try_start_4
    new-instance v3, Lxy0;

    .line 72
    .line 73
    invoke-direct/range {v3 .. v8}, Lxy0;-><init>(Landroid/net/IpSecManager$UdpEncapsulationSocket;Landroid/net/IpSecManager$SecurityParameterIndex;Landroid/net/IpSecTransform;Ljava/net/DatagramSocket;[B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object v1, v6

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_1

    .line 84
    :catch_2
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v7, v1

    .line 87
    goto :goto_1

    .line 88
    :catch_3
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    move-object v5, v1

    .line 91
    :goto_0
    move-object v7, v5

    .line 92
    goto :goto_1

    .line 93
    :catch_4
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    move-object v4, v1

    .line 96
    move-object v5, v4

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    if-eqz v1, :cond_0

    .line 99
    .line 100
    :try_start_5
    invoke-static {v1}, Lzf7;->e(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_5
    move-exception v0

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_2
    if-eqz v5, :cond_1

    .line 109
    .line 110
    :try_start_6
    invoke-static {v5}, Lzf7;->e(Ljava/lang/AutoCloseable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catch_6
    move-exception v0

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_3
    if-eqz v4, :cond_2

    .line 119
    .line 120
    :try_start_7
    invoke-static {v4}, Lzf7;->e(Ljava/lang/AutoCloseable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catch_7
    move-exception v0

    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_4
    if-eqz v7, :cond_3

    .line 129
    .line 130
    :try_start_8
    invoke-static {v7}, Lzf7;->e(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catch_8
    move-exception v0

    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_5
    const/4 v0, 0x0

    .line 139
    invoke-static {v8, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_4
    const-string p0, "DIRTYFRAG_IPSEC_SERVICE_MISSING"

    .line 144
    .line 145
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized b()Ljava/util/List;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v1, 0x40

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lxy0;->m:[B

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    aget-byte v4, v1, v3

    .line 32
    .line 33
    ushr-int/lit8 v5, v4, 0x4

    .line 34
    .line 35
    and-int/lit8 v5, v5, 0xf

    .line 36
    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    invoke-static {v5, v6}, Ljava/lang/Character;->forDigit(II)C

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v4, v4, 0xf

    .line 47
    .line 48
    invoke-static {v4, v6}, Ljava/lang/Character;->forDigit(II)C

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    .line 69
    .line 70
    .line 71
    const-string v3, "--encap-port"

    .line 72
    .line 73
    iget-object v2, p0, Lxy0;->i:Landroid/net/IpSecManager$UdpEncapsulationSocket;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/net/IpSecManager$UdpEncapsulationSocket;->getPort()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "--sender-port"

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "--spi"

    .line 90
    .line 91
    iget-object v1, p0, Lxy0;->j:Landroid/net/IpSecManager$SecurityParameterIndex;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/net/IpSecManager$SecurityParameterIndex;->getSpi()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string v9, "--aes-key"

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static/range {v3 .. v10}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v1, "DIRTYFRAG_ARGUMENTS_ALREADY_TRANSFERRED"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v1, "DIRTYFRAG_IPSEC_SESSION_CLOSED"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxy0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxy0;->k:Landroid/net/IpSecTransform;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/IpSecTransform;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 17
    .line 18
    .line 19
    :try_start_2
    iget-object v0, p0, Lxy0;->j:Landroid/net/IpSecManager$SecurityParameterIndex;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/IpSecManager$SecurityParameterIndex;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    .line 23
    .line 24
    :try_start_3
    iget-object v0, p0, Lxy0;->i:Landroid/net/IpSecManager$UdpEncapsulationSocket;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/IpSecManager$UdpEncapsulationSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_4
    iget-object v0, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lxy0;->m:[B

    .line 35
    .line 36
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_5
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lxy0;->m:[B

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    :try_start_6
    iget-object v1, p0, Lxy0;->i:Landroid/net/IpSecManager$UdpEncapsulationSocket;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/net/IpSecManager$UdpEncapsulationSocket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 59
    .line 60
    .line 61
    :try_start_7
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lxy0;->m:[B

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :catchall_3
    move-exception v0

    .line 73
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lxy0;->m:[B

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 84
    :catchall_4
    move-exception v0

    .line 85
    :try_start_8
    iget-object v1, p0, Lxy0;->j:Landroid/net/IpSecManager$SecurityParameterIndex;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/net/IpSecManager$SecurityParameterIndex;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 88
    .line 89
    .line 90
    :try_start_9
    iget-object v1, p0, Lxy0;->i:Landroid/net/IpSecManager$UdpEncapsulationSocket;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/net/IpSecManager$UdpEncapsulationSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 93
    .line 94
    .line 95
    :try_start_a
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lxy0;->m:[B

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :catchall_5
    move-exception v0

    .line 107
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lxy0;->m:[B

    .line 113
    .line 114
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 118
    :catchall_6
    move-exception v0

    .line 119
    :try_start_b
    iget-object v1, p0, Lxy0;->i:Landroid/net/IpSecManager$UdpEncapsulationSocket;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/net/IpSecManager$UdpEncapsulationSocket;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 122
    .line 123
    .line 124
    :try_start_c
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lxy0;->m:[B

    .line 130
    .line 131
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :catchall_7
    move-exception v0

    .line 136
    iget-object v1, p0, Lxy0;->l:Ljava/net/DatagramSocket;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lxy0;->m:[B

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :goto_0
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 148
    throw v0
.end method
