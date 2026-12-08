.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Laa3;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apkPath:Ljava/lang/String;

.field private final cache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private final cacheBudgetBytes:J

.field private cacheBytes:J

.field private final cacheMaxEntries:I

.field private final fallbackApkPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final maxFileBytes:J

.field private volatile zip:Ljava/util/zip/ZipFile;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJI)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->apkPath:Ljava/lang/String;

    .line 48
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->fallbackApkPaths:Ljava/util/List;

    .line 49
    iput-wide p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->maxFileBytes:J

    .line 50
    iput-wide p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheBudgetBytes:J

    .line 51
    iput p7, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheMaxEntries:I

    .line 52
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->lock:Ljava/lang/Object;

    .line 53
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cache:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;JJIILtr0;)V
    .locals 6

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp71;->i:Lp71;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p2

    .line 9
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-wide/32 v1, 0x800000

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-wide v1, p3

    .line 18
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    const-wide/32 v3, 0x2000000

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-wide v3, p5

    .line 27
    :goto_2
    and-int/lit8 v5, p8, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    const/16 v5, 0x80

    .line 32
    .line 33
    move p9, v5

    .line 34
    :goto_3
    move-object p2, p0

    .line 35
    move-object p3, p1

    .line 36
    move-object p4, v0

    .line 37
    move-wide p5, v1

    .line 38
    move-wide p7, v3

    .line 39
    goto :goto_4

    .line 40
    :cond_3
    move p9, p7

    .line 41
    goto :goto_3

    .line 42
    :goto_4
    invoke-direct/range {p2 .. p9}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;-><init>(Ljava/lang/String;Ljava/util/List;JJI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final openLocked()Ljava/util/zip/ZipFile;
    .locals 4

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->zip:Ljava/util/zip/ZipFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Ltb0;->p()Lg53;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->apkPath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lg53;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->fallbackApkPaths:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lg53;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    move-object v1, v0

    .line 30
    check-cast v1, Liv1;

    .line 31
    .line 32
    invoke-virtual {v1}, Liv1;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1}, Liv1;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipFile;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    new-instance v2, Lde5;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :goto_1
    instance-of v2, v1, Lde5;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v3, v1

    .line 82
    :goto_2
    check-cast v3, Ljava/util/zip/ZipFile;

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iput-object v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->zip:Ljava/util/zip/ZipFile;

    .line 88
    .line 89
    :cond_5
    return-object v3
.end method

.method private final readBounded(Ljava/io/InputStream;J)[B
    .locals 6

    .line 1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x4000

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ltz v3, :cond_1

    .line 17
    .line 18
    int-to-long v4, v3

    .line 19
    add-long/2addr v1, v4

    .line 20
    cmp-long v4, v1, p2

    .line 21
    .line 22
    if-gtz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p0, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "ASSET_TOO_LARGE"

    .line 30
    .line 31
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method private final readFromApkLocked(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const-string v0, "assets/liteweb/"

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->openLocked()Ljava/util/zip/ZipFile;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    new-instance v2, Lde5;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v2

    .line 27
    :goto_0
    instance-of v2, p1, Lde5;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    move-object p1, v1

    .line 32
    :cond_1
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_7

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->maxFileBytes:J

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-lez v2, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-wide v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->maxFileBytes:J

    .line 62
    .line 63
    invoke-direct {p0, p1, v2, v3}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->readBounded(Ljava/io/InputStream;J)[B

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    :try_start_3
    invoke-static {p1, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 75
    :catchall_3
    move-exception v2

    .line 76
    :try_start_5
    invoke-static {p1, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    :goto_1
    new-instance v0, Lde5;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    instance-of p1, v0, Lde5;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    :cond_4
    check-cast v0, [B

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_5
    array-length p1, v0

    .line 96
    int-to-long v2, p1

    .line 97
    iget-wide p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->maxFileBytes:J

    .line 98
    .line 99
    cmp-long p0, v2, p0

    .line 100
    .line 101
    if-lez p0, :cond_6

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_6
    return-object v0

    .line 105
    :cond_7
    :goto_3
    return-object v1
.end method

.method private final safeRelative(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string p0, "/"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p1, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p0, v0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x5c

    .line 30
    .line 31
    if-eq v1, v2, :cond_7

    .line 32
    .line 33
    if-eqz v1, :cond_7

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x1

    .line 44
    new-array p0, p0, [C

    .line 45
    .line 46
    const/16 v1, 0x2f

    .line 47
    .line 48
    aput-char v1, p0, v0

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {p1, p0, v0, v1}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    const-string v1, "."

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    const-string v1, ".."

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_8
    :goto_2
    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->zip:Ljava/util/zip/ZipFile;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_1
    iput-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->zip:Ljava/util/zip/ZipFile;

    .line 13
    .line 14
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cache:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheBytes:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public read(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->safeRelative(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->lock:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cache:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-object v2

    .line 27
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->readFromApkLocked(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-object v0

    .line 35
    :cond_2
    :try_start_2
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cache:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheMaxEntries:I

    .line 42
    .line 43
    if-ge v0, v3, :cond_3

    .line 44
    .line 45
    iget-wide v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheBytes:J

    .line 46
    .line 47
    array-length v0, v2

    .line 48
    int-to-long v5, v0

    .line 49
    add-long/2addr v3, v5

    .line 50
    iget-wide v5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheBudgetBytes:J

    .line 51
    .line 52
    cmp-long v0, v3, v5

    .line 53
    .line 54
    if-gtz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cache:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-wide v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheBytes:J

    .line 62
    .line 63
    array-length p1, v2

    .line 64
    int-to-long v5, p1

    .line 65
    add-long/2addr v3, v5

    .line 66
    iput-wide v3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->cacheBytes:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    monitor-exit v1

    .line 72
    return-object v2

    .line 73
    :goto_1
    monitor-exit v1

    .line 74
    throw p0
.end method
