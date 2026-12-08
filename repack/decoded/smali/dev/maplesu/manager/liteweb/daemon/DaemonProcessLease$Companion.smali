.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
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
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ldu7;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->capturePublishedPidCleanup$lambda$1()Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$processStart(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->processStart(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease$Companion;->capturePublishedPidCleanup$lambda$0$0(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)Ldu7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final capturePublishedPidCleanup$lambda$0$0(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)Ldu7;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->access$clearOwnPublishedPid(Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final capturePublishedPidCleanup$lambda$1()Ldu7;
    .locals 1

    .line 1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2
    .line 3
    return-object v0
.end method

.method private final processStart(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "/proc/"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "/stat"

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-static {v1, p0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, ") "

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    invoke-static {p0, p1, v1}, Loc6;->L0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, -0x1

    .line 40
    if-ne p1, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    add-int/2addr v1, p1

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "\\s+"

    .line 62
    .line 63
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v1}, Loc6;->U0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object p0, v2

    .line 144
    :goto_1
    const/16 p1, 0x13

    .line 145
    .line 146
    invoke-static {p1, p0}, Lwd0;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    invoke-static {v3, p0}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object p0, v0

    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    new-instance p1, Lde5;

    .line 165
    .line 166
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object p0, p1

    .line 170
    :goto_2
    instance-of p1, p0, Lde5;

    .line 171
    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object v0, p0

    .line 176
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    return-object v0
.end method


# virtual methods
.method public final acquire(Ljava/io/File;Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "[1-9][0-9]*"

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    new-instance p0, Ljava/io/File;

    .line 30
    .line 31
    const-string v1, "liteweb.lock"

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "rw"

    .line 37
    .line 38
    invoke-direct {v4, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    move-object v5, p0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :catch_1
    move-object v5, v0

    .line 58
    :goto_0
    if-nez v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    invoke-direct/range {v1 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;Ltr0;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    const-string p0, "Failed requirement."

    .line 74
    .line 75
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final capturePublishedPidCleanup$manager()Lrn1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn1;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;->access$getPublishedOwner$cp()Ldev/maplesu/manager/liteweb/daemon/DaemonProcessLease;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ln4;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p0, Lrw;

    .line 16
    .line 17
    const/16 v0, 0x1d

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lrw;-><init>(B)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
