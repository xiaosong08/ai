.class public final Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->updatePort$lambda$3(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lgu4;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse$lambda$0(Ljava/lang/String;)Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ldo2;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->save$lambda$7(Ldo2;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->sha256$lambda$0(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic load$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "/data/adb/maplesu/recovery/webui.conf"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final parse$lambda$0(Ljava/lang/String;)Lgu4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/16 v1, 0x3d

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2, v0}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lgu4;

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static final save$lambda$7(Ldo2;)Ldu7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ldo2;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldo2;->c:Z

    .line 8
    .line 9
    sget-object p0, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final save$lambda$8(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic save$manager$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->save$manager(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final save$replace(Ljava/io/File;Ljava/io/File;[B)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "."

    .line 20
    .line 21
    const-string v3, "-"

    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ".tmp"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v4, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v4}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :try_start_0
    const-string v2, "rw-------"

    .line 38
    .line 39
    invoke-static {v2}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception p0

    .line 50
    move-object v1, p0

    .line 51
    goto :goto_2

    .line 52
    :catch_1
    :goto_0
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 69
    .line 70
    .line 71
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x2

    .line 79
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 80
    .line 81
    sget-object v2, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 82
    .line 83
    aput-object v2, p2, v3

    .line 84
    .line 85
    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aput-object v2, p2, v4

    .line 89
    .line 90
    invoke-static {v0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/nio/file/FileSystem;->supportedFileAttributeViews()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string p2, "posix"

    .line 106
    .line 107
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-array p1, v4, [Ljava/nio/file/OpenOption;

    .line 118
    .line 119
    sget-object p2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 120
    .line 121
    aput-object p2, p1, v3

    .line 122
    .line 123
    invoke-static {p0, p1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :try_start_4
    invoke-virtual {p0, v4}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_5
    invoke-static {p0, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 136
    :catchall_2
    move-exception p2

    .line 137
    :try_start_7
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 141
    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_3
    move-exception p0

    .line 146
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 147
    :catchall_4
    move-exception p1

    .line 148
    :try_start_9
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 152
    :goto_2
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 153
    :goto_3
    :try_start_b
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :catch_2
    move-exception p1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    invoke-static {v1, p1}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    throw p0

    .line 164
    :cond_2
    throw p1
.end method

.method private final sha256([B)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "SHA-256"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Li93;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    invoke-direct {p1, v0}, Li93;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static final sha256$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "%02x"

    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final updatePort$lambda$3(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "port"

    .line 5
    .line 6
    const-string v1, "webuiPort"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x3d

    .line 17
    .line 18
    invoke-static {p0, v1}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method


# virtual methods
.method public final load(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    new-instance v0, Lde5;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :goto_0
    instance-of v0, p1, Lde5;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object p1, v1

    .line 29
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    return-object v1
.end method

.method public final parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lrp;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p0, p1, v0}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Li93;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {p1, v0}, Li93;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Llf1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Llf1;-><init>(Lmf1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Llf1;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Llf1;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lgu4;

    .line 42
    .line 43
    iget-object v1, p0, Lgu4;->i:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p0, p0, Lgu4;->j:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, Lpl3;->V(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "webuiPort"

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const-string p1, "port"

    .line 66
    .line 67
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    if-eqz p1, :cond_6

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-static {v0, p1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string v0, "token"

    .line 88
    .line 89
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    :cond_2
    const/4 v1, 0x1

    .line 100
    if-gt v1, p1, :cond_6

    .line 101
    .line 102
    const/high16 v1, 0x10000

    .line 103
    .line 104
    if-ge p1, v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    if-lt v1, v2, :cond_6

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-ge v1, v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string v1, "workMode"

    .line 136
    .line 137
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    const-string v1, "LITE"

    .line 146
    .line 147
    const-string v2, "KSU"

    .line 148
    .line 149
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 165
    .line 166
    invoke-direct {v1, p1, v0, p0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method

.method public final declared-synchronized save$manager(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_22

    .line 19
    .line 20
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_21

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_20

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "LITEWEB_CONFIG_WRITE_FAILED"

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_14

    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide/16 v8, 0x1000

    .line 90
    .line 91
    cmp-long v6, v6, v8

    .line 92
    .line 93
    if-gtz v6, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string v0, "LITEWEB_CONFIG_INVALID"

    .line 97
    .line 98
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    move-object v6, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/4 v6, 0x0

    .line 113
    :goto_2
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-static {v6}, Ldf1;->c0(Ljava/io/File;)[B

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    const/4 v6, 0x0

    .line 121
    :goto_3
    if-eqz v2, :cond_8

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    new-instance v8, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-direct {v8, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v8, 0x0

    .line 134
    :goto_4
    invoke-static {v8, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    const-string v0, "RECOVERY_CONFIG_CHANGED"

    .line 142
    .line 143
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_8
    :goto_5
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    array-length v9, v8

    .line 159
    const/16 v10, 0x1000

    .line 160
    .line 161
    if-gt v9, v10, :cond_1f

    .line 162
    .line 163
    new-instance v9, Ljava/io/File;

    .line 164
    .line 165
    const-string v10, "manifest.json"

    .line 166
    .line 167
    invoke-direct {v9, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v11, "webui.conf"

    .line 175
    .line 176
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_a

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_a

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-nez v10, :cond_9

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    invoke-static {v9}, Ldf1;->c0(Ljava/io/File;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    goto :goto_6

    .line 209
    :cond_9
    const-string v0, "RECOVERY_MANIFEST_CORRUPT"

    .line 210
    .line 211
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_a
    const/4 v10, 0x0

    .line 218
    :goto_6
    new-instance v11, Li93;

    .line 219
    .line 220
    const/4 v12, 0x5

    .line 221
    invoke-direct {v11, v12}, Li93;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v11}, Lkd0;->r(Lco1;)Lso2;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    sget-object v12, Lm95;->Companion:Ll95;

    .line 229
    .line 230
    invoke-virtual {v12}, Ll95;->serializer()Ldq2;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    const/4 v13, 0x4

    .line 242
    and-int/lit8 v13, v13, 0x8

    .line 243
    .line 244
    if-eqz v13, :cond_b

    .line 245
    .line 246
    new-instance v13, Lze4;

    .line 247
    .line 248
    :cond_b
    new-instance v13, Lzr4;

    .line 249
    .line 250
    const/16 v14, 0x1d

    .line 251
    .line 252
    invoke-direct {v13, v14}, Lzr4;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Lkd0;->r(Lco1;)Lso2;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    sget-object v14, Lm95;->Companion:Ll95;

    .line 260
    .line 261
    invoke-virtual {v14}, Ll95;->serializer()Ldq2;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-eqz v10, :cond_15

    .line 266
    .line 267
    move-object v7, v12

    .line 268
    check-cast v7, Ldq2;

    .line 269
    .line 270
    new-instance v15, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v15, v10, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v7, v15}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lm95;

    .line 280
    .line 281
    iget v7, v2, Lm95;->a:I

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    if-gt v7, v15, :cond_14

    .line 285
    .line 286
    iget-object v7, v2, Lm95;->h:Ljava/lang/String;

    .line 287
    .line 288
    move-object v15, v14

    .line 289
    check-cast v15, Ldq2;

    .line 290
    .line 291
    const-string v4, ""

    .line 292
    .line 293
    move-object/from16 v16, v12

    .line 294
    .line 295
    const/16 v12, 0x7f

    .line 296
    .line 297
    move-object/from16 v17, v14

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-static {v2, v14, v4, v12}, Lm95;->a(Lm95;Ljava/util/ArrayList;Ljava/lang/String;I)Lm95;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v13, v15, v4}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v14, Lva0;->a:Ljava/nio/charset/Charset;

    .line 309
    .line 310
    invoke-virtual {v4, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v4}, Lkd0;->c0([B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_14

    .line 326
    .line 327
    iget-object v4, v2, Lm95;->g:Ljava/util/List;

    .line 328
    .line 329
    new-instance v7, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_e

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    move-object v15, v14

    .line 349
    check-cast v15, Lj95;

    .line 350
    .line 351
    iget-object v12, v15, Lj95;->a:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v18, v4

    .line 354
    .line 355
    const-string v4, "WEBUI_CONFIG"

    .line 356
    .line 357
    invoke-static {v12, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_d

    .line 362
    .line 363
    iget-object v4, v15, Lj95;->b:Ljava/lang/String;

    .line 364
    .line 365
    const-string v12, "webui.conf"

    .line 366
    .line 367
    invoke-static {v4, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_c
    :goto_8
    move-object/from16 v4, v18

    .line 375
    .line 376
    const/16 v12, 0x7f

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    :goto_9
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_f

    .line 388
    .line 389
    move-object/from16 v25, v6

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    goto/16 :goto_c

    .line 393
    .line 394
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    const/4 v15, 0x1

    .line 399
    if-ne v4, v15, :cond_13

    .line 400
    .line 401
    invoke-static {v7}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lj95;

    .line 406
    .line 407
    iget-object v4, v4, Lj95;->a:Ljava/lang/String;

    .line 408
    .line 409
    const-string v12, "WEBUI_CONFIG"

    .line 410
    .line 411
    invoke-static {v4, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_13

    .line 416
    .line 417
    invoke-static {v7}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lj95;

    .line 422
    .line 423
    iget-object v4, v4, Lj95;->b:Ljava/lang/String;

    .line 424
    .line 425
    const-string v12, "webui.conf"

    .line 426
    .line 427
    invoke-static {v4, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    invoke-static {v7}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lj95;

    .line 438
    .line 439
    if-eqz v6, :cond_12

    .line 440
    .line 441
    iget-wide v14, v4, Lj95;->c:J

    .line 442
    .line 443
    array-length v7, v6

    .line 444
    move-wide/from16 v18, v14

    .line 445
    .line 446
    int-to-long v14, v7

    .line 447
    cmp-long v7, v18, v14

    .line 448
    .line 449
    if-nez v7, :cond_12

    .line 450
    .line 451
    iget-object v7, v4, Lj95;->d:Ljava/lang/String;

    .line 452
    .line 453
    sget-object v12, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 454
    .line 455
    invoke-direct {v12, v6}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->sha256([B)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-static {v7, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-eqz v7, :cond_12

    .line 464
    .line 465
    iget-object v7, v2, Lm95;->g:Ljava/util/List;

    .line 466
    .line 467
    new-instance v12, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v14, 0xa

    .line 470
    .line 471
    invoke-static {v7, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    if-eqz v14, :cond_11

    .line 487
    .line 488
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    check-cast v14, Lj95;

    .line 493
    .line 494
    invoke-static {v14, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-eqz v15, :cond_10

    .line 499
    .line 500
    array-length v15, v8

    .line 501
    move-object/from16 v25, v6

    .line 502
    .line 503
    move-object/from16 v26, v7

    .line 504
    .line 505
    int-to-long v6, v15

    .line 506
    sget-object v15, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 507
    .line 508
    invoke-direct {v15, v8}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->sha256([B)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v24

    .line 512
    iget-object v15, v14, Lj95;->a:Ljava/lang/String;

    .line 513
    .line 514
    move-object/from16 v27, v4

    .line 515
    .line 516
    iget-object v4, v14, Lj95;->b:Ljava/lang/String;

    .line 517
    .line 518
    iget v14, v14, Lj95;->e:I

    .line 519
    .line 520
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    new-instance v18, Lj95;

    .line 530
    .line 531
    move-object/from16 v23, v4

    .line 532
    .line 533
    move-wide/from16 v20, v6

    .line 534
    .line 535
    move/from16 v19, v14

    .line 536
    .line 537
    move-object/from16 v22, v15

    .line 538
    .line 539
    invoke-direct/range {v18 .. v24}, Lj95;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v14, v18

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_10
    move-object/from16 v27, v4

    .line 546
    .line 547
    move-object/from16 v25, v6

    .line 548
    .line 549
    move-object/from16 v26, v7

    .line 550
    .line 551
    :goto_b
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-object/from16 v6, v25

    .line 555
    .line 556
    move-object/from16 v7, v26

    .line 557
    .line 558
    move-object/from16 v4, v27

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_11
    move-object/from16 v25, v6

    .line 562
    .line 563
    const/16 v4, 0xbf

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    invoke-static {v2, v12, v14, v4}, Lm95;->a(Lm95;Ljava/util/ArrayList;Ljava/lang/String;I)Lm95;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v12, v16

    .line 571
    .line 572
    check-cast v12, Ldq2;

    .line 573
    .line 574
    move-object/from16 v4, v17

    .line 575
    .line 576
    check-cast v4, Ldq2;

    .line 577
    .line 578
    const-string v6, ""

    .line 579
    .line 580
    const/16 v7, 0x7f

    .line 581
    .line 582
    invoke-static {v2, v14, v6, v7}, Lm95;->a(Lm95;Ljava/util/ArrayList;Ljava/lang/String;I)Lm95;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v13, v4, v6}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 591
    .line 592
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v4}, Lkd0;->c0([B)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const/16 v7, 0x7f

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    invoke-static {v2, v14, v4, v7}, Lm95;->a(Lm95;Ljava/util/ArrayList;Ljava/lang/String;I)Lm95;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v11, v12, v2}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 615
    .line 616
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_12
    const-string v0, "RECOVERY_CONFIG_CHANGED"

    .line 625
    .line 626
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v2

    .line 632
    :cond_13
    const-string v0, "RECOVERY_MANIFEST_CORRUPT"

    .line 633
    .line 634
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v2

    .line 640
    :cond_14
    const-string v0, "RECOVERY_MANIFEST_CORRUPT"

    .line 641
    .line 642
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 643
    .line 644
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 648
    :cond_15
    move-object/from16 v25, v6

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    move-object v7, v14

    .line 652
    :goto_c
    :try_start_1
    invoke-static {v5, v3, v8}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->save$replace(Ljava/io/File;Ljava/io/File;[B)V

    .line 653
    .line 654
    .line 655
    if-eqz v7, :cond_16

    .line 656
    .line 657
    invoke-static {v5, v9, v7}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->save$replace(Ljava/io/File;Ljava/io/File;[B)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :catch_0
    move-exception v0

    .line 662
    move-object v2, v0

    .line 663
    goto :goto_f

    .line 664
    :cond_16
    :goto_d
    invoke-static {v3}, Ldf1;->c0(Ljava/io/File;)[B

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_19

    .line 673
    .line 674
    invoke-virtual/range {p0 .. p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v1, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_19

    .line 687
    .line 688
    if-eqz v7, :cond_18

    .line 689
    .line 690
    invoke-static {v9}, Ldf1;->c0(Ljava/io/File;)[B

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_17

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_17
    const-string v0, "RECOVERY_MANIFEST_READBACK_FAILED"

    .line 702
    .line 703
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 704
    .line 705
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 709
    :cond_18
    :goto_e
    monitor-exit p0

    .line 710
    return-void

    .line 711
    :cond_19
    :try_start_2
    const-string v0, "LITEWEB_PORT_READBACK_MISMATCH"

    .line 712
    .line 713
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 714
    .line 715
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 719
    :goto_f
    :try_start_3
    new-instance v0, Lgu4;

    .line 720
    .line 721
    move-object/from16 v6, v25

    .line 722
    .line 723
    invoke-direct {v0, v3, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    new-instance v3, Lgu4;

    .line 727
    .line 728
    invoke-direct {v3, v9, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    filled-new-array {v0, v3}, [Lgu4;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-nez v7, :cond_1a

    .line 740
    .line 741
    const/4 v15, 0x1

    .line 742
    goto :goto_10

    .line 743
    :cond_1a
    const/4 v15, 0x2

    .line 744
    :goto_10
    invoke-static {v0, v15}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_1e

    .line 757
    .line 758
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Lgu4;

    .line 763
    .line 764
    iget-object v4, v0, Lgu4;->i:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Ljava/io/File;

    .line 767
    .line 768
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 771
    .line 772
    :try_start_4
    invoke-static {v5, v4, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->save$replace(Ljava/io/File;Ljava/io/File;[B)V

    .line 773
    .line 774
    .line 775
    if-nez v0, :cond_1c

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-nez v0, :cond_1b

    .line 782
    .line 783
    const/4 v15, 0x1

    .line 784
    goto :goto_12

    .line 785
    :cond_1b
    const/4 v15, 0x0

    .line 786
    goto :goto_12

    .line 787
    :catch_1
    move-exception v0

    .line 788
    goto :goto_13

    .line 789
    :cond_1c
    invoke-static {v4}, Ldf1;->c0(Ljava/io/File;)[B

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 794
    .line 795
    .line 796
    move-result v15

    .line 797
    :goto_12
    if-eqz v15, :cond_1d

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_1d
    const-string v0, "LITEWEB_PORT_ROLLBACK_FAILED"

    .line 801
    .line 802
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 803
    .line 804
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 808
    :goto_13
    :try_start_5
    invoke-static {v2, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_1e
    throw v2

    .line 813
    :cond_1f
    const-string v0, "LITEWEB_CONFIG_TOO_LARGE"

    .line 814
    .line 815
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 816
    .line 817
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v2

    .line 821
    :cond_20
    const-string v0, "LITEWEB_CONFIG_INVALID"

    .line 822
    .line 823
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 824
    .line 825
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v2

    .line 829
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 830
    .line 831
    const-string v2, "LITEWEB_CONFIG_INVALID"

    .line 832
    .line 833
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :cond_22
    const-string v0, "LITEWEB_CONFIG_INVALID"

    .line 838
    .line 839
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 840
    .line 841
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v2

    .line 845
    :goto_14
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 846
    throw v0
.end method

.method public final updatePort$manager(Ljava/lang/String;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;I)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x400

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt v0, p3, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x10000

    .line 13
    .line 14
    if-ge p3, v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "LITEWEB_PORT_RANGE"

    .line 19
    .line 20
    :goto_0
    if-nez v0, :cond_4

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "LITEWEB_CONFIG_INVALID"

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const-wide/16 v6, 0x1000

    .line 50
    .line 51
    cmp-long v2, v4, v6

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-static {v0, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    new-instance v2, Lrp;

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    invoke-direct {v2, v0, v3}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Li93;

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-direct {v3, v4}, Li93;-><init>(B)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lmf1;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v4, v2, v5, v3}, Lmf1;-><init>(Ldw5;ZLco1;)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x3e

    .line 90
    .line 91
    const-string v3, "\n"

    .line 92
    .line 93
    invoke-static {v4, v3, v1, v2}, Lfw5;->Y(Ldw5;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Loc6;->n1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "\nwebuiPort="

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0, p1, v1, v0}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->save$manager(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v2, p2

    .line 136
    move v3, p3

    .line 137
    invoke-static/range {v2 .. v7}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->copy$default(Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_1
    const-string p0, "RECOVERY_CONFIG_CHANGED"

    .line 143
    .line 144
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_2
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_3
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    const-string p0, "Failed requirement."

    .line 157
    .line 158
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public final updateStoppedPort$manager(Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 p0, 0x400

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-gt p0, p3, :cond_0

    .line 14
    .line 15
    const/high16 p0, 0x10000

    .line 16
    .line 17
    if-ge p3, p0, :cond_0

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "LITEWEB_PORT_RANGE"

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "[0-9a-f]{64}"

    .line 27
    .line 28
    invoke-static {p0, p2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-string v1, "RECOVERY_CONFIG_CHANGED"

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    :try_start_0
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p4}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->acquire(Ljava/io/File;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    const-string p0, "LITEWEB_DAEMON_OWNER_ACTIVE"
    :try_end_0
    .catch Ljava/net/BindException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_3
    :try_start_1
    new-instance p4, Ljava/io/File;

    .line 52
    .line 53
    const-string v2, "webui.conf"

    .line 54
    .line 55
    invoke-direct {p4, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p4, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->load(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    const-string p1, "LITEWEB_DAEMON_CONFIG_MISSING"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "LITE"

    .line 83
    .line 84
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    const-string p1, "LITEWEB_MODE_NOT_LITE"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    :goto_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/net/BindException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, ":"

    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    if-nez p2, :cond_6

    .line 136
    .line 137
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/net/BindException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_6
    :try_start_5
    new-instance p2, Ljava/net/ServerSocket;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/net/ServerSocket;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_6
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 147
    .line 148
    const-string v3, "127.0.0.1"

    .line 149
    .line 150
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-direct {v1, v3, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p1, v2, p3}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->updatePort$manager(Ljava/lang/String;Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;I)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 161
    .line 162
    .line 163
    :try_start_7
    invoke-virtual {p2}, Ljava/net/ServerSocket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 164
    .line 165
    .line 166
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/net/BindException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 172
    :catchall_2
    move-exception p3

    .line 173
    :try_start_a
    invoke-static {p2, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 177
    :goto_2
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 178
    :catchall_3
    move-exception p2

    .line 179
    :try_start_c
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p2
    :try_end_c
    .catch Ljava/net/BindException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 183
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    const-string p1, "[A-Z][A-Z0-9_]+"

    .line 190
    .line 191
    invoke-static {p1, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    move-object v0, p0

    .line 198
    :cond_7
    if-nez v0, :cond_9

    .line 199
    .line 200
    :cond_8
    const-string v0, "LITEWEB_CONFIG_WRITE_FAILED"

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_1
    const-string v0, "LITEWEB_PORT_CONFLICT"

    .line 204
    .line 205
    :cond_9
    :goto_4
    return-object v0
.end method
