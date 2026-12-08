.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

.field private static volatile publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;


# instance fields
.field private final directory:Ljava/io/File;

.field private final file:Ljava/io/RandomAccessFile;

.field private final lock:Ljava/nio/channels/FileLock;

.field private final pid:Ljava/lang/String;

.field private publishedStart:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->directory:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->pid:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->file:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->lock:Ljava/nio/channels/FileLock;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;Ltr0;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    return-void
.end method

.method public static final synthetic access$clearOwnPublishedPid(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->clearOwnPublishedPid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getPublishedOwner$cp()Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 2
    .line 3
    return-object v0
.end method

.method private final declared-synchronized clearOwnPublishedPid()V
    .locals 6

    .line 1
    const-string v0, "LITEWEB_PID_CLEANUP_FAILED:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedStart:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->lock:Ljava/nio/channels/FileLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_7

    .line 17
    .line 18
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 19
    .line 20
    if-ne v2, p0, :cond_7

    .line 21
    .line 22
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;

    .line 23
    .line 24
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonSelfStop;->selfPid()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    move-object v2, v3

    .line 44
    :goto_0
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->pid:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :try_start_2
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 54
    .line 55
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->pid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->access$processStart(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_3
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 70
    .line 71
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->directory:Ljava/io/File;

    .line 72
    .line 73
    const-string v4, "liteweb.pid"

    .line 74
    .line 75
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 83
    .line 84
    filled-new-array {v2}, [Ljava/nio/file/LinkOption;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 89
    .line 90
    .line 91
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :cond_4
    :try_start_4
    invoke-static {v1}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    new-instance v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v5, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->pid:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :cond_5
    :try_start_5
    invoke-static {v1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedStart:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v1, Ldu7;->a:Ldu7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    :try_start_6
    new-instance v2, Lde5;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v2

    .line 143
    :goto_1
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_6
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :cond_7
    :goto_2
    monitor-exit p0

    .line 169
    return-void

    .line 170
    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 171
    throw v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->clearOwnPublishedPid()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    .line 5
    .line 6
    :try_start_1
    sget-object v1, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 7
    .line 8
    if-ne v1, p0, :cond_0

    .line 9
    .line 10
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->lock:Ljava/nio/channels/FileLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_3
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->file:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    :try_start_4
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->file:Ljava/io/RandomAccessFile;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :catchall_2
    move-exception v1

    .line 35
    sget-object v2, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 36
    .line 37
    if-ne v2, p0, :cond_1

    .line 38
    .line 39
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    .line 41
    :cond_1
    :try_start_5
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->lock:Ljava/nio/channels/FileLock;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_6
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->file:Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :catchall_3
    move-exception v0

    .line 53
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->file:Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 60
    throw v0
.end method

.method public final declared-synchronized publish()V
    .locals 6

    .line 1
    const-string v0, "liteweb.pid."

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->directory:Ljava/io/File;

    .line 7
    .line 8
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->pid:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ".tmp"

    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->pid:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "\n"

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "rw-------"

    .line 57
    .line 58
    invoke-static {v2}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ljava/io/File;

    .line 73
    .line 74
    iget-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->directory:Ljava/io/File;

    .line 75
    .line 76
    const-string v4, "liteweb.pid"

    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x2

    .line 86
    new-array v3, v3, [Ljava/nio/file/CopyOption;

    .line 87
    .line 88
    sget-object v4, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    aput-object v4, v3, v5

    .line 92
    .line 93
    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    aput-object v4, v3, v5

    .line 97
    .line 98
    invoke-static {v0, v2, v3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 99
    .line 100
    .line 101
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 102
    .line 103
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->pid:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->access$processStart(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedStart:Ljava/lang/String;

    .line 110
    .line 111
    sput-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->publishedOwner:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    throw v0
.end method
