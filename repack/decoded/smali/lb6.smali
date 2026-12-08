.class public final Llb6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkp3;->a:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lkp3;->b:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llb6;->e:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/data/adb/ksu"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    const-string v2, "/data"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string v2, "/data/user_de"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Llb6;->a:Ljava/io/File;

    .line 26
    .line 27
    iput-object p2, p0, Llb6;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Llb6;->c:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object v1, p0, Llb6;->d:Ljava/io/File;

    .line 32
    .line 33
    return-void
.end method

.method public static b(Lh75;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh75;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lh75;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lh75;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lh75;->l:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lh75;->m:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lh75;->n:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lh75;->o:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lh75;->p:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lh75;->q:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method public static c(Ljava/io/File;J)Lfz;
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    const-string v1, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    const-wide/32 v2, 0x20000001

    .line 10
    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long p1, v2, p1

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Ler;->b(Ljava/io/File;)Ler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p1, v2, v3}, Ler;->a(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_1
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static d(Ljava/io/File;)Lh75;
    .locals 3

    .line 1
    const-string v0, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lx24;->Q(Ljava/io/File;)Lh75;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean v1, p0, Lh75;->u:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lh75;->t:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "EMPTY_RAMDISK"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    return-object p0

    .line 31
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static e(Ljava/io/File;JI)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "r"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long p0, p1, v1

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    if-ltz p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    int-to-long v3, p3

    .line 21
    sub-long/2addr v1, v3

    .line 22
    cmp-long p0, p1, v1

    .line 23
    .line 24
    if-gtz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 27
    .line 28
    .line 29
    new-array p0, p3, [B

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_1
    const-string p0, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, 0x10000

    .line 11
    .line 12
    :try_start_0
    new-array p1, p1, [B

    .line 13
    .line 14
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, p1, v1, v0}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lh76;

    .line 48
    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-direct {p1, p2}, Lh76;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    :try_start_1
    const-string p0, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 59
    .line 60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-static {p2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final f(Ljava/io/File;JJ)Ljava/lang/String;
    .locals 2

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
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    const-string v1, "r"

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    const/high16 p1, 0x10000

    .line 18
    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    :goto_0
    const-wide/16 p2, 0x0

    .line 22
    .line 23
    cmp-long p2, p4, p2

    .line 24
    .line 25
    if-lez p2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    const-wide/32 p2, 0x10000

    .line 38
    .line 39
    .line 40
    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    long-to-int p2, p2

    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-virtual {v0, p1, p3, p2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, p2}, Ljava/security/MessageDigest;->update([BII)V

    .line 50
    .line 51
    .line 52
    int-to-long p2, p2

    .line 53
    sub-long/2addr p4, p2

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-string p0, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lh76;

    .line 77
    .line 78
    const/4 p2, 0x6

    .line 79
    invoke-direct {p1, p2}, Lh76;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final g(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/io/File;)Lkb6;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v6, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v2, v1, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "boot"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    const-string v3, "init_boot"

    .line 57
    .line 58
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v1, v6

    .line 66
    goto/16 :goto_18

    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isDirectory()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->mkdirs()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_5
    :goto_2
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance v2, Ldq4;

    .line 102
    .line 103
    const/16 v3, 0x10

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ldq4;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2b

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v11, v2

    .line 133
    check-cast v11, Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/io/File;

    .line 140
    .line 141
    move-object/from16 v12, p2

    .line 142
    .line 143
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Long;

    .line 148
    .line 149
    if-eqz v2, :cond_2a

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    invoke-static {v1, v13, v14}, Llb6;->c(Ljava/io/File;J)Lfz;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1}, Llb6;->d(Ljava/io/File;)Lh75;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, v3, Lh75;->g:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v5, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    const-string v7, "stock_image.sha1"

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const-string v2, "./"

    .line 186
    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v18, v4

    .line 194
    .line 195
    move-object v4, v15

    .line 196
    check-cast v4, Lf75;

    .line 197
    .line 198
    iget-object v4, v4, Lf75;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2, v4}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_6
    move-object/from16 v2, v17

    .line 214
    .line 215
    move-object/from16 v4, v18

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const-string v15, "INSTALLER_STOCK_BACKUP_AMBIGUOUS"

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    const/4 v5, 0x1

    .line 228
    if-gt v4, v5, :cond_29

    .line 229
    .line 230
    invoke-static/range {v18 .. v18}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lf75;

    .line 235
    .line 236
    const-string v5, "SHA-1"

    .line 237
    .line 238
    move-object/from16 v18, v10

    .line 239
    .line 240
    const-string v10, "SHA-256"

    .line 241
    .line 242
    if-nez v4, :cond_9

    .line 243
    .line 244
    invoke-static {v3}, Llb6;->b(Lh75;)Z

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    if-eqz v19, :cond_8

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move-object v3, v1

    .line 252
    move-object v7, v5

    .line 253
    move-object/from16 v25, v6

    .line 254
    .line 255
    move-object/from16 v22, v8

    .line 256
    .line 257
    move-object v1, v9

    .line 258
    move-object/from16 v24, v10

    .line 259
    .line 260
    move-object v2, v11

    .line 261
    move-wide v8, v13

    .line 262
    const/4 v6, 0x0

    .line 263
    goto/16 :goto_11

    .line 264
    .line 265
    :cond_9
    :goto_5
    iget-boolean v12, v3, Lh75;->o:Z

    .line 266
    .line 267
    if-eqz v12, :cond_b

    .line 268
    .line 269
    if-nez v4, :cond_a

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-direct {v0, v15, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_b
    :goto_6
    const-string v15, "INSTALLER_STOCK_BACKUP_UNAVAILABLE"

    .line 280
    .line 281
    if-nez v12, :cond_28

    .line 282
    .line 283
    if-eqz v4, :cond_28

    .line 284
    .line 285
    move-object v12, v8

    .line 286
    move-object/from16 v19, v9

    .line 287
    .line 288
    iget-wide v8, v4, Lf75;->c:J

    .line 289
    .line 290
    move-wide/from16 v20, v8

    .line 291
    .line 292
    sget-object v8, Llb6;->e:Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    iget-object v9, v0, Llb6;->b:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v9, :cond_d

    .line 297
    .line 298
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v22

    .line 302
    if-eqz v22, :cond_c

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    invoke-direct {v0, v15, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_d
    :goto_7
    invoke-virtual {v4}, Lf75;->a()Z

    .line 313
    .line 314
    .line 315
    move-result v22

    .line 316
    if-eqz v22, :cond_27

    .line 317
    .line 318
    const-wide/16 v22, 0x28

    .line 319
    .line 320
    cmp-long v22, v22, v20

    .line 321
    .line 322
    if-gtz v22, :cond_27

    .line 323
    .line 324
    const-wide/16 v22, 0x41

    .line 325
    .line 326
    cmp-long v22, v20, v22

    .line 327
    .line 328
    if-gez v22, :cond_27

    .line 329
    .line 330
    move-object/from16 v22, v12

    .line 331
    .line 332
    new-instance v12, Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v24, v10

    .line 335
    .line 336
    move-object/from16 v23, v11

    .line 337
    .line 338
    iget-wide v10, v3, Lh75;->f:J

    .line 339
    .line 340
    move-object/from16 v25, v6

    .line 341
    .line 342
    iget-object v6, v3, Lh75;->d:Ljava/lang/String;

    .line 343
    .line 344
    const-wide/16 v26, 0x1

    .line 345
    .line 346
    cmp-long v26, v26, v10

    .line 347
    .line 348
    if-gtz v26, :cond_26

    .line 349
    .line 350
    const-wide/32 v26, 0x8000001

    .line 351
    .line 352
    .line 353
    cmp-long v26, v10, v26

    .line 354
    .line 355
    if-gez v26, :cond_26

    .line 356
    .line 357
    move-wide/from16 v26, v13

    .line 358
    .line 359
    iget-wide v13, v3, Lh75;->e:J

    .line 360
    .line 361
    long-to-int v10, v10

    .line 362
    invoke-static {v1, v13, v14, v10}, Llb6;->e(Ljava/io/File;JI)[B

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const-string v11, "RAW"

    .line 367
    .line 368
    invoke-static {v6, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_e

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_e
    const/high16 v11, 0x8000000

    .line 376
    .line 377
    invoke-static {v11, v6, v10}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static/range {v24 .. v24}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6, v10}, Ljava/security/MessageDigest;->digest([B)[B

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v11, Lh76;

    .line 396
    .line 397
    const/4 v13, 0x6

    .line 398
    invoke-direct {v11, v13}, Lh76;-><init>(B)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6, v11}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-object v3, v3, Lh75;->w:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_25

    .line 412
    .line 413
    iget-wide v3, v4, Lf75;->d:J

    .line 414
    .line 415
    const-wide/16 v13, 0x0

    .line 416
    .line 417
    cmp-long v6, v3, v13

    .line 418
    .line 419
    if-ltz v6, :cond_25

    .line 420
    .line 421
    array-length v6, v10

    .line 422
    int-to-long v13, v6

    .line 423
    cmp-long v6, v20, v13

    .line 424
    .line 425
    if-gtz v6, :cond_25

    .line 426
    .line 427
    array-length v6, v10

    .line 428
    int-to-long v13, v6

    .line 429
    sub-long v13, v13, v20

    .line 430
    .line 431
    cmp-long v6, v3, v13

    .line 432
    .line 433
    if-gtz v6, :cond_25

    .line 434
    .line 435
    long-to-int v6, v3

    .line 436
    add-long v3, v3, v20

    .line 437
    .line 438
    long-to-int v3, v3

    .line 439
    invoke-static {v10, v6, v3}, Lpp;->W([BII)[B

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v4, Lva0;->d:Ljava/nio/charset/Charset;

    .line 444
    .line 445
    invoke-direct {v12, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v12}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const-string v3, "[0-9a-f]{40}"

    .line 457
    .line 458
    invoke-static {v3, v6, v6}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_24

    .line 463
    .line 464
    const-string v3, "ksu_backup_"

    .line 465
    .line 466
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    new-instance v4, Ljava/io/File;

    .line 471
    .line 472
    iget-object v10, v0, Llb6;->a:Ljava/io/File;

    .line 473
    .line 474
    invoke-direct {v4, v10, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_14

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-static {v11}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-eqz v11, :cond_f

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_f
    if-eqz v9, :cond_13

    .line 495
    .line 496
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_10

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_10
    const/4 v9, 0x0

    .line 504
    :goto_9
    if-eqz v9, :cond_13

    .line 505
    .line 506
    iget-object v4, v0, Llb6;->c:Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-ltz v8, :cond_11

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_11
    const/4 v4, 0x0

    .line 516
    :goto_a
    if-eqz v4, :cond_12

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    new-instance v8, Ljava/io/File;

    .line 523
    .line 524
    new-instance v10, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v4, "/"

    .line 533
    .line 534
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v4, "/boot_backup"

    .line 541
    .line 542
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    iget-object v9, v0, Llb6;->d:Ljava/io/File;

    .line 550
    .line 551
    invoke-direct {v8, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    new-instance v4, Ljava/io/File;

    .line 555
    .line 556
    invoke-direct {v4, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v3, Lgu4;

    .line 560
    .line 561
    invoke-direct {v3, v8, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 566
    .line 567
    const/4 v1, 0x0

    .line 568
    invoke-direct {v0, v15, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_13
    const/4 v1, 0x0

    .line 573
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 574
    .line 575
    invoke-direct {v0, v15, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_14
    :goto_b
    new-instance v3, Lgu4;

    .line 580
    .line 581
    invoke-direct {v3, v10, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :goto_c
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v4, Ljava/io/File;

    .line 587
    .line 588
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v3, Ljava/io/File;

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    :goto_d
    if-eqz v8, :cond_16

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-static {v9}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-nez v9, :cond_15

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    goto :goto_d

    .line 613
    :cond_15
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    :goto_e
    const/16 v16, 0x0

    .line 617
    .line 618
    return-object v16

    .line 619
    :cond_16
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_23

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v8, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_22

    .line 642
    .line 643
    move-wide/from16 v8, v26

    .line 644
    .line 645
    invoke-static {v3, v8, v9}, Llb6;->c(Ljava/io/File;J)Lfz;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v0, v3, v5}, Llb6;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_21

    .line 658
    .line 659
    invoke-static {v3}, Llb6;->d(Ljava/io/File;)Lh75;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-static {v10}, Llb6;->b(Lh75;)Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    if-nez v11, :cond_19

    .line 668
    .line 669
    iget-object v10, v10, Lh75;->g:Ljava/util/List;

    .line 670
    .line 671
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    if-eqz v11, :cond_18

    .line 679
    .line 680
    :cond_17
    move-object v2, v5

    .line 681
    goto :goto_10

    .line 682
    :cond_18
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v11

    .line 690
    if-eqz v11, :cond_17

    .line 691
    .line 692
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Lf75;

    .line 697
    .line 698
    iget-object v11, v11, Lf75;->a:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v2, v11}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-nez v11, :cond_19

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_19
    const/4 v3, 0x0

    .line 712
    goto/16 :goto_16

    .line 713
    .line 714
    :goto_10
    const/4 v5, 0x1

    .line 715
    move-object v7, v2

    .line 716
    move-object/from16 v2, v17

    .line 717
    .line 718
    invoke-virtual/range {v0 .. v5}, Llb6;->h(Ljava/io/File;Lfz;Ljava/io/File;Lfz;Z)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v1, v19

    .line 722
    .line 723
    move-object/from16 v2, v23

    .line 724
    .line 725
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :goto_11
    new-instance v4, Ljava/io/File;

    .line 729
    .line 730
    const-string v5, ".img"

    .line 731
    .line 732
    invoke-static {v2, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    move-object/from16 v10, p3

    .line 737
    .line 738
    invoke-direct {v4, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-static {v5}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-nez v5, :cond_20

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 760
    .line 761
    .line 762
    move-result-object v11

    .line 763
    invoke-static {v5, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_20

    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    invoke-static {v5, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-nez v5, :cond_1c

    .line 782
    .line 783
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/lang/Iterable;

    .line 788
    .line 789
    instance-of v11, v5, Ljava/util/Collection;

    .line 790
    .line 791
    if-eqz v11, :cond_1b

    .line 792
    .line 793
    move-object v11, v5

    .line 794
    check-cast v11, Ljava/util/Collection;

    .line 795
    .line 796
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    if-eqz v11, :cond_1b

    .line 801
    .line 802
    :cond_1a
    move-object/from16 v5, v24

    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_1b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    if-eqz v11, :cond_1a

    .line 814
    .line 815
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    check-cast v11, Ljava/io/File;

    .line 820
    .line 821
    invoke-virtual {v11}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v11

    .line 833
    if-nez v11, :cond_1c

    .line 834
    .line 835
    goto :goto_12

    .line 836
    :cond_1c
    const/4 v3, 0x0

    .line 837
    goto :goto_15

    .line 838
    :goto_13
    invoke-virtual {v0, v3, v5}, Llb6;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    const/4 v12, 0x4

    .line 843
    invoke-static {v3, v4, v12}, Ldf1;->X(Ljava/io/File;Ljava/io/File;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 847
    .line 848
    .line 849
    move-result-wide v12

    .line 850
    cmp-long v3, v12, v8

    .line 851
    .line 852
    if-nez v3, :cond_1f

    .line 853
    .line 854
    invoke-virtual {v0, v4, v5}, Llb6;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_1f

    .line 863
    .line 864
    if-eqz v6, :cond_1e

    .line 865
    .line 866
    invoke-virtual {v0, v4, v7}, Llb6;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_1d

    .line 875
    .line 876
    move-object/from16 v12, v22

    .line 877
    .line 878
    const/4 v3, 0x0

    .line 879
    goto :goto_14

    .line 880
    :cond_1d
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const/4 v3, 0x0

    .line 884
    return-object v3

    .line 885
    :cond_1e
    const/4 v3, 0x0

    .line 886
    move-object/from16 v12, v22

    .line 887
    .line 888
    :goto_14
    invoke-interface {v12, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-object v9, v1

    .line 892
    move-object v7, v3

    .line 893
    move-object v8, v12

    .line 894
    move-object/from16 v10, v18

    .line 895
    .line 896
    move-object/from16 v6, v25

    .line 897
    .line 898
    goto/16 :goto_3

    .line 899
    .line 900
    :cond_1f
    const/4 v3, 0x0

    .line 901
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    return-object v3

    .line 905
    :goto_15
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    return-object v3

    .line 909
    :cond_20
    const/4 v3, 0x0

    .line 910
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return-object v3

    .line 914
    :goto_16
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-object v3

    .line 918
    :cond_21
    const/4 v3, 0x0

    .line 919
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-object v3

    .line 923
    :cond_22
    const/4 v3, 0x0

    .line 924
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-object v3

    .line 928
    :cond_23
    const/4 v3, 0x0

    .line 929
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 930
    .line 931
    invoke-direct {v0, v15, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_24
    const/4 v3, 0x0

    .line 936
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    return-object v3

    .line 940
    :cond_25
    const/4 v3, 0x0

    .line 941
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    return-object v3

    .line 945
    :cond_26
    const/4 v3, 0x0

    .line 946
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    return-object v3

    .line 950
    :cond_27
    move-object/from16 v25, v6

    .line 951
    .line 952
    const/4 v3, 0x0

    .line 953
    invoke-static/range {v25 .. v25}, Lto;->p(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    return-object v3

    .line 957
    :cond_28
    const/4 v3, 0x0

    .line 958
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    invoke-direct {v0, v15, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_29
    const/4 v3, 0x0

    .line 965
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 966
    .line 967
    invoke-direct {v0, v15, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :cond_2a
    move-object/from16 v25, v6

    .line 972
    .line 973
    move-object v3, v7

    .line 974
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 975
    .line 976
    move-object/from16 v1, v25

    .line 977
    .line 978
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    throw v0

    .line 982
    :cond_2b
    move-object v12, v8

    .line 983
    move-object v1, v9

    .line 984
    new-instance v0, Lkb6;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_2c

    .line 991
    .line 992
    const-string v2, "none"

    .line 993
    .line 994
    goto :goto_17

    .line 995
    :cond_2c
    const-string v2, "ksu"

    .line 996
    .line 997
    :goto_17
    invoke-direct {v0, v12, v1, v2}, Lkb6;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    return-object v0

    .line 1001
    :goto_18
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_e
.end method

.method public final h(Ljava/io/File;Lfz;Ljava/io/File;Lfz;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lfz;->c:J

    .line 9
    .line 10
    iget v4, v0, Lfz;->b:I

    .line 11
    .line 12
    iget v5, v1, Lfz;->b:I

    .line 13
    .line 14
    const-string v6, "INSTALLER_STOCK_BACKUP_MISMATCH"

    .line 15
    .line 16
    if-ne v4, v5, :cond_b

    .line 17
    .line 18
    iget-wide v7, v0, Lfz;->c:J

    .line 19
    .line 20
    cmp-long v5, v7, v2

    .line 21
    .line 22
    if-nez v5, :cond_b

    .line 23
    .line 24
    iget-wide v9, v0, Lfz;->d:J

    .line 25
    .line 26
    iget-wide v11, v1, Lfz;->d:J

    .line 27
    .line 28
    cmp-long v5, v9, v11

    .line 29
    .line 30
    if-nez v5, :cond_b

    .line 31
    .line 32
    long-to-int v5, v7

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    invoke-static {v10, v7, v8, v5}, Llb6;->e(Ljava/io/File;JI)[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    long-to-int v2, v2

    .line 42
    move-object/from16 v3, p3

    .line 43
    .line 44
    invoke-static {v3, v7, v8, v2}, Llb6;->e(Ljava/io/File;JI)[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v9, 0xc

    .line 49
    .line 50
    const/4 v11, 0x3

    .line 51
    if-ge v4, v11, :cond_0

    .line 52
    .line 53
    const/16 v12, 0x10

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v12, v9

    .line 57
    :goto_0
    add-int/lit8 v13, v12, 0x4

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-static {v5, v12, v13, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v12, v13, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 64
    .line 65
    .line 66
    if-nez p5, :cond_1

    .line 67
    .line 68
    const/16 v12, 0x8

    .line 69
    .line 70
    invoke-static {v5, v12, v9, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v12, v9, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-ge v4, v11, :cond_2

    .line 77
    .line 78
    const/16 v9, 0x240

    .line 79
    .line 80
    const/16 v11, 0x260

    .line 81
    .line 82
    invoke-static {v5, v9, v11, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v9, v11, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 v9, 0x1

    .line 89
    if-eq v4, v9, :cond_3

    .line 90
    .line 91
    const/4 v11, 0x2

    .line 92
    if-ne v4, v11, :cond_4

    .line 93
    .line 94
    :cond_3
    const/16 v11, 0x664

    .line 95
    .line 96
    const/16 v12, 0x66c

    .line 97
    .line 98
    invoke-static {v5, v11, v12, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v11, v12, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 102
    .line 103
    .line 104
    :cond_4
    const/4 v11, 0x4

    .line 105
    if-ne v4, v11, :cond_5

    .line 106
    .line 107
    const/16 v4, 0x62c

    .line 108
    .line 109
    const/16 v11, 0x630

    .line 110
    .line 111
    invoke-static {v5, v4, v11, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4, v11, v14}, Ljava/util/Arrays;->fill([BIIB)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    new-instance v2, Lz97;

    .line 124
    .line 125
    iget-wide v4, v0, Lfz;->e:J

    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-wide v11, v1, Lfz;->e:J

    .line 132
    .line 133
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-wide v11, v0, Lfz;->f:J

    .line 138
    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iget-wide v12, v1, Lfz;->f:J

    .line 144
    .line 145
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    new-instance v13, Lgu4;

    .line 150
    .line 151
    invoke-direct {v13, v11, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v4, v5, v13}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lz97;

    .line 158
    .line 159
    iget-wide v11, v0, Lfz;->i:J

    .line 160
    .line 161
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-wide v11, v1, Lfz;->i:J

    .line 166
    .line 167
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    iget-wide v12, v0, Lfz;->j:J

    .line 172
    .line 173
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-wide v13, v1, Lfz;->j:J

    .line 178
    .line 179
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    new-instance v14, Lgu4;

    .line 184
    .line 185
    invoke-direct {v14, v12, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v4, v5, v11, v14}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lz97;

    .line 192
    .line 193
    iget-wide v11, v0, Lfz;->k:J

    .line 194
    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-wide v12, v1, Lfz;->k:J

    .line 200
    .line 201
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    iget-wide v13, v0, Lfz;->l:J

    .line 206
    .line 207
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    iget-wide v14, v1, Lfz;->l:J

    .line 212
    .line 213
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    new-instance v15, Lgu4;

    .line 218
    .line 219
    invoke-direct {v15, v13, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v5, v11, v12, v15}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v11, Lz97;

    .line 226
    .line 227
    iget-wide v12, v0, Lfz;->m:J

    .line 228
    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    iget-wide v13, v1, Lfz;->m:J

    .line 234
    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    iget-wide v14, v0, Lfz;->n:J

    .line 240
    .line 241
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-wide v14, v1, Lfz;->n:J

    .line 246
    .line 247
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v14, Lgu4;

    .line 252
    .line 253
    invoke-direct {v14, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v11, v12, v13, v14}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2, v4, v5, v11}, [Lz97;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    xor-int/lit8 v1, p5, 0x1

    .line 268
    .line 269
    invoke-static {v0, v1}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lz97;

    .line 288
    .line 289
    iget-object v2, v1, Lz97;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    iget-object v2, v1, Lz97;->j:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    iget-object v1, v1, Lz97;->k:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lgu4;

    .line 308
    .line 309
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 310
    .line 311
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v9, v2

    .line 314
    check-cast v9, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    check-cast v1, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v15

    .line 326
    cmp-long v9, v13, v15

    .line 327
    .line 328
    if-nez v9, :cond_8

    .line 329
    .line 330
    check-cast v2, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    cmp-long v9, v13, v7

    .line 337
    .line 338
    if-lez v9, :cond_7

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    move-object/from16 v9, p0

    .line 345
    .line 346
    invoke-virtual/range {v9 .. v14}, Llb6;->f(Ljava/io/File;JJ)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    move-object v10, v3

    .line 355
    move-wide v11, v4

    .line 356
    invoke-virtual/range {v9 .. v14}, Llb6;->f(Ljava/io/File;JJ)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_6
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_7
    :goto_2
    move-object/from16 v10, p1

    .line 372
    .line 373
    move-object/from16 v3, p3

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_8
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_9
    return-void

    .line 380
    :cond_a
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_b
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method
