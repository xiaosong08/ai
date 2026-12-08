.class public final Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lpb5;

.field public static final c:Lpb5;

.field public static final d:Ljava/util/List;

.field public static final e:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "yaml"

    .line 2
    .line 3
    const-string v10, "yml"

    .line 4
    .line 5
    const-string v0, "txt"

    .line 6
    .line 7
    const-string v1, "log"

    .line 8
    .line 9
    const-string v2, "json"

    .line 10
    .line 11
    const-string v3, "jsonl"

    .line 12
    .line 13
    const-string v4, "xml"

    .line 14
    .line 15
    const-string v5, "prop"

    .line 16
    .line 17
    const-string v6, "csv"

    .line 18
    .line 19
    const-string v7, "tsv"

    .line 20
    .line 21
    const-string v8, "md"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ld60;->a:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v0, Lpb5;

    .line 34
    .line 35
    const-string v1, "(?i)(?<![A-Za-z0-9_])([\"\']?(?:root[-_ ]?key|ultra[-_ ]?key|key)[\"\']?\\s*[:=]\\s*)([\"\']?)([A-Za-z0-9_-]{48})(?![A-Za-z0-9_-])"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lpb5;

    .line 41
    .line 42
    const-string v2, "(?i)(?<![A-Za-z0-9_])([\"\']?(?:su[-_]?token|token)[\"\']?\\s*[:=]\\s*)([\"\']?)((?:0x)?[0-9a-f]{16,128})(?![A-Za-z0-9_-])"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lpb5;

    .line 48
    .line 49
    const-string v3, "(?<![A-Za-z0-9])[A-Za-z0-9]{48}(?![A-Za-z0-9])"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Ld60;->b:Lpb5;

    .line 55
    .line 56
    new-instance v2, Lpb5;

    .line 57
    .line 58
    const-string v3, "/data/[A-Za-z0-9]{16,17}(?=/|\\s|[\"\']|$)"

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Ld60;->c:Lpb5;

    .line 64
    .line 65
    new-instance v2, Lgu4;

    .line 66
    .line 67
    const-string v3, "<REDACTED-KEY>"

    .line 68
    .line 69
    invoke-direct {v2, v0, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lgu4;

    .line 73
    .line 74
    const-string v3, "<REDACTED-TOKEN>"

    .line 75
    .line 76
    invoke-direct {v0, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v2, v0}, [Lgu4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ld60;->d:Ljava/util/List;

    .line 88
    .line 89
    new-instance v0, Lpb5;

    .line 90
    .line 91
    const-string v1, "(?:null|true|false|-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][+-]?[0-9]+)?)"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Ld60;->e:Lpb5;

    .line 97
    .line 98
    return-void
.end method

.method public static a(Lko2;Ljava/util/Set;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    instance-of v0, p0, Lap2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lko2;

    .line 45
    .line 46
    invoke-static {p2, p1, v0}, Ld60;->a(Lko2;Ljava/util/Set;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v0, p0, Lao2;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lko2;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p2, p1, v0}, Ld60;->a(Lko2;Ljava/util/Set;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    instance-of v0, p0, Lfp2;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    check-cast p0, Lfp2;

    .line 82
    .line 83
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p1}, Ld60;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "="

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0, p1}, Ld60;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void

    .line 117
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    .line 1
    sget-object v0, Ld60;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgu4;

    .line 18
    .line 19
    iget-object v1, v1, Lgu4;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lpb5;

    .line 22
    .line 23
    invoke-static {v1, p0}, Lpb5;->c(Lpb5;Ljava/lang/String;)Lai1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lrp1;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lrp1;-><init>(Lai1;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v2}, Lrp1;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lrp1;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lgm3;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-virtual {v1}, Lgm3;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v4, 0x3

    .line 52
    check-cast v1, Lem3;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lem3;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public static c(Ljava/io/File;Ls12;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Ls12;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/io/OutputStream;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x2000

    .line 38
    .line 39
    :try_start_1
    invoke-static {v2, p1, p0}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 47
    .line 48
    .line 49
    cmp-long p0, v3, v0

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "BUGREPORT_COPY_INCOMPLETE"

    .line 55
    .line 56
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    :try_start_4
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 70
    :catchall_3
    move-exception v0

    .line 71
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    const-string p0, "BUGREPORT_DESTINATION_UNAVAILABLE"

    .line 76
    .line 77
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const-string p0, "BUGREPORT_ARCHIVE_MISSING"

    .line 82
    .line 83
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static d(Lko2;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    instance-of v0, p0, Lap2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p0, Lap2;

    .line 13
    .line 14
    iget-object p0, p0, Lap2;->i:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v0, p0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lko2;

    .line 51
    .line 52
    invoke-static {v0}, Ld60;->d(Lko2;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    instance-of v0, p0, Lao2;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    instance-of v0, p0, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lko2;

    .line 94
    .line 95
    invoke-static {v0}, Ld60;->d(Lko2;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of v0, p0, Lfp2;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    check-cast p0, Lfp2;

    .line 107
    .line 108
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    sget-object v0, Ld60;->e:Lpb5;

    .line 115
    .line 116
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    :goto_0
    return v1

    .line 128
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 129
    return p0

    .line 130
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 131
    .line 132
    .line 133
    return v1
.end method

.method public static e(Ljava/io/File;Ljava/io/File;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    new-instance v0, Laf1;

    .line 11
    .line 12
    sget-object v1, Lbf1;->i:Lbf1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v1, v2}, Laf1;-><init>(Ljava/io/File;Lbf1;Lo6;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lot;

    .line 19
    .line 20
    const/16 v3, 0xe

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lot;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljm1;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljm1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lfw5;->d0(Ldw5;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1}, Lbe0;->f0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget-object v3, Lp71;->i:Lp71;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    move-object v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v0, v4

    .line 95
    :goto_1
    invoke-static {v3}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    sget-object v6, Ld60;->a:Ljava/util/Set;

    .line 113
    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v7, v5

    .line 121
    check-cast v7, Ljava/io/File;

    .line 122
    .line 123
    invoke-static {v7}, Ldf1;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v5, 0x0

    .line 151
    :cond_5
    :goto_3
    const/16 v7, 0x2000

    .line 152
    .line 153
    if-ge v5, v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    check-cast v8, Ljava/io/File;

    .line 162
    .line 163
    sget-object v9, Lva0;->a:Ljava/nio/charset/Charset;

    .line 164
    .line 165
    new-instance v10, Ljava/io/InputStreamReader;

    .line 166
    .line 167
    new-instance v11, Ljava/io/FileInputStream;

    .line 168
    .line 169
    invoke-direct {v11, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v10, v11, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Ljava/io/BufferedReader;

    .line 176
    .line 177
    invoke-direct {v9, v10, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-static {v9}, Lw74;->U(Ljava/io/BufferedReader;)Ldw5;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lam0;

    .line 185
    .line 186
    invoke-virtual {v7}, Lam0;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_6

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v10, v1}, Ld60;->b(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    move-exception p0

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const-string v9, "installer-service-failure.json"

    .line 216
    .line 217
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_5

    .line 222
    .line 223
    invoke-static {v8}, Ld60;->g(Ljava/io/File;)Lko2;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_5

    .line 228
    .line 229
    invoke-static {v7, v1, v2}, Ld60;->a(Lko2;Ljava/util/Set;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    :catchall_1
    move-exception p1

    .line 235
    invoke-static {v9, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_7
    invoke-static {v1}, Ld60;->j(Ljava/util/Collection;)Lja;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v3, ".bugreport-"

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v5, ".tmp"

    .line 250
    .line 251
    invoke-static {v3, v5, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :try_start_2
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 256
    .line 257
    new-instance v8, Ljava/io/FileOutputStream;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-direct {v8, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 263
    .line 264
    .line 265
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 266
    .line 267
    invoke-direct {v9, v8, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v4, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 271
    .line 272
    .line 273
    :try_start_3
    new-instance v8, Lxr6;

    .line 274
    .line 275
    invoke-direct {v8, v4}, Lxr6;-><init>(Ljava/util/zip/GZIPOutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 276
    .line 277
    .line 278
    const/4 v9, 0x3

    .line 279
    :try_start_4
    iput-byte v9, v8, Lxr6;->p:B

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_d

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljava/io/File;

    .line 296
    .line 297
    invoke-static {v9}, Ldf1;->Z(Ljava/io/File;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 302
    .line 303
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_9

    .line 315
    .line 316
    const-string v10, ".redacted-"

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v10, v5, v11}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 326
    goto :goto_7

    .line 327
    :catchall_2
    move-exception p0

    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_9
    move-object v10, v2

    .line 331
    :goto_7
    if-eqz v10, :cond_a

    .line 332
    .line 333
    :try_start_5
    invoke-static {v9, v10, v1}, Ld60;->k(Ljava/io/File;Ljava/io/File;Lja;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :catchall_3
    move-exception p0

    .line 338
    goto :goto_a

    .line 339
    :cond_a
    :goto_8
    if-nez v10, :cond_b

    .line 340
    .line 341
    move-object v11, v9

    .line 342
    goto :goto_9

    .line 343
    :cond_b
    move-object v11, v10

    .line 344
    :goto_9
    new-instance v12, Lwr6;

    .line 345
    .line 346
    new-instance v13, Ljava/io/File;

    .line 347
    .line 348
    invoke-static {v9, p0}, Ldf1;->f0(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-direct {v13, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13}, Ldf1;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-direct {v12, v11, v9}, Lwr6;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v12}, Lxr6;->j(Lwr6;)V

    .line 363
    .line 364
    .line 365
    new-instance v9, Ljava/io/FileInputStream;

    .line 366
    .line 367
    invoke-direct {v9, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 368
    .line 369
    .line 370
    :try_start_6
    invoke-static {v9, v8, v7}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 371
    .line 372
    .line 373
    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Lxr6;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 377
    .line 378
    .line 379
    if-eqz v10, :cond_8

    .line 380
    .line 381
    :try_start_8
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :catchall_4
    move-exception p0

    .line 386
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 387
    :catchall_5
    move-exception p1

    .line 388
    :try_start_a
    invoke-static {v9, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 392
    :goto_a
    if-eqz v10, :cond_c

    .line 393
    .line 394
    :try_start_b
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 395
    .line 396
    .line 397
    :cond_c
    throw p0

    .line 398
    :cond_d
    invoke-virtual {v8}, Lxr6;->g()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 399
    .line 400
    .line 401
    :try_start_c
    invoke-virtual {v8}, Lxr6;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 402
    .line 403
    .line 404
    :try_start_d
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    const-wide/16 v4, 0x0

    .line 412
    .line 413
    cmp-long p0, v0, v4

    .line 414
    .line 415
    if-eqz p0, :cond_e

    .line 416
    .line 417
    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 418
    .line 419
    .line 420
    move-result p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 421
    if-eqz p0, :cond_e

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catchall_6
    move-exception p0

    .line 428
    goto :goto_d

    .line 429
    :cond_e
    :try_start_e
    new-instance p0, Ljava/io/IOException;

    .line 430
    .line 431
    const-string p1, "BUGREPORT_PUBLISH_FAILED"

    .line 432
    .line 433
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 437
    :catchall_7
    move-exception p0

    .line 438
    goto :goto_c

    .line 439
    :goto_b
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 440
    :catchall_8
    move-exception p1

    .line 441
    :try_start_10
    invoke-static {v8, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 445
    :goto_c
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 446
    :catchall_9
    move-exception p1

    .line 447
    :try_start_12
    invoke-static {v4, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 451
    :goto_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 452
    .line 453
    .line 454
    throw p0

    .line 455
    :cond_f
    const-string p0, "BUGREPORT_DIRECTORY_MISSING"

    .line 456
    .line 457
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "BUGREPORT_STAGING_FILE_EXISTS"

    .line 25
    .line 26
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static g(Ljava/io/File;)Lko2;
    .locals 7

    .line 1
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v2, v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    if-ge v5, v6, :cond_0

    .line 24
    .line 25
    if-nez v3, :cond_5

    .line 26
    .line 27
    const-string v6, "\t\r\n"

    .line 28
    .line 29
    invoke-static {v6, v5}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x5c

    .line 43
    .line 44
    if-ne v5, v6, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v6, 0x22

    .line 49
    .line 50
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    xor-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :try_start_0
    sget-object v0, Lyn2;->d:Lxn2;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ld60;->d(Lko2;)Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Low5; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    return-object p0

    .line 70
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lp71;->i:Lp71;

    .line 2
    .line 3
    invoke-static {v0}, Ld60;->j(Ljava/util/Collection;)Lja;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lja;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public static i(Lko2;Lja;Ljava/lang/String;)Lko2;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    instance-of v1, p0, Lap2;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lko2;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lja;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, p1, v1}, Ld60;->i(Lko2;Lja;Ljava/lang/String;)Lko2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lgu4;

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {p2}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lap2;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_1
    instance-of v1, p0, Lao2;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lko2;

    .line 115
    .line 116
    invoke-static {v1, p1, v0}, Ld60;->i(Lko2;Lja;Ljava/lang/String;)Lko2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance p0, Lao2;

    .line 125
    .line 126
    invoke-direct {p0, p2}, Lao2;-><init>(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_3
    instance-of v1, p0, Lfp2;

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    sget-object v1, Ld60;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v3, v2

    .line 153
    check-cast v3, Lgu4;

    .line 154
    .line 155
    iget-object v3, v3, Lgu4;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lpb5;

    .line 158
    .line 159
    move-object v4, p0

    .line 160
    check-cast v4, Lfp2;

    .line 161
    .line 162
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v6, "="

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    move-object v2, v0

    .line 191
    :goto_2
    check-cast v2, Lgu4;

    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    iget-object p2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v0, p2

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    :cond_6
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-static {v0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_7
    check-cast p0, Lfp2;

    .line 208
    .line 209
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p1, p0}, Lja;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p0}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :cond_8
    return-object p0

    .line 230
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 231
    .line 232
    .line 233
    return-object v0
.end method

.method public static j(Ljava/util/Collection;)Lja;
    .locals 5

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x10

    .line 30
    .line 31
    if-lt v2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Lpb5;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "(?<![A-Za-z0-9_-])"

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "(?![A-Za-z0-9_-])"

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v2, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance p0, Lja;

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-direct {p0, v0, v1}, Lja;-><init>(Ljava/util/ArrayList;B)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public static k(Ljava/io/File;Ljava/io/File;Lja;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "installer-service-failure.json"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ld60;->g(Ljava/io/File;)Lko2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p2, v0}, Ld60;->i(Lko2;Lja;Ljava/lang/String;)Lko2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "{\"bugreportRedactionError\":\"INVALID_INSTALLER_SERVICE_FAILURE_JSON\"}"

    .line 30
    .line 31
    :goto_0
    invoke-static {p1, p0}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    new-instance v1, Ljava/io/InputStreamReader;

    .line 38
    .line 39
    new-instance v2, Ljava/io/FileInputStream;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x2000

    .line 48
    .line 49
    new-instance v2, Ljava/io/BufferedReader;

    .line 50
    .line 51
    invoke-direct {v2, v1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 55
    .line 56
    new-instance v3, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/io/BufferedWriter;

    .line 65
    .line 66
    invoke-direct {p1, v1, p0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-array p0, p0, [C

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v2, p0}, Ljava/io/Reader;->read([C)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ltz v1, :cond_4

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    move v4, v3

    .line 84
    :goto_1
    if-ge v4, v1, :cond_2

    .line 85
    .line 86
    aget-char v5, p0, v4

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    aget-char v5, p0, v4

    .line 92
    .line 93
    const/16 v6, 0xa

    .line 94
    .line 95
    if-ne v5, v6, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p2, v5}, Lja;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-lez p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p2, p0}, Lja;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_5
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    :catchall_2
    move-exception p2

    .line 149
    :try_start_4
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 154
    :catchall_3
    move-exception p1

    .line 155
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
