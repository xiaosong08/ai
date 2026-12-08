.class public final Ln93;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final A:Ljava/util/LinkedHashSet;

.field public static final B:Ljava/util/LinkedHashSet;

.field public static final C:Ljava/util/LinkedHashMap;

.field public static final D:Ljava/util/concurrent/ExecutorService;

.field public static final s:Lj93;

.field public static volatile t:Ln93;

.field public static final u:Ljava/lang/Object;

.field public static volatile v:Z

.field public static final w:Ljava/util/List;

.field public static final x:Lpb5;

.field public static final y:Ljava/lang/Object;

.field public static final z:Ljava/lang/Object;


# instance fields
.field public final a:Ly74;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/io/File;

.field public final d:Lj62;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Ljava/io/File;

.field public final i:Ljk;

.field public volatile j:Ljava/util/Map;

.field public volatile k:Ljava/util/Map;

.field public l:J

.field public m:J

.field public n:Lms3;

.field public volatile o:Ljava/lang/String;

.field public final p:Ljava/io/File;

.field public final q:Ljava/io/File;

.field public final r:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj93;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln93;->s:Lj93;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ln93;->u:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "service"

    .line 16
    .line 17
    const-string v1, "boot-completed"

    .line 18
    .line 19
    const-string v2, "post-fs-data"

    .line 20
    .line 21
    const-string v3, "post-mount"

    .line 22
    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ln93;->w:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lpb5;

    .line 34
    .line 35
    const-string v1, "^[A-Za-z0-9_.-]+$"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ln93;->x:Lpb5;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ln93;->y:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Ln93;->z:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    new-instance v0, Lhc1;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ln93;->D:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Ljk;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljk;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln93;->a:Ly74;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ln93;->b:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "module-catalog"

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ln93;->c:Ljava/io/File;

    .line 31
    .line 32
    new-instance v2, Lj62;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lj62;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Ln93;->d:Lj62;

    .line 38
    .line 39
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "module-runtime"

    .line 46
    .line 47
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ln93;->e:Ljava/io/File;

    .line 51
    .line 52
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    const-string v3, "revisions"

    .line 55
    .line 56
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ln93;->f:Ljava/io/File;

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    const-string v4, "staging"

    .line 67
    .line 68
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Ln93;->g:Ljava/io/File;

    .line 75
    .line 76
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    const-string v5, "receipts"

    .line 79
    .line 80
    invoke-direct {v2, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Ln93;->h:Ljava/io/File;

    .line 87
    .line 88
    new-instance v1, Ljk;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, Ljk;->i:Ljava/lang/Object;

    .line 94
    .line 95
    const-string v0, "/data/adb/modules"

    .line 96
    .line 97
    iput-object v0, v1, Ljk;->j:Ljava/lang/Object;

    .line 98
    .line 99
    const-string v0, "/data/adb/maplesu/module-transactions"

    .line 100
    .line 101
    iput-object v0, v1, Ljk;->k:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, p0, Ln93;->i:Ljk;

    .line 104
    .line 105
    sget-object v0, Lq71;->i:Lq71;

    .line 106
    .line 107
    iput-object v0, p0, Ln93;->j:Ljava/util/Map;

    .line 108
    .line 109
    iput-object v0, p0, Ln93;->k:Ljava/util/Map;

    .line 110
    .line 111
    const-wide/high16 v0, -0x8000000000000000L

    .line 112
    .line 113
    iput-wide v0, p0, Ln93;->m:J

    .line 114
    .line 115
    new-instance v0, Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v1, "module-zygisk"

    .line 126
    .line 127
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Ln93;->p:Ljava/io/File;

    .line 139
    .line 140
    new-instance p1, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {p1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Ln93;->q:Ljava/io/File;

    .line 149
    .line 150
    new-instance p1, Ljava/io/File;

    .line 151
    .line 152
    const-string v1, "retired"

    .line 153
    .line 154
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Ln93;->r:Ljava/io/File;

    .line 161
    .line 162
    return-void
.end method

.method public static F(Ldy3;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ldy3;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ldy3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ldy3;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-static {v0}, Lzd3;->C(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "\n"

    .line 17
    .line 18
    invoke-static {v0, v1, v0, p0, v2}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lj93;->b([B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static a0([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lj93;->b([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ":"

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final e(Leo3;Lco1;Lco1;Ljava/util/List;)I
    .locals 6

    .line 1
    new-instance v4, Lvt2;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lvt2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x1e

    .line 9
    .line 10
    const-string v1, " "

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p3

    .line 15
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    const/4 v2, 0x3

    .line 22
    if-ge v1, v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Leo3;->f()Lj62;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Le84;->a:Ljava/util/List;

    .line 29
    .line 30
    const-string v3, "/data/adb/maplesu/bin/maplesu-policy"

    .line 31
    .line 32
    invoke-static {v3}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, " module-apply --require-boot-policy "

    .line 37
    .line 38
    invoke-static {v3, v4, p3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, v2, Lj62;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, Lj62;->l:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v4, v2, Lj62;->m:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v2}, Lj62;->w()Lz74;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v2, Lz74;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p1, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v3, v2, Lz74;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {p2, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    iget v2, v2, Lz74;->b:I

    .line 108
    .line 109
    const/16 v3, 0x4b

    .line 110
    .line 111
    if-ne v2, v3, :cond_3

    .line 112
    .line 113
    const/4 v3, 0x2

    .line 114
    if-ne v1, v3, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const-wide/16 v2, 0x64

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    :goto_3
    return v2

    .line 126
    :cond_4
    const-string p0, "MODULE_POLICY_RETRY_EXHAUSTED"

    .line 127
    .line 128
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v0
.end method

.method public static g(Ljava/lang/Process;Ljava/lang/String;Lco1;Lco1;)I
    .locals 5

    .line 1
    sget-object v0, Ln93;->D:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Le93;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p2, v2}, Le93;-><init>(Ljava/lang/Process;Lco1;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v1, Le93;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p3, v2}, Le93;-><init>(Ljava/lang/Process;Lco1;B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v3, 0x5

    .line 36
    .line 37
    invoke-interface {p2, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, v3, v4, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 47
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 48
    .line 49
    .line 50
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_1
    sget-object v3, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Process;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    .line 75
    .line 76
    :catchall_1
    invoke-interface {p2, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :catchall_2
    move-exception p0

    .line 84
    monitor-exit v1

    .line 85
    throw p0

    .line 86
    :catchall_3
    move-exception v0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 88
    .line 89
    .line 90
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_4
    sget-object v3, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Process;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 100
    .line 101
    monitor-exit v1

    .line 102
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 107
    .line 108
    .line 109
    :catchall_4
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 114
    .line 115
    .line 116
    :catchall_5
    invoke-interface {p2, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 117
    .line 118
    .line 119
    invoke-interface {p3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :catchall_6
    move-exception p0

    .line 124
    monitor-exit v1

    .line 125
    throw p0
.end method

.method public static synthetic h0(Ln93;Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 7

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Ln93;->g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static l(Ldy3;)V
    .locals 7

    .line 1
    sget-object v0, Ln93;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, ":"

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static {v6, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    .line 90
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Process;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    return-void

    .line 111
    :goto_2
    monitor-exit v0

    .line 112
    throw p0
.end method

.method public static m()V
    .locals 7

    .line 1
    sget-object v0, Ln93;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, ":action"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v6, v4, v5}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    const-string v5, ":customize"

    .line 47
    .line 48
    invoke-static {v6, v4, v5}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v0

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Process;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-void

    .line 100
    :goto_2
    monitor-exit v0

    .line 101
    throw v1
.end method

.method public static synthetic u(Ln93;Ldy3;Ljava/io/File;Ljava/io/File;Lco1;Lco1;)I
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    const-string v3, "customize"

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v0 .. v7}, Ln93;->t(Ldy3;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lco1;Lco1;Lmh5;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static w()Z
    .locals 5

    .line 1
    sget-object v0, Ln93;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, ":action"

    .line 35
    .line 36
    invoke-static {v2, v3, v4}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    const-string v4, ":customize"

    .line 43
    .line 44
    invoke-static {v2, v3, v4}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    :cond_2
    :goto_0
    monitor-exit v0

    .line 52
    return v2

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw v1
.end method

.method public static z(Ldy3;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ldy3;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Ldy3;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {v0}, Lzd3;->C(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, ":"

    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/io/File;Ldy3;Lco1;Lco1;)Lk93;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj93;->a()V

    .line 16
    .line 17
    .line 18
    sget-boolean v0, Ln93;->v:Z

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v0, :cond_4f

    .line 22
    .line 23
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v0, v1, Ln93;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Loe7;->g(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v7, 0x1c

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, Ln93;->b:Landroid/content/Context;

    .line 41
    .line 42
    const v1, 0x7f0b04a8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lk93;

    .line 56
    .line 57
    invoke-direct {v0, v9, v7, v8, v10}, Lk93;-><init>(IILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    iget v0, v2, Ldy3;->c:I

    .line 62
    .line 63
    if-eq v0, v9, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Ln93;->b:Landroid/content/Context;

    .line 66
    .line 67
    const v1, 0x7f0b03ad

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lk93;

    .line 81
    .line 82
    invoke-direct {v0, v9, v7, v8, v10}, Lk93;-><init>(IILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_1
    sget-object v11, Ln93;->z:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v11

    .line 89
    :try_start_0
    sget-boolean v0, Ln93;->v:Z

    .line 90
    .line 91
    if-nez v0, :cond_4e

    .line 92
    .line 93
    iget-object v0, v1, Ln93;->d:Lj62;

    .line 94
    .line 95
    iget v3, v2, Ldy3;->c:I

    .line 96
    .line 97
    iget-object v4, v2, Ldy3;->b:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v12, p1

    .line 100
    .line 101
    invoke-virtual {v0, v3, v12, v4}, Lj62;->v0(ILjava/io/File;Ljava/lang/String;)Luy3;

    .line 102
    .line 103
    .line 104
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 105
    :try_start_1
    invoke-virtual {v1, v8}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    sget-object v3, Ln93;->y:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_1f

    .line 111
    :try_start_2
    iget v0, v2, Ldy3;->c:I

    .line 112
    .line 113
    iget-object v4, v2, Ldy3;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0, v4}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v4, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_3

    .line 131
    .line 132
    :cond_2
    const/16 p1, 0x4b

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object v8, v1

    .line 138
    move-object v15, v6

    .line 139
    move v5, v9

    .line 140
    const/16 p1, 0x4b

    .line 141
    .line 142
    :goto_0
    move-object v9, v2

    .line 143
    goto/16 :goto_3f

    .line 144
    .line 145
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    if-eqz v14, :cond_2

    .line 154
    .line 155
    :try_start_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    const/16 p1, 0x4b

    .line 166
    .line 167
    :try_start_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v15, ":"

    .line 176
    .line 177
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-static {v14, v13}, Lvc6;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_5

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    iget-object v13, v0, Lm93;->a:Ldy3;

    .line 193
    .line 194
    invoke-static {v13}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    new-instance v15, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v13, ":"

    .line 207
    .line 208
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v14, v13}, Lvc6;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_5

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    :goto_2
    move-object v8, v1

    .line 224
    move-object v15, v6

    .line 225
    move v5, v9

    .line 226
    goto :goto_0

    .line 227
    :cond_5
    const-string v0, "A module script is still running."

    .line 228
    .line 229
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v4

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    const/16 p1, 0x4b

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :goto_3
    sget-object v0, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    invoke-static {v2}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    if-eqz v0, :cond_34

    .line 250
    .line 251
    :try_start_5
    monitor-exit v3

    .line 252
    invoke-virtual {v1, v8}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    iget v0, v2, Ldy3;->c:I

    .line 256
    .line 257
    iget-object v3, v2, Ldy3;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v0, v3}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v3, v1, Ln93;->i:Ljk;

    .line 267
    .line 268
    iget-object v4, v2, Ldy3;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_1c

    .line 271
    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    :try_start_6
    iget-boolean v13, v0, Lm93;->d:Z

    .line 276
    .line 277
    if-ne v13, v9, :cond_6

    .line 278
    .line 279
    iget-object v13, v0, Lm93;->a:Ldy3;

    .line 280
    .line 281
    invoke-virtual {v1, v13}, Ln93;->b0(Ldy3;)Lmh5;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iget-object v13, v13, Lmh5;->e:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    move-object v13, v8

    .line 290
    move v3, v9

    .line 291
    move v5, v10

    .line 292
    move/from16 v17, v5

    .line 293
    .line 294
    move-object v8, v1

    .line 295
    move-object v9, v2

    .line 296
    move/from16 v2, v17

    .line 297
    .line 298
    :goto_4
    move-object v1, v0

    .line 299
    goto/16 :goto_55

    .line 300
    .line 301
    :catch_0
    move-exception v0

    .line 302
    move-object v15, v6

    .line 303
    move-object v13, v8

    .line 304
    move v5, v9

    .line 305
    move v4, v10

    .line 306
    move/from16 v19, v4

    .line 307
    .line 308
    move-object v8, v1

    .line 309
    move-object v9, v2

    .line 310
    move v2, v5

    .line 311
    move/from16 v1, v19

    .line 312
    .line 313
    goto/16 :goto_42

    .line 314
    .line 315
    :cond_6
    if-eqz v0, :cond_7

    .line 316
    .line 317
    iget-object v13, v0, Lm93;->a:Ldy3;

    .line 318
    .line 319
    invoke-static {v13}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    goto :goto_5

    .line 324
    :cond_7
    move-object v13, v8

    .line 325
    :goto_5
    if-nez v13, :cond_8

    .line 326
    .line 327
    const-string v13, ""

    .line 328
    .line 329
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 330
    .line 331
    iget-object v14, v0, Lm93;->e:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_9
    move-object v14, v8

    .line 335
    :goto_7
    :try_start_7
    invoke-virtual {v3, v4, v13, v14}, Ljk;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12
    .catchall {:try_start_7 .. :try_end_7} :catchall_1c

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    :try_start_8
    iget-object v3, v0, Lm93;->a:Ldy3;

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ln93;->E(Ldy3;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 343
    .line 344
    .line 345
    :cond_a
    :try_start_9
    invoke-virtual {v1, v8}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    new-instance v4, Ljava/io/File;

    .line 349
    .line 350
    iget-object v3, v1, Ln93;->c:Ljava/io/File;

    .line 351
    .line 352
    iget-object v13, v12, Luy3;->a:Ljava/lang/String;

    .line 353
    .line 354
    new-instance v14, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v15, "staged/"

    .line 360
    .line 361
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v13, "/archive.zip"

    .line 368
    .line 369
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-direct {v4, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v13, Ljava/io/File;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ln93;->x(Ldy3;)Z

    .line 382
    .line 383
    .line 384
    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_1c

    .line 385
    if-eqz v3, :cond_b

    .line 386
    .line 387
    :try_start_a
    iget-object v3, v1, Ln93;->q:Ljava/io/File;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_b
    :try_start_b
    iget-object v3, v1, Ln93;->g:Ljava/io/File;

    .line 391
    .line 392
    :goto_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-direct {v13, v3, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/io/File;->mkdir()Z

    .line 404
    .line 405
    .line 406
    move-result v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_1c

    .line 407
    if-eqz v3, :cond_33

    .line 408
    .line 409
    :try_start_c
    invoke-static {v4, v13}, Lj93;->c(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v2, v3}, Lo93;->a(Ldy3;Ljava/util/LinkedHashMap;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ln93;->p()V

    .line 417
    .line 418
    .line 419
    new-instance v14, Ljava/io/File;

    .line 420
    .line 421
    const-string v15, "sepolicy.rule"

    .line 422
    .line 423
    invoke-direct {v14, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v14}, Ln93;->P(Ljava/io/File;)Z

    .line 427
    .line 428
    .line 429
    move-result v14
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_1a

    .line 430
    if-eqz v14, :cond_d

    .line 431
    .line 432
    :try_start_d
    invoke-virtual {v1, v13, v5, v6}, Ln93;->d(Ljava/io/File;Lco1;Lco1;)Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    new-instance v15, Ljava/io/File;

    .line 437
    .line 438
    const-string v7, "sepolicy.rule"

    .line 439
    .line 440
    invoke-direct {v15, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Ljava/lang/Integer;

    .line 452
    .line 453
    if-eqz v7, :cond_c

    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 459
    goto :goto_a

    .line 460
    :catchall_4
    move-exception v0

    .line 461
    move-object v8, v1

    .line 462
    move v3, v9

    .line 463
    move v5, v10

    .line 464
    move/from16 v17, v5

    .line 465
    .line 466
    move-object v1, v0

    .line 467
    move-object v9, v2

    .line 468
    move/from16 v2, v17

    .line 469
    .line 470
    goto/16 :goto_55

    .line 471
    .line 472
    :catch_1
    move-exception v0

    .line 473
    move-object v8, v1

    .line 474
    move-object v15, v6

    .line 475
    move v5, v9

    .line 476
    move v1, v10

    .line 477
    move v4, v1

    .line 478
    :goto_9
    move/from16 v19, v4

    .line 479
    .line 480
    move-object v9, v2

    .line 481
    move v2, v5

    .line 482
    goto/16 :goto_42

    .line 483
    .line 484
    :cond_c
    move v7, v9

    .line 485
    goto :goto_a

    .line 486
    :cond_d
    move v7, v10

    .line 487
    :goto_a
    :try_start_e
    invoke-static {v4, v2}, Ley3;->k(Ljava/io/File;Ldy3;)V

    .line 488
    .line 489
    .line 490
    sget-object v14, Lnt3;->a:Lnt3;

    .line 491
    .line 492
    invoke-static {}, Lnt3;->d()Ln48;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    sget-object v15, Ln48;->k:Ln48;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_1a

    .line 497
    .line 498
    if-ne v14, v15, :cond_32

    .line 499
    .line 500
    :try_start_f
    iget-object v14, v1, Ln93;->i:Ljk;

    .line 501
    .line 502
    iget-object v15, v2, Ldy3;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v2}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v20
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_18

    .line 518
    if-eqz v0, :cond_f

    .line 519
    .line 520
    :try_start_10
    iget-boolean v8, v0, Lm93;->d:Z

    .line 521
    .line 522
    if-ne v8, v9, :cond_f

    .line 523
    .line 524
    iget-object v8, v0, Lm93;->a:Ldy3;

    .line 525
    .line 526
    invoke-virtual {v1, v8}, Ln93;->b0(Ldy3;)Lmh5;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    iget-object v8, v8, Lmh5;->e:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v17

    .line 536
    if-lez v17, :cond_e

    .line 537
    .line 538
    :goto_b
    move-object/from16 v21, v8

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_e
    const/16 v21, 0x0

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :catchall_5
    move-exception v0

    .line 545
    move-object v8, v1

    .line 546
    move v3, v9

    .line 547
    move v5, v10

    .line 548
    move/from16 v17, v5

    .line 549
    .line 550
    move-object v1, v0

    .line 551
    move-object v9, v2

    .line 552
    move v2, v3

    .line 553
    goto/16 :goto_55

    .line 554
    .line 555
    :catch_2
    move-exception v0

    .line 556
    move-object v8, v1

    .line 557
    move-object v15, v6

    .line 558
    move v1, v9

    .line 559
    move v5, v1

    .line 560
    move v4, v10

    .line 561
    goto :goto_9

    .line 562
    :cond_f
    if-eqz v0, :cond_e

    .line 563
    .line 564
    iget-object v8, v0, Lm93;->a:Ldy3;

    .line 565
    .line 566
    invoke-static {v8}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 570
    goto :goto_b

    .line 571
    :goto_c
    :try_start_11
    invoke-virtual {v1, v2}, Ln93;->C(Ldy3;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v22
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    .line 575
    if-eqz v0, :cond_10

    .line 576
    .line 577
    :try_start_12
    iget-boolean v8, v0, Lm93;->c:Z

    .line 578
    .line 579
    move/from16 v23, v8

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_10
    move/from16 v23, v9

    .line 583
    .line 584
    :goto_d
    if-eqz v0, :cond_11

    .line 585
    .line 586
    iget-boolean v8, v0, Lm93;->d:Z

    .line 587
    .line 588
    if-ne v8, v9, :cond_11

    .line 589
    .line 590
    iget-object v0, v0, Lm93;->a:Ldy3;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Ln93;->b0(Ldy3;)Lmh5;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v0, v0, Lmh5;->g:Ljava/lang/String;

    .line 597
    .line 598
    if-eqz v0, :cond_11

    .line 599
    .line 600
    sget-object v8, Lva0;->a:Ljava/nio/charset/Charset;

    .line 601
    .line 602
    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v0}, Ln93;->a0([B)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 613
    move-object/from16 v24, v0

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_11
    const/16 v24, 0x0

    .line 617
    .line 618
    :goto_e
    :try_start_13
    iget-object v0, v12, Luy3;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    move-object/from16 v25, v0

    .line 624
    .line 625
    move-object/from16 v17, v14

    .line 626
    .line 627
    move-object/from16 v18, v15

    .line 628
    .line 629
    invoke-virtual/range {v17 .. v25}, Ljk;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v8, Ljava/io/File;

    .line 634
    .line 635
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v2, Ldy3;->g:Ljava/util/Map;

    .line 639
    .line 640
    const-string v14, "name"

    .line 641
    .line 642
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_18

    .line 647
    .line 648
    if-nez v0, :cond_12

    .line 649
    .line 650
    :try_start_14
    iget-object v0, v2, Ldy3;->a:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 651
    .line 652
    :cond_12
    :try_start_15
    new-instance v14, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string v15, "Installing "

    .line 658
    .line 659
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v0, " as an Ultra script module."

    .line 666
    .line 667
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    const-string v0, "install.sh"

    .line 678
    .line 679
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    const-string v14, "customize.sh"

    .line 684
    .line 685
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    new-instance v15, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_18

    .line 696
    .line 697
    .line 698
    :try_start_16
    const-string v9, "MAPLESU_INSTALL_TREE path="

    .line 699
    .line 700
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v9, " rootDirectory=true legacy="

    .line 707
    .line 708
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v0, " customize="

    .line 715
    .line 716
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v5, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-object v3, v8

    .line 730
    invoke-static/range {v1 .. v6}, Ln93;->u(Ln93;Ldy3;Ljava/io/File;Ljava/io/File;Lco1;Lco1;)I

    .line 731
    .line 732
    .line 733
    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_17

    .line 734
    move-object v8, v1

    .line 735
    move-object v9, v2

    .line 736
    if-eqz v0, :cond_1a

    .line 737
    .line 738
    :try_start_17
    new-instance v1, Lk93;

    .line 739
    .line 740
    const/16 v2, 0x1c

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    invoke-direct {v1, v0, v2, v3, v10}, Lk93;-><init>(IILjava/lang/String;Z)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 744
    .line 745
    .line 746
    :try_start_18
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    iget-object v2, v8, Ln93;->q:Ljava/io/File;

    .line 751
    .line 752
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_13

    .line 757
    .line 758
    iget-object v0, v8, Ln93;->q:Ljava/io/File;

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :catchall_6
    move-exception v0

    .line 762
    goto :goto_10

    .line 763
    :cond_13
    iget-object v0, v8, Ln93;->g:Ljava/io/File;

    .line 764
    .line 765
    :goto_f
    invoke-virtual {v8, v13, v0}, Ln93;->Q(Ljava/io/File;Ljava/io/File;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 769
    .line 770
    goto :goto_11

    .line 771
    :goto_10
    :try_start_19
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    :goto_11
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 776
    .line 777
    .line 778
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 779
    if-eqz v0, :cond_14

    .line 780
    .line 781
    move-object v2, v0

    .line 782
    goto :goto_12

    .line 783
    :cond_14
    const/4 v2, 0x0

    .line 784
    :goto_12
    :try_start_1a
    iget-object v0, v8, Ln93;->i:Ljk;

    .line 785
    .line 786
    iget-object v3, v9, Ldy3;->a:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const-string v4, ""

    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    invoke-virtual {v0, v3, v4, v5}, Ljk;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :catchall_7
    move-exception v0

    .line 801
    :try_start_1b
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    :goto_13
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 806
    .line 807
    .line 808
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 809
    if-eqz v0, :cond_15

    .line 810
    .line 811
    if-nez v2, :cond_15

    .line 812
    .line 813
    move-object v2, v0

    .line 814
    :cond_15
    :try_start_1c
    iget-object v0, v8, Ln93;->d:Lj62;

    .line 815
    .line 816
    iget v3, v9, Ldy3;->c:I

    .line 817
    .line 818
    iget-object v4, v9, Ldy3;->a:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v0, v3, v4}, Lj62;->D(ILjava/lang/String;)Lsy3;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_16

    .line 825
    .line 826
    iget-object v0, v0, Lsy3;->a:Ldy3;

    .line 827
    .line 828
    iget-object v0, v0, Ldy3;->b:Ljava/lang/String;

    .line 829
    .line 830
    goto :goto_14

    .line 831
    :catchall_8
    move-exception v0

    .line 832
    goto :goto_15

    .line 833
    :cond_16
    const/4 v0, 0x0

    .line 834
    :goto_14
    iget-object v3, v9, Ldy3;->b:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_17

    .line 841
    .line 842
    invoke-virtual {v8, v9}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 851
    .line 852
    .line 853
    :cond_17
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 854
    .line 855
    goto :goto_16

    .line 856
    :goto_15
    :try_start_1d
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :goto_16
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 861
    .line 862
    .line 863
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 864
    if-eqz v0, :cond_18

    .line 865
    .line 866
    if-nez v2, :cond_18

    .line 867
    .line 868
    move-object v2, v0

    .line 869
    :cond_18
    :try_start_1e
    iget-object v0, v8, Ln93;->d:Lj62;

    .line 870
    .line 871
    iget-object v3, v12, Luy3;->a:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v3}, Lj62;->h(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-instance v4, Loy3;

    .line 877
    .line 878
    invoke-direct {v4, v0, v3, v10}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v4}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 885
    .line 886
    goto :goto_17

    .line 887
    :catchall_9
    move-exception v0

    .line 888
    :try_start_1f
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    :goto_17
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_19

    .line 897
    .line 898
    if-nez v2, :cond_19

    .line 899
    .line 900
    move-object v2, v0

    .line 901
    :cond_19
    sget-object v3, Ln93;->y:Ljava/lang/Object;

    .line 902
    .line 903
    monitor-enter v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 904
    :try_start_20
    sget-object v0, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 905
    .line 906
    invoke-static {v9}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 911
    .line 912
    .line 913
    :try_start_21
    monitor-exit v3

    .line 914
    invoke-virtual {v8}, Ln93;->B()V

    .line 915
    .line 916
    .line 917
    move-object v15, v6

    .line 918
    move v4, v10

    .line 919
    goto/16 :goto_53

    .line 920
    .line 921
    :catchall_a
    move-exception v0

    .line 922
    goto/16 :goto_5f

    .line 923
    .line 924
    :catchall_b
    move-exception v0

    .line 925
    monitor-exit v3

    .line 926
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 927
    :catchall_c
    move-exception v0

    .line 928
    move-object v1, v0

    .line 929
    move v5, v10

    .line 930
    move/from16 v17, v5

    .line 931
    .line 932
    const/4 v2, 0x1

    .line 933
    const/4 v3, 0x1

    .line 934
    goto/16 :goto_55

    .line 935
    .line 936
    :catch_3
    move-exception v0

    .line 937
    move-object v15, v6

    .line 938
    move v4, v10

    .line 939
    move/from16 v19, v4

    .line 940
    .line 941
    const/4 v1, 0x1

    .line 942
    const/4 v2, 0x1

    .line 943
    const/4 v5, 0x1

    .line 944
    goto/16 :goto_42

    .line 945
    .line 946
    :cond_1a
    :try_start_22
    iget-object v0, v8, Ln93;->j:Ljava/util/Map;

    .line 947
    .line 948
    iget-object v1, v8, Ln93;->i:Ljk;

    .line 949
    .line 950
    iget-object v2, v9, Ldy3;->a:Ljava/lang/String;

    .line 951
    .line 952
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v1, v2}, Ljk;->l0(Ljk;Ljava/util/List;)Ljava/util/Map;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v0, v1}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    iput-object v0, v8, Ln93;->j:Ljava/util/Map;

    .line 965
    .line 966
    new-instance v0, Lc93;

    .line 967
    .line 968
    invoke-virtual {v8}, Ln93;->h()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    const/16 v2, 0xfe

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    invoke-direct {v0, v2, v1, v4}, Lc93;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const-string v1, "install"

    .line 979
    .line 980
    invoke-virtual {v8}, Ln93;->h()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    const-string v4, "ok"

    .line 985
    .line 986
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v14

    .line 990
    invoke-static {v0, v1, v2, v4, v14}, Lc93;->e(Lc93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lc93;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v8, v9}, Ln93;->b0(Ldy3;)Lmh5;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget-object v1, v1, Lmh5;->j:Lmh5;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    .line 999
    .line 1000
    const/16 v2, 0x4d

    .line 1001
    .line 1002
    if-eqz v1, :cond_1f

    .line 1003
    .line 1004
    :try_start_23
    iget-object v1, v1, Lmh5;->b:Ljava/util/Set;

    .line 1005
    .line 1006
    if-eqz v1, :cond_1f

    .line 1007
    .line 1008
    const-string v4, "sepolicy.rule"

    .line 1009
    .line 1010
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    const/4 v4, 0x1

    .line 1015
    if-ne v1, v4, :cond_1f

    .line 1016
    .line 1017
    invoke-virtual {v8, v3, v5, v6}, Ln93;->d(Ljava/io/File;Lco1;Lco1;)Ljava/util/Map;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    new-instance v4, Ljava/io/File;

    .line 1022
    .line 1023
    const-string v7, "sepolicy.rule"

    .line 1024
    .line 1025
    invoke-direct {v4, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Ljava/lang/Integer;

    .line 1037
    .line 1038
    if-eqz v1, :cond_1b

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    goto :goto_18

    .line 1045
    :cond_1b
    const/4 v4, 0x1

    .line 1046
    :goto_18
    const-string v1, "policy"

    .line 1047
    .line 1048
    invoke-virtual {v8}, Ln93;->h()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-eqz v4, :cond_1d

    .line 1053
    .line 1054
    if-eq v4, v2, :cond_1c

    .line 1055
    .line 1056
    const-string v2, "failed"

    .line 1057
    .line 1058
    goto :goto_19

    .line 1059
    :cond_1c
    const-string v2, "skipped"

    .line 1060
    .line 1061
    goto :goto_19

    .line 1062
    :cond_1d
    const-string v2, "ok"

    .line 1063
    .line 1064
    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-static {v0, v1, v3, v2, v4}, Lc93;->e(Lc93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lc93;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    :cond_1e
    :goto_1a
    move-object v14, v0

    .line 1073
    goto :goto_1c

    .line 1074
    :cond_1f
    if-eqz v7, :cond_1e

    .line 1075
    .line 1076
    const-string v1, "policy"

    .line 1077
    .line 1078
    invoke-virtual {v8}, Ln93;->h()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    if-eqz v7, :cond_21

    .line 1083
    .line 1084
    if-eq v7, v2, :cond_20

    .line 1085
    .line 1086
    const-string v2, "failed"

    .line 1087
    .line 1088
    goto :goto_1b

    .line 1089
    :cond_20
    const-string v2, "skipped"

    .line 1090
    .line 1091
    goto :goto_1b

    .line 1092
    :cond_21
    const-string v2, "ok"

    .line 1093
    .line 1094
    :goto_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-static {v0, v1, v3, v2, v4}, Lc93;->e(Lc93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lc93;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 1102
    goto :goto_1a

    .line 1103
    :goto_1c
    :try_start_24
    iget-object v0, v8, Ln93;->i:Ljk;

    .line 1104
    .line 1105
    iget-object v1, v9, Ldy3;->a:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v9}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    iget-object v3, v12, Luy3;->a:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iget-object v4, v9, Ldy3;->i:Ljava/util/Set;

    .line 1120
    .line 1121
    sget-object v7, Lcy3;->q:Lcy3;

    .line 1122
    .line 1123
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    invoke-virtual {v0, v1, v2, v3, v4}, Ljk;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 1128
    .line 1129
    .line 1130
    :try_start_25
    iget-object v0, v8, Ln93;->i:Ljk;

    .line 1131
    .line 1132
    iget-object v1, v9, Ldy3;->a:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v9}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iget-object v3, v12, Luy3;->a:Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    iget-object v4, v9, Ldy3;->i:Ljava/util/Set;

    .line 1147
    .line 1148
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    sget-object v7, Loe7;->a:Ljava/util/Set;

    .line 1153
    .line 1154
    iget-object v7, v8, Ln93;->b:Landroid/content/Context;

    .line 1155
    .line 1156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v7}, Loe7;->g(Landroid/content/Context;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 1163
    move-object/from16 v27, v6

    .line 1164
    .line 1165
    move-object v6, v5

    .line 1166
    move v5, v7

    .line 1167
    move-object/from16 v7, v27

    .line 1168
    .line 1169
    :try_start_26
    invoke-virtual/range {v0 .. v7}, Ljk;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLco1;Lco1;)Lkh5;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1173
    move-object v15, v7

    .line 1174
    move-object v7, v6

    .line 1175
    :try_start_27
    iget-boolean v1, v0, Lkh5;->b:Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 1176
    .line 1177
    :try_start_28
    iget-boolean v2, v0, Lkh5;->a:Z

    .line 1178
    .line 1179
    if-eqz v2, :cond_23

    .line 1180
    .line 1181
    const-string v2, "hot-install"

    .line 1182
    .line 1183
    invoke-virtual {v8}, Ln93;->h()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    iget-object v4, v0, Lkh5;->c:Ljava/lang/String;

    .line 1188
    .line 1189
    const-string v5, "applied"

    .line 1190
    .line 1191
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_22

    .line 1196
    .line 1197
    const-string v4, "ok"

    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :catchall_d
    move-exception v0

    .line 1201
    move-object v1, v0

    .line 1202
    const/4 v2, 0x1

    .line 1203
    const/4 v3, 0x1

    .line 1204
    const/4 v5, 0x1

    .line 1205
    const/16 v17, 0x1

    .line 1206
    .line 1207
    goto/16 :goto_55

    .line 1208
    .line 1209
    :catch_4
    move-exception v0

    .line 1210
    move/from16 v16, v1

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :cond_22
    iget-object v4, v0, Lkh5;->c:Ljava/lang/String;

    .line 1214
    .line 1215
    :goto_1d
    iget-object v0, v0, Lkh5;->d:Ljava/lang/Integer;

    .line 1216
    .line 1217
    invoke-static {v14, v2, v3, v4, v0}, Lc93;->e(Lc93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lc93;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v14
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    .line 1221
    :cond_23
    move v4, v10

    .line 1222
    goto :goto_21

    .line 1223
    :catch_5
    move-exception v0

    .line 1224
    :goto_1e
    move/from16 v16, v10

    .line 1225
    .line 1226
    goto :goto_1f

    .line 1227
    :catch_6
    move-exception v0

    .line 1228
    move-object v15, v7

    .line 1229
    move-object v7, v6

    .line 1230
    goto :goto_1e

    .line 1231
    :catch_7
    move-exception v0

    .line 1232
    move-object v7, v5

    .line 1233
    move-object v15, v6

    .line 1234
    goto :goto_1e

    .line 1235
    :goto_1f
    :try_start_29
    const-string v3, "hot-install"

    .line 1236
    .line 1237
    invoke-virtual {v8}, Ln93;->h()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    const-string v5, "interrupted"

    .line 1242
    .line 1243
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_a
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    .line 1251
    if-nez v1, :cond_24

    .line 1252
    .line 1253
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    .line 1261
    :cond_24
    move-object v6, v1

    .line 1262
    move-object v1, v14

    .line 1263
    goto :goto_20

    .line 1264
    :catch_8
    move-exception v0

    .line 1265
    const/4 v1, 0x1

    .line 1266
    const/4 v2, 0x1

    .line 1267
    const/4 v4, 0x1

    .line 1268
    const/4 v5, 0x1

    .line 1269
    const/16 v19, 0x1

    .line 1270
    .line 1271
    goto/16 :goto_42

    .line 1272
    .line 1273
    :goto_20
    :try_start_2b
    invoke-virtual/range {v1 .. v6}, Lc93;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc93;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v14

    .line 1277
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const-string v2, "MODULE_HOT_RESULT_UNKNOWN: "

    .line 1287
    .line 1288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    const-string v0, "; the root install remains committed"

    .line 1295
    .line 1296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-interface {v15, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_a
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    .line 1304
    .line 1305
    .line 1306
    move/from16 v1, v16

    .line 1307
    .line 1308
    const/4 v4, 0x1

    .line 1309
    :goto_21
    :try_start_2c
    invoke-virtual {v8, v9}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v14, v0}, Lc93;->c(Ljava/io/File;)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v8, Ln93;->d:Lj62;

    .line 1317
    .line 1318
    iget-object v2, v12, Luy3;->a:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-static {v2}, Lj62;->h(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v3, Loy3;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    .line 1324
    .line 1325
    const/4 v5, 0x1

    .line 1326
    :try_start_2d
    invoke-direct {v3, v0, v2, v5}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v3}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    check-cast v0, Lsy3;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    .line 1334
    .line 1335
    goto :goto_23

    .line 1336
    :catchall_e
    move-exception v0

    .line 1337
    goto :goto_22

    .line 1338
    :catchall_f
    move-exception v0

    .line 1339
    const/4 v5, 0x1

    .line 1340
    :goto_22
    :try_start_2e
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    :goto_23
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    if-eqz v0, :cond_26

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string v6, "MODULE_ROOT_COMMITTED_ARCHIVE_FAILED: "

    .line 1360
    .line 1361
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-interface {v15, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    if-nez v2, :cond_25

    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    .line 1388
    goto :goto_27

    .line 1389
    :catchall_10
    move-exception v0

    .line 1390
    :goto_24
    move-object v1, v0

    .line 1391
    move v2, v5

    .line 1392
    move v3, v2

    .line 1393
    move/from16 v17, v3

    .line 1394
    .line 1395
    goto/16 :goto_55

    .line 1396
    .line 1397
    :catch_9
    move-exception v0

    .line 1398
    :goto_25
    move v1, v5

    .line 1399
    move v2, v1

    .line 1400
    move v4, v2

    .line 1401
    :goto_26
    move/from16 v19, v4

    .line 1402
    .line 1403
    goto/16 :goto_42

    .line 1404
    .line 1405
    :cond_25
    move-object v0, v2

    .line 1406
    :goto_27
    move-object v2, v0

    .line 1407
    goto :goto_28

    .line 1408
    :cond_26
    const/4 v2, 0x0

    .line 1409
    :goto_28
    if-nez v4, :cond_27

    .line 1410
    .line 1411
    :try_start_2f
    iget-object v0, v8, Ln93;->i:Ljk;

    .line 1412
    .line 1413
    iget-object v3, v9, Ldy3;->a:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    const-string v4, ""

    .line 1419
    .line 1420
    const/4 v6, 0x0

    .line 1421
    invoke-virtual {v0, v3, v4, v6}, Ljk;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    .line 1425
    .line 1426
    goto :goto_29

    .line 1427
    :catchall_11
    move-exception v0

    .line 1428
    :try_start_30
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    :goto_29
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    if-eqz v0, :cond_27

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    const-string v4, "MODULE_COMMIT_CLEANUP_PENDING: "

    .line 1448
    .line 1449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-interface {v15, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    :cond_27
    iget-object v0, v8, Ln93;->j:Ljava/util/Map;

    .line 1463
    .line 1464
    iget-object v3, v8, Ln93;->i:Ljk;

    .line 1465
    .line 1466
    iget-object v4, v9, Ldy3;->a:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-static {v3, v4}, Ljk;->l0(Ljk;Ljava/util/List;)Ljava/util/Map;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    invoke-static {v0, v3}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    iput-object v0, v8, Ln93;->j:Ljava/util/Map;

    .line 1481
    .line 1482
    invoke-virtual {v8, v9}, Ln93;->b0(Ldy3;)Lmh5;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    sget-object v3, Ln93;->w:Ljava/util/List;

    .line 1487
    .line 1488
    if-eqz v3, :cond_28

    .line 1489
    .line 1490
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    if-eqz v4, :cond_28

    .line 1495
    .line 1496
    goto :goto_2a

    .line 1497
    :cond_28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    if-eqz v4, :cond_2a

    .line 1506
    .line 1507
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    check-cast v4, Ljava/lang/String;

    .line 1512
    .line 1513
    iget-object v6, v0, Lmh5;->b:Ljava/util/Set;

    .line 1514
    .line 1515
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    const-string v4, ".sh"

    .line 1524
    .line 1525
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    if-eqz v4, :cond_29

    .line 1537
    .line 1538
    goto :goto_2b

    .line 1539
    :cond_2a
    :goto_2a
    iget-object v3, v0, Lmh5;->b:Ljava/util/Set;

    .line 1540
    .line 1541
    const-string v4, "system.prop"

    .line 1542
    .line 1543
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v3

    .line 1547
    if-nez v3, :cond_2c

    .line 1548
    .line 1549
    iget-object v3, v0, Lmh5;->b:Ljava/util/Set;

    .line 1550
    .line 1551
    const-string v4, "sepolicy.rule"

    .line 1552
    .line 1553
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v3

    .line 1557
    if-nez v3, :cond_2c

    .line 1558
    .line 1559
    invoke-virtual {v8, v9}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-virtual {v8, v3}, Ln93;->G(Ljava/io/File;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    if-nez v3, :cond_2c

    .line 1568
    .line 1569
    iget-boolean v3, v0, Lmh5;->d:Z

    .line 1570
    .line 1571
    if-nez v3, :cond_2c

    .line 1572
    .line 1573
    iget-object v0, v0, Lmh5;->c:Ljava/util/Set;

    .line 1574
    .line 1575
    const-string v3, "initrc.d"

    .line 1576
    .line 1577
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-eqz v0, :cond_2b

    .line 1582
    .line 1583
    goto :goto_2b

    .line 1584
    :cond_2b
    move v4, v10

    .line 1585
    goto :goto_2c

    .line 1586
    :cond_2c
    :goto_2b
    move v4, v5

    .line 1587
    :goto_2c
    if-eqz v1, :cond_2e

    .line 1588
    .line 1589
    if-eqz v4, :cond_2d

    .line 1590
    .line 1591
    goto :goto_2d

    .line 1592
    :cond_2d
    move v4, v10

    .line 1593
    goto :goto_2e

    .line 1594
    :cond_2e
    :goto_2d
    move v4, v5

    .line 1595
    :goto_2e
    if-eqz v1, :cond_2f

    .line 1596
    .line 1597
    const-string v0, "Installed. The module is live; boot-only work waits for the next boot."

    .line 1598
    .line 1599
    goto :goto_2f

    .line 1600
    :cond_2f
    const-string v0, "Installed. The pending module will activate at the next boot."

    .line 1601
    .line 1602
    :goto_2f
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    new-instance v1, Lk93;

    .line 1606
    .line 1607
    const/16 v0, 0x10

    .line 1608
    .line 1609
    invoke-direct {v1, v10, v0, v2, v4}, Lk93;-><init>(IILjava/lang/String;Z)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    .line 1610
    .line 1611
    .line 1612
    :try_start_31
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    iget-object v2, v8, Ln93;->q:Ljava/io/File;

    .line 1617
    .line 1618
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-eqz v0, :cond_30

    .line 1623
    .line 1624
    iget-object v0, v8, Ln93;->q:Ljava/io/File;

    .line 1625
    .line 1626
    goto :goto_30

    .line 1627
    :catchall_12
    move-exception v0

    .line 1628
    goto :goto_31

    .line 1629
    :cond_30
    iget-object v0, v8, Ln93;->g:Ljava/io/File;

    .line 1630
    .line 1631
    :goto_30
    invoke-virtual {v8, v13, v0}, Ln93;->Q(Ljava/io/File;Ljava/io/File;)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    .line 1635
    .line 1636
    goto :goto_32

    .line 1637
    :goto_31
    :try_start_32
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    :goto_32
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-eqz v0, :cond_31

    .line 1646
    .line 1647
    goto :goto_33

    .line 1648
    :cond_31
    const/4 v0, 0x0

    .line 1649
    :goto_33
    sget-object v2, Ln93;->y:Ljava/lang/Object;

    .line 1650
    .line 1651
    monitor-enter v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    .line 1652
    :try_start_33
    sget-object v3, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 1653
    .line 1654
    invoke-static {v9}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    .line 1659
    .line 1660
    .line 1661
    :try_start_34
    monitor-exit v2

    .line 1662
    invoke-virtual {v8}, Ln93;->B()V

    .line 1663
    .line 1664
    .line 1665
    move-object v2, v0

    .line 1666
    move v4, v5

    .line 1667
    move/from16 v19, v4

    .line 1668
    .line 1669
    goto/16 :goto_52

    .line 1670
    .line 1671
    :catchall_13
    move-exception v0

    .line 1672
    monitor-exit v2

    .line 1673
    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    .line 1674
    :catchall_14
    move-exception v0

    .line 1675
    const/4 v5, 0x1

    .line 1676
    goto/16 :goto_24

    .line 1677
    .line 1678
    :catch_a
    move-exception v0

    .line 1679
    const/4 v5, 0x1

    .line 1680
    goto/16 :goto_25

    .line 1681
    .line 1682
    :catchall_15
    move-exception v0

    .line 1683
    const/4 v5, 0x1

    .line 1684
    move-object v1, v0

    .line 1685
    move v2, v5

    .line 1686
    move v3, v2

    .line 1687
    move/from16 v17, v3

    .line 1688
    .line 1689
    move v5, v10

    .line 1690
    goto/16 :goto_55

    .line 1691
    .line 1692
    :catch_b
    move-exception v0

    .line 1693
    move-object v15, v6

    .line 1694
    const/4 v5, 0x1

    .line 1695
    move v1, v5

    .line 1696
    move v2, v1

    .line 1697
    move v4, v2

    .line 1698
    move/from16 v19, v10

    .line 1699
    .line 1700
    goto/16 :goto_42

    .line 1701
    .line 1702
    :catchall_16
    move-exception v0

    .line 1703
    :goto_34
    const/4 v5, 0x1

    .line 1704
    :goto_35
    move-object v1, v0

    .line 1705
    move v2, v5

    .line 1706
    move v3, v2

    .line 1707
    move v5, v10

    .line 1708
    :goto_36
    move/from16 v17, v5

    .line 1709
    .line 1710
    goto/16 :goto_55

    .line 1711
    .line 1712
    :catch_c
    move-exception v0

    .line 1713
    :goto_37
    move-object v15, v6

    .line 1714
    const/4 v5, 0x1

    .line 1715
    :goto_38
    move v1, v5

    .line 1716
    move v2, v1

    .line 1717
    move v4, v10

    .line 1718
    goto/16 :goto_26

    .line 1719
    .line 1720
    :catchall_17
    move-exception v0

    .line 1721
    move-object v8, v1

    .line 1722
    move-object v9, v2

    .line 1723
    goto :goto_34

    .line 1724
    :catch_d
    move-exception v0

    .line 1725
    move-object v8, v1

    .line 1726
    move-object v9, v2

    .line 1727
    goto :goto_37

    .line 1728
    :catchall_18
    move-exception v0

    .line 1729
    move-object v8, v1

    .line 1730
    move v5, v9

    .line 1731
    move-object v9, v2

    .line 1732
    goto :goto_35

    .line 1733
    :catch_e
    move-exception v0

    .line 1734
    move-object v8, v1

    .line 1735
    move-object v15, v6

    .line 1736
    move v5, v9

    .line 1737
    move-object v9, v2

    .line 1738
    goto :goto_38

    .line 1739
    :cond_32
    move-object v8, v1

    .line 1740
    move-object v15, v6

    .line 1741
    move v5, v9

    .line 1742
    move-object v9, v2

    .line 1743
    :try_start_35
    const-string v0, "MODULE_TREE_MODE_REJECTED"

    .line 1744
    .line 1745
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1746
    .line 1747
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    throw v1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_f
    .catchall {:try_start_35 .. :try_end_35} :catchall_19

    .line 1751
    :catchall_19
    move-exception v0

    .line 1752
    :goto_39
    move-object v1, v0

    .line 1753
    move v3, v5

    .line 1754
    move v2, v10

    .line 1755
    move v5, v2

    .line 1756
    goto :goto_36

    .line 1757
    :catch_f
    move-exception v0

    .line 1758
    :goto_3a
    move v2, v5

    .line 1759
    move v1, v10

    .line 1760
    move v4, v1

    .line 1761
    goto/16 :goto_26

    .line 1762
    .line 1763
    :catchall_1a
    move-exception v0

    .line 1764
    move-object v8, v1

    .line 1765
    move v5, v9

    .line 1766
    move-object v9, v2

    .line 1767
    goto :goto_39

    .line 1768
    :catch_10
    move-exception v0

    .line 1769
    move-object v8, v1

    .line 1770
    move-object v15, v6

    .line 1771
    move v5, v9

    .line 1772
    move-object v9, v2

    .line 1773
    goto :goto_3a

    .line 1774
    :cond_33
    move-object v8, v1

    .line 1775
    move-object v15, v6

    .line 1776
    move v5, v9

    .line 1777
    move-object v9, v2

    .line 1778
    :try_start_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1779
    .line 1780
    const-string v1, "Check failed."

    .line 1781
    .line 1782
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    throw v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_11
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    .line 1786
    :catchall_1b
    move-exception v0

    .line 1787
    :goto_3b
    move-object v1, v0

    .line 1788
    move v3, v5

    .line 1789
    move v2, v10

    .line 1790
    move v5, v2

    .line 1791
    :goto_3c
    move/from16 v17, v5

    .line 1792
    .line 1793
    const/4 v13, 0x0

    .line 1794
    goto/16 :goto_55

    .line 1795
    .line 1796
    :catch_11
    move-exception v0

    .line 1797
    :goto_3d
    move v2, v5

    .line 1798
    move v1, v10

    .line 1799
    move v4, v1

    .line 1800
    :goto_3e
    move/from16 v19, v4

    .line 1801
    .line 1802
    const/4 v13, 0x0

    .line 1803
    goto :goto_42

    .line 1804
    :catchall_1c
    move-exception v0

    .line 1805
    move-object v8, v1

    .line 1806
    move v5, v9

    .line 1807
    move-object v9, v2

    .line 1808
    goto :goto_3b

    .line 1809
    :catch_12
    move-exception v0

    .line 1810
    move-object v8, v1

    .line 1811
    move-object v15, v6

    .line 1812
    move v5, v9

    .line 1813
    move-object v9, v2

    .line 1814
    goto :goto_3d

    .line 1815
    :cond_34
    move-object v8, v1

    .line 1816
    move-object v15, v6

    .line 1817
    move v5, v9

    .line 1818
    move-object v9, v2

    .line 1819
    :try_start_37
    const-string v0, "Module installation is already running."

    .line 1820
    .line 1821
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1822
    .line 1823
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    .line 1827
    :catchall_1d
    move-exception v0

    .line 1828
    :goto_3f
    :try_start_38
    monitor-exit v3

    .line 1829
    throw v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_13
    .catchall {:try_start_38 .. :try_end_38} :catchall_1e

    .line 1830
    :catchall_1e
    move-exception v0

    .line 1831
    :goto_40
    move-object v1, v0

    .line 1832
    move v2, v10

    .line 1833
    move v3, v2

    .line 1834
    move v5, v3

    .line 1835
    goto :goto_3c

    .line 1836
    :catch_13
    move-exception v0

    .line 1837
    :goto_41
    move v1, v10

    .line 1838
    move v2, v1

    .line 1839
    move v4, v2

    .line 1840
    goto :goto_3e

    .line 1841
    :catchall_1f
    move-exception v0

    .line 1842
    move-object v8, v1

    .line 1843
    move-object v9, v2

    .line 1844
    goto :goto_40

    .line 1845
    :catch_14
    move-exception v0

    .line 1846
    move-object v8, v1

    .line 1847
    move-object v15, v6

    .line 1848
    move v5, v9

    .line 1849
    const/16 p1, 0x4b

    .line 1850
    .line 1851
    move-object v9, v2

    .line 1852
    goto :goto_41

    .line 1853
    :goto_42
    :try_start_39
    instance-of v3, v0, Llh5;

    .line 1854
    .line 1855
    if-eqz v3, :cond_35

    .line 1856
    .line 1857
    move v4, v10

    .line 1858
    :cond_35
    if-eqz v4, :cond_36

    .line 1859
    .line 1860
    if-nez v19, :cond_36

    .line 1861
    .line 1862
    move/from16 v21, v5

    .line 1863
    .line 1864
    goto :goto_43

    .line 1865
    :cond_36
    move/from16 v21, v10

    .line 1866
    .line 1867
    :goto_43
    if-eqz v21, :cond_37

    .line 1868
    .line 1869
    iget-object v3, v12, Luy3;->a:Ljava/lang/String;

    .line 1870
    .line 1871
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1874
    .line 1875
    .line 1876
    const-string v7, "MODULE_COMMIT_UNKNOWN token="

    .line 1877
    .line 1878
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    const-string v7, " stage=staged/"

    .line 1885
    .line 1886
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    const-string v3, "; retained for diagnosis"

    .line 1893
    .line 1894
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v3

    .line 1901
    invoke-interface {v15, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    goto :goto_44

    .line 1905
    :catchall_20
    move-exception v0

    .line 1906
    move v3, v2

    .line 1907
    move/from16 v17, v4

    .line 1908
    .line 1909
    move/from16 v5, v19

    .line 1910
    .line 1911
    move v2, v1

    .line 1912
    goto/16 :goto_4

    .line 1913
    .line 1914
    :cond_37
    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    if-nez v3, :cond_38

    .line 1919
    .line 1920
    const-string v3, "Module installation failed."

    .line 1921
    .line 1922
    :cond_38
    invoke-interface {v15, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    new-instance v16, Lk93;

    .line 1926
    .line 1927
    if-eqz v19, :cond_39

    .line 1928
    .line 1929
    move/from16 v17, v10

    .line 1930
    .line 1931
    goto :goto_45

    .line 1932
    :cond_39
    if-eqz v21, :cond_3a

    .line 1933
    .line 1934
    move/from16 v17, p1

    .line 1935
    .line 1936
    goto :goto_45

    .line 1937
    :cond_3a
    move/from16 v17, v5

    .line 1938
    .line 1939
    :goto_45
    if-eqz v19, :cond_3c

    .line 1940
    .line 1941
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v3

    .line 1945
    if-nez v3, :cond_3b

    .line 1946
    .line 1947
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    move-object/from16 v18, v0

    .line 1956
    .line 1957
    goto :goto_46

    .line 1958
    :cond_3b
    move-object/from16 v18, v3

    .line 1959
    .line 1960
    goto :goto_46

    .line 1961
    :cond_3c
    const/16 v18, 0x0

    .line 1962
    .line 1963
    :goto_46
    move/from16 v20, v19

    .line 1964
    .line 1965
    invoke-direct/range {v16 .. v21}, Lk93;-><init>(ILjava/lang/String;ZZZ)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_20

    .line 1966
    .line 1967
    .line 1968
    if-eqz v13, :cond_3f

    .line 1969
    .line 1970
    :try_start_3a
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    iget-object v3, v8, Ln93;->q:Ljava/io/File;

    .line 1975
    .line 1976
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_3d

    .line 1981
    .line 1982
    iget-object v0, v8, Ln93;->q:Ljava/io/File;

    .line 1983
    .line 1984
    goto :goto_47

    .line 1985
    :catchall_21
    move-exception v0

    .line 1986
    goto :goto_48

    .line 1987
    :cond_3d
    iget-object v0, v8, Ln93;->g:Ljava/io/File;

    .line 1988
    .line 1989
    :goto_47
    invoke-virtual {v8, v13, v0}, Ln93;->Q(Ljava/io/File;Ljava/io/File;)V

    .line 1990
    .line 1991
    .line 1992
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_21

    .line 1993
    .line 1994
    goto :goto_49

    .line 1995
    :goto_48
    :try_start_3b
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    :goto_49
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    .line 2003
    if-eqz v0, :cond_3e

    .line 2004
    .line 2005
    goto :goto_4a

    .line 2006
    :cond_3e
    const/4 v0, 0x0

    .line 2007
    :goto_4a
    move-object v3, v0

    .line 2008
    goto :goto_4b

    .line 2009
    :cond_3f
    const/4 v3, 0x0

    .line 2010
    :goto_4b
    if-nez v19, :cond_43

    .line 2011
    .line 2012
    if-nez v4, :cond_43

    .line 2013
    .line 2014
    if-eqz v1, :cond_43

    .line 2015
    .line 2016
    :try_start_3c
    iget-object v0, v8, Ln93;->i:Ljk;

    .line 2017
    .line 2018
    iget-object v1, v9, Ldy3;->a:Ljava/lang/String;

    .line 2019
    .line 2020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    const-string v5, ""

    .line 2024
    .line 2025
    const/4 v6, 0x0

    .line 2026
    invoke-virtual {v0, v1, v5, v6}, Ljk;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    .line 2030
    .line 2031
    goto :goto_4c

    .line 2032
    :catchall_22
    move-exception v0

    .line 2033
    :try_start_3d
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    :goto_4c
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_a

    .line 2041
    if-eqz v0, :cond_40

    .line 2042
    .line 2043
    if-nez v3, :cond_40

    .line 2044
    .line 2045
    move-object v3, v0

    .line 2046
    :cond_40
    :try_start_3e
    iget-object v0, v8, Ln93;->d:Lj62;

    .line 2047
    .line 2048
    iget v1, v9, Ldy3;->c:I

    .line 2049
    .line 2050
    iget-object v5, v9, Ldy3;->a:Ljava/lang/String;

    .line 2051
    .line 2052
    invoke-virtual {v0, v1, v5}, Lj62;->D(ILjava/lang/String;)Lsy3;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    if-eqz v0, :cond_41

    .line 2057
    .line 2058
    iget-object v0, v0, Lsy3;->a:Ldy3;

    .line 2059
    .line 2060
    iget-object v0, v0, Ldy3;->b:Ljava/lang/String;

    .line 2061
    .line 2062
    goto :goto_4d

    .line 2063
    :catchall_23
    move-exception v0

    .line 2064
    goto :goto_4e

    .line 2065
    :cond_41
    const/4 v0, 0x0

    .line 2066
    :goto_4d
    iget-object v1, v9, Ldy3;->b:Ljava/lang/String;

    .line 2067
    .line 2068
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2069
    .line 2070
    .line 2071
    move-result v0

    .line 2072
    if-nez v0, :cond_42

    .line 2073
    .line 2074
    invoke-virtual {v8, v9}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 2083
    .line 2084
    .line 2085
    :cond_42
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_23

    .line 2086
    .line 2087
    goto :goto_4f

    .line 2088
    :goto_4e
    :try_start_3f
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    :goto_4f
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    .line 2096
    if-eqz v0, :cond_43

    .line 2097
    .line 2098
    if-nez v3, :cond_43

    .line 2099
    .line 2100
    move-object v3, v0

    .line 2101
    :cond_43
    if-nez v19, :cond_44

    .line 2102
    .line 2103
    if-nez v4, :cond_44

    .line 2104
    .line 2105
    :try_start_40
    iget-object v0, v8, Ln93;->d:Lj62;

    .line 2106
    .line 2107
    iget-object v1, v12, Luy3;->a:Ljava/lang/String;

    .line 2108
    .line 2109
    invoke-static {v1}, Lj62;->h(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    new-instance v5, Loy3;

    .line 2113
    .line 2114
    invoke-direct {v5, v0, v1, v10}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v0, v5}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_24

    .line 2121
    .line 2122
    goto :goto_50

    .line 2123
    :catchall_24
    move-exception v0

    .line 2124
    :try_start_41
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    :goto_50
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    if-eqz v0, :cond_44

    .line 2133
    .line 2134
    if-nez v3, :cond_44

    .line 2135
    .line 2136
    move-object v3, v0

    .line 2137
    :cond_44
    if-eqz v2, :cond_45

    .line 2138
    .line 2139
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 2140
    .line 2141
    monitor-enter v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_a

    .line 2142
    :try_start_42
    sget-object v0, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 2143
    .line 2144
    invoke-static {v9}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v2

    .line 2148
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_25

    .line 2149
    .line 2150
    .line 2151
    :try_start_43
    monitor-exit v1

    .line 2152
    goto :goto_51

    .line 2153
    :catchall_25
    move-exception v0

    .line 2154
    monitor-exit v1

    .line 2155
    throw v0

    .line 2156
    :cond_45
    :goto_51
    invoke-virtual {v8}, Ln93;->B()V

    .line 2157
    .line 2158
    .line 2159
    move-object v2, v3

    .line 2160
    move-object/from16 v1, v16

    .line 2161
    .line 2162
    :goto_52
    move/from16 v10, v19

    .line 2163
    .line 2164
    :goto_53
    iget v0, v1, Lk93;->a:I

    .line 2165
    .line 2166
    if-eqz v0, :cond_47

    .line 2167
    .line 2168
    if-nez v10, :cond_47

    .line 2169
    .line 2170
    if-nez v4, :cond_47

    .line 2171
    .line 2172
    iget-object v0, v8, Ln93;->b:Landroid/content/Context;

    .line 2173
    .line 2174
    if-nez v2, :cond_46

    .line 2175
    .line 2176
    const v3, 0x7f0b03a2

    .line 2177
    .line 2178
    .line 2179
    goto :goto_54

    .line 2180
    :cond_46
    const v3, 0x7f0b03a1

    .line 2181
    .line 2182
    .line 2183
    :goto_54
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v15, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    if-eqz v2, :cond_47

    .line 2194
    .line 2195
    const-string v0, "MapleSUModules"

    .line 2196
    .line 2197
    iget-object v3, v9, Ldy3;->a:Ljava/lang/String;

    .line 2198
    .line 2199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2202
    .line 2203
    .line 2204
    const-string v5, "Module rollback cleanup failed: "

    .line 2205
    .line 2206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_a

    .line 2217
    .line 2218
    .line 2219
    :cond_47
    monitor-exit v11

    .line 2220
    return-object v1

    .line 2221
    :goto_55
    if-eqz v13, :cond_49

    .line 2222
    .line 2223
    :try_start_44
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    iget-object v4, v8, Ln93;->q:Ljava/io/File;

    .line 2228
    .line 2229
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-eqz v0, :cond_48

    .line 2234
    .line 2235
    iget-object v0, v8, Ln93;->q:Ljava/io/File;

    .line 2236
    .line 2237
    goto :goto_56

    .line 2238
    :catchall_26
    move-exception v0

    .line 2239
    goto :goto_57

    .line 2240
    :cond_48
    iget-object v0, v8, Ln93;->g:Ljava/io/File;

    .line 2241
    .line 2242
    :goto_56
    invoke-virtual {v8, v13, v0}, Ln93;->Q(Ljava/io/File;Ljava/io/File;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_26

    .line 2243
    .line 2244
    .line 2245
    goto :goto_58

    .line 2246
    :goto_57
    :try_start_45
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_a

    .line 2247
    .line 2248
    .line 2249
    :cond_49
    :goto_58
    if-nez v5, :cond_4b

    .line 2250
    .line 2251
    if-nez v17, :cond_4b

    .line 2252
    .line 2253
    if-eqz v2, :cond_4b

    .line 2254
    .line 2255
    :try_start_46
    iget-object v0, v8, Ln93;->i:Ljk;

    .line 2256
    .line 2257
    iget-object v2, v9, Ldy3;->a:Ljava/lang/String;

    .line 2258
    .line 2259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    .line 2261
    .line 2262
    const-string v4, ""

    .line 2263
    .line 2264
    const/4 v6, 0x0

    .line 2265
    invoke-virtual {v0, v2, v4, v6}, Ljk;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_27

    .line 2266
    .line 2267
    .line 2268
    goto :goto_59

    .line 2269
    :catchall_27
    move-exception v0

    .line 2270
    :try_start_47
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_a

    .line 2271
    .line 2272
    .line 2273
    :goto_59
    :try_start_48
    iget-object v0, v8, Ln93;->d:Lj62;

    .line 2274
    .line 2275
    iget v2, v9, Ldy3;->c:I

    .line 2276
    .line 2277
    iget-object v4, v9, Ldy3;->a:Ljava/lang/String;

    .line 2278
    .line 2279
    invoke-virtual {v0, v2, v4}, Lj62;->D(ILjava/lang/String;)Lsy3;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    if-eqz v0, :cond_4a

    .line 2284
    .line 2285
    iget-object v0, v0, Lsy3;->a:Ldy3;

    .line 2286
    .line 2287
    iget-object v0, v0, Ldy3;->b:Ljava/lang/String;

    .line 2288
    .line 2289
    goto :goto_5a

    .line 2290
    :catchall_28
    move-exception v0

    .line 2291
    goto :goto_5b

    .line 2292
    :cond_4a
    const/4 v0, 0x0

    .line 2293
    :goto_5a
    iget-object v2, v9, Ldy3;->b:Ljava/lang/String;

    .line 2294
    .line 2295
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v0

    .line 2299
    if-nez v0, :cond_4b

    .line 2300
    .line 2301
    invoke-virtual {v8, v9}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_28

    .line 2310
    .line 2311
    .line 2312
    goto :goto_5c

    .line 2313
    :goto_5b
    :try_start_49
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_a

    .line 2314
    .line 2315
    .line 2316
    :cond_4b
    :goto_5c
    if-nez v5, :cond_4c

    .line 2317
    .line 2318
    if-nez v17, :cond_4c

    .line 2319
    .line 2320
    :try_start_4a
    iget-object v0, v8, Ln93;->d:Lj62;

    .line 2321
    .line 2322
    iget-object v2, v12, Luy3;->a:Ljava/lang/String;

    .line 2323
    .line 2324
    invoke-static {v2}, Lj62;->h(Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    new-instance v4, Loy3;

    .line 2328
    .line 2329
    invoke-direct {v4, v0, v2, v10}, Loy3;-><init>(Lj62;Ljava/lang/String;B)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v0, v4}, Lj62;->K(Lty3;)Ljava/lang/Object;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_29

    .line 2333
    .line 2334
    .line 2335
    goto :goto_5d

    .line 2336
    :catchall_29
    move-exception v0

    .line 2337
    :try_start_4b
    invoke-static {v0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 2338
    .line 2339
    .line 2340
    :cond_4c
    :goto_5d
    if-eqz v3, :cond_4d

    .line 2341
    .line 2342
    sget-object v2, Ln93;->y:Ljava/lang/Object;

    .line 2343
    .line 2344
    monitor-enter v2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_a

    .line 2345
    :try_start_4c
    sget-object v0, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 2346
    .line 2347
    invoke-static {v9}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v3

    .line 2351
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2a

    .line 2352
    .line 2353
    .line 2354
    :try_start_4d
    monitor-exit v2

    .line 2355
    goto :goto_5e

    .line 2356
    :catchall_2a
    move-exception v0

    .line 2357
    monitor-exit v2

    .line 2358
    throw v0

    .line 2359
    :cond_4d
    :goto_5e
    invoke-virtual {v8}, Ln93;->B()V

    .line 2360
    .line 2361
    .line 2362
    throw v1

    .line 2363
    :cond_4e
    const-string v0, "MODULE_CLEANUP_RUNNING"

    .line 2364
    .line 2365
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2366
    .line 2367
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    throw v1
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_a

    .line 2371
    :goto_5f
    monitor-exit v11

    .line 2372
    throw v0

    .line 2373
    :cond_4f
    const-string v0, "MODULE_CLEANUP_RUNNING"

    .line 2374
    .line 2375
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    const/16 v26, 0x0

    .line 2379
    .line 2380
    return-object v26
.end method

.method public final B()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iput-wide v0, p0, Ln93;->m:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ln93;->n:Lms3;

    .line 7
    .line 8
    sget-object p0, Ld74;->f:Lr30;

    .line 9
    .line 10
    invoke-static {}, Lll3;->t()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final C(Ldy3;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ln93;->p:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {p1}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    iget-object p0, p0, Ln93;->f:Ljava/io/File;

    .line 19
    .line 20
    invoke-static {p1}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final D(Z)Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "MODULE_ARCHIVE_INVENTORY_FAILED:"

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Ln93;->z:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ln93;->O(J)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ln93;->y:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    sget-boolean v5, Ln93;->v:Z

    .line 20
    .line 21
    if-nez v5, :cond_50

    .line 22
    .line 23
    invoke-virtual {v0}, Ln93;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0, v2}, Ln93;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v6, v0, Ln93;->o:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v0, Ln93;->o:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_35

    .line 68
    .line 69
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v7, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v10, 0x0

    .line 89
    :cond_2
    :goto_1
    const/4 v11, 0x1

    .line 90
    if-ge v10, v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    move-object v13, v12

    .line 99
    check-cast v13, Lm93;

    .line 100
    .line 101
    iget-object v13, v13, Lm93;->a:Ldy3;

    .line 102
    .line 103
    iget v13, v13, Ldy3;->c:I

    .line 104
    .line 105
    if-ne v13, v11, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v8, 0x0

    .line 116
    :goto_2
    if-ge v8, v2, :cond_4b

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    check-cast v10, Lm93;

    .line 125
    .line 126
    iget-object v12, v10, Lm93;->a:Ldy3;

    .line 127
    .line 128
    iget-object v13, v10, Lm93;->f:Ldy3;

    .line 129
    .line 130
    if-nez v13, :cond_4

    .line 131
    .line 132
    move-object v13, v12

    .line 133
    :cond_4
    invoke-virtual {v0, v12}, Ln93;->b0(Ldy3;)Lmh5;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iget-object v14, v14, Lmh5;->j:Lmh5;

    .line 138
    .line 139
    if-eqz v14, :cond_5

    .line 140
    .line 141
    iget-boolean v15, v14, Lmh5;->a:Z

    .line 142
    .line 143
    if-eqz v15, :cond_5

    .line 144
    .line 145
    iget-object v15, v14, Lmh5;->e:Ljava/lang/String;

    .line 146
    .line 147
    const-string v16, "[0-9a-f]{64}"

    .line 148
    .line 149
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const/4 v14, 0x0

    .line 171
    :goto_3
    invoke-virtual {v0, v12}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v0, v12}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    if-eqz v15, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0, v12}, Ln93;->c0(Ldy3;)Lc93;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const/4 v15, 0x0

    .line 191
    :goto_4
    invoke-virtual {v0, v12}, Ln93;->b0(Ldy3;)Lmh5;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-virtual/range {v16 .. v16}, Lmh5;->b()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    iget-boolean v11, v10, Lm93;->d:Z

    .line 200
    .line 201
    if-eqz v11, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0, v12}, Ln93;->H(Ldy3;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_7

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    :goto_5
    move/from16 v17, v2

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    const/4 v11, 0x0

    .line 214
    goto :goto_5

    .line 215
    :goto_6
    new-instance v2, Ljava/io/File;

    .line 216
    .line 217
    move-object/from16 v18, v7

    .line 218
    .line 219
    const-string v7, "module.prop"

    .line 220
    .line 221
    invoke-direct {v2, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ln93;->P(Ljava/io/File;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    iget-boolean v2, v10, Lm93;->d:Z

    .line 231
    .line 232
    if-nez v2, :cond_8

    .line 233
    .line 234
    if-eqz v15, :cond_9

    .line 235
    .line 236
    invoke-virtual {v0, v12}, Ln93;->H(Ldy3;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_9

    .line 241
    .line 242
    :cond_8
    const/4 v2, 0x1

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    const/4 v2, 0x0

    .line 245
    :goto_7
    if-eqz v15, :cond_c

    .line 246
    .line 247
    iget-object v7, v15, Lc93;->d:Ljava/util/Map;

    .line 248
    .line 249
    if-eqz v7, :cond_c

    .line 250
    .line 251
    move/from16 v19, v2

    .line 252
    .line 253
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    if-eqz v20, :cond_b

    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    check-cast v20, Ljava/util/Map$Entry;

    .line 277
    .line 278
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    move-object/from16 v22, v7

    .line 283
    .line 284
    move-object/from16 v7, v21

    .line 285
    .line 286
    check-cast v7, Lb93;

    .line 287
    .line 288
    iget-object v7, v7, Lb93;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_a

    .line 295
    .line 296
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move/from16 v21, v8

    .line 301
    .line 302
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v2, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move/from16 v8, v21

    .line 310
    .line 311
    :cond_a
    move-object/from16 v7, v22

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_b
    move/from16 v21, v8

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    move/from16 v19, v2

    .line 318
    .line 319
    move/from16 v21, v8

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    :goto_9
    if-nez v2, :cond_d

    .line 323
    .line 324
    sget-object v2, Lq71;->i:Lq71;

    .line 325
    .line 326
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_f

    .line 331
    .line 332
    :cond_e
    move/from16 v20, v11

    .line 333
    .line 334
    move-object/from16 v23, v14

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    goto :goto_b

    .line 338
    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_e

    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v20

    .line 362
    move-object/from16 v22, v7

    .line 363
    .line 364
    move-object/from16 v7, v20

    .line 365
    .line 366
    check-cast v7, Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Lb93;

    .line 373
    .line 374
    move/from16 v20, v11

    .line 375
    .line 376
    const-string v11, "queued"

    .line 377
    .line 378
    move-object/from16 v23, v14

    .line 379
    .line 380
    const-string v14, "running"

    .line 381
    .line 382
    filled-new-array {v11, v14}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    iget-object v8, v8, Lb93;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_10

    .line 397
    .line 398
    sget-object v8, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 399
    .line 400
    invoke-static {v12, v7}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-nez v7, :cond_10

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    goto :goto_b

    .line 412
    :cond_10
    move/from16 v11, v20

    .line 413
    .line 414
    move-object/from16 v7, v22

    .line 415
    .line 416
    move-object/from16 v14, v23

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :goto_b
    sget-object v8, Ln93;->w:Ljava/util/List;

    .line 420
    .line 421
    new-instance v11, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    if-eqz v14, :cond_12

    .line 435
    .line 436
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move/from16 v22, v7

    .line 441
    .line 442
    move-object v7, v14

    .line 443
    check-cast v7, Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v24, v8

    .line 446
    .line 447
    new-instance v8, Ljava/io/File;

    .line 448
    .line 449
    move-object/from16 v25, v6

    .line 450
    .line 451
    new-instance v6, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v7, ".sh"

    .line 460
    .line 461
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-direct {v8, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v8}, Ln93;->P(Ljava/io/File;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_11

    .line 476
    .line 477
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_11
    move/from16 v7, v22

    .line 481
    .line 482
    move-object/from16 v8, v24

    .line 483
    .line 484
    move-object/from16 v6, v25

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_12
    move-object/from16 v25, v6

    .line 488
    .line 489
    move/from16 v22, v7

    .line 490
    .line 491
    new-instance v6, Ljava/io/File;

    .line 492
    .line 493
    const-string v7, "system.prop"

    .line 494
    .line 495
    invoke-direct {v6, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v6}, Ln93;->P(Ljava/io/File;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    invoke-virtual {v0, v9}, Ln93;->G(Ljava/io/File;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-nez v7, :cond_14

    .line 507
    .line 508
    iget-object v7, v12, Ldy3;->i:Ljava/util/Set;

    .line 509
    .line 510
    sget-object v8, Lcy3;->q:Lcy3;

    .line 511
    .line 512
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_13

    .line 517
    .line 518
    new-instance v7, Ljava/io/File;

    .line 519
    .line 520
    const-string v8, "metamount.sh"

    .line 521
    .line 522
    invoke-direct {v7, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v7}, Ln93;->P(Ljava/io/File;)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-eqz v7, :cond_13

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_13
    const/4 v7, 0x0

    .line 533
    goto :goto_e

    .line 534
    :cond_14
    :goto_d
    const/4 v7, 0x1

    .line 535
    :goto_e
    new-instance v8, Ljava/io/File;

    .line 536
    .line 537
    const-string v14, "sepolicy.rule"

    .line 538
    .line 539
    invoke-direct {v8, v9, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v8}, Ln93;->P(Ljava/io/File;)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    invoke-virtual {v0, v12}, Ln93;->b0(Ldy3;)Lmh5;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    invoke-virtual {v14}, Lmh5;->c()Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    if-eqz v14, :cond_15

    .line 555
    .line 556
    const-string v14, "remove_pending"

    .line 557
    .line 558
    :goto_f
    move/from16 v24, v6

    .line 559
    .line 560
    move/from16 v26, v7

    .line 561
    .line 562
    goto/16 :goto_1c

    .line 563
    .line 564
    :cond_15
    if-nez v19, :cond_16

    .line 565
    .line 566
    const-string v14, "stored"

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_16
    if-nez v16, :cond_17

    .line 570
    .line 571
    const-string v14, "disabled"

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_17
    if-eqz v20, :cond_18

    .line 575
    .line 576
    const-string v14, ""

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_18
    if-eqz v22, :cond_19

    .line 580
    .line 581
    const-string v14, "interrupted"

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_19
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    if-eqz v14, :cond_1b

    .line 589
    .line 590
    :cond_1a
    move/from16 v24, v6

    .line 591
    .line 592
    move/from16 v26, v7

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1b
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v22

    .line 607
    if-eqz v22, :cond_1a

    .line 608
    .line 609
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v22

    .line 613
    check-cast v22, Ljava/util/Map$Entry;

    .line 614
    .line 615
    move/from16 v24, v6

    .line 616
    .line 617
    const-string v6, "failed"

    .line 618
    .line 619
    move/from16 v26, v7

    .line 620
    .line 621
    const-string v7, "interrupted"

    .line 622
    .line 623
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    check-cast v7, Lb93;

    .line 636
    .line 637
    iget-object v7, v7, Lb93;->b:Ljava/lang/String;

    .line 638
    .line 639
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_1c

    .line 644
    .line 645
    const-string v14, "failed"

    .line 646
    .line 647
    goto/16 :goto_1c

    .line 648
    .line 649
    :cond_1c
    move/from16 v6, v24

    .line 650
    .line 651
    move/from16 v7, v26

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :goto_11
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_1d

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_1d
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_1f

    .line 674
    .line 675
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    check-cast v7, Ljava/util/Map$Entry;

    .line 680
    .line 681
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    check-cast v7, Lb93;

    .line 686
    .line 687
    iget-object v7, v7, Lb93;->b:Ljava/lang/String;

    .line 688
    .line 689
    const-string v14, "running"

    .line 690
    .line 691
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    if-eqz v7, :cond_1e

    .line 696
    .line 697
    const-string v14, "running"

    .line 698
    .line 699
    goto/16 :goto_1c

    .line 700
    .line 701
    :cond_1f
    :goto_12
    if-eqz v15, :cond_20

    .line 702
    .line 703
    iget-object v6, v15, Lc93;->g:Ljava/lang/String;

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_20
    const/4 v6, 0x0

    .line 707
    :goto_13
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-eqz v6, :cond_21

    .line 712
    .line 713
    iget-object v6, v15, Lc93;->f:Ljava/util/List;

    .line 714
    .line 715
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    if-nez v6, :cond_21

    .line 720
    .line 721
    const-string v14, "failed"

    .line 722
    .line 723
    goto/16 :goto_1c

    .line 724
    .line 725
    :cond_21
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_22

    .line 730
    .line 731
    if-nez v24, :cond_22

    .line 732
    .line 733
    if-nez v26, :cond_22

    .line 734
    .line 735
    if-nez v8, :cond_22

    .line 736
    .line 737
    const-string v14, "installed"

    .line 738
    .line 739
    goto/16 :goto_1c

    .line 740
    .line 741
    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-eqz v6, :cond_23

    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_23
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    const/4 v7, 0x0

    .line 753
    :goto_14
    if-ge v7, v6, :cond_26

    .line 754
    .line 755
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    add-int/lit8 v7, v7, 0x1

    .line 760
    .line 761
    check-cast v14, Ljava/lang/String;

    .line 762
    .line 763
    move/from16 v22, v6

    .line 764
    .line 765
    const-string v6, "ok"

    .line 766
    .line 767
    move/from16 v27, v7

    .line 768
    .line 769
    const-string v7, "started"

    .line 770
    .line 771
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    check-cast v6, Ljava/lang/Iterable;

    .line 780
    .line 781
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, Lb93;

    .line 786
    .line 787
    if-eqz v7, :cond_24

    .line 788
    .line 789
    iget-object v7, v7, Lb93;->b:Ljava/lang/String;

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_24
    const/4 v7, 0x0

    .line 793
    :goto_15
    invoke-static {v6, v7}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-nez v6, :cond_25

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_25
    move/from16 v6, v22

    .line 801
    .line 802
    move/from16 v7, v27

    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_26
    :goto_16
    if-eqz v24, :cond_28

    .line 806
    .line 807
    if-eqz v15, :cond_27

    .line 808
    .line 809
    iget-object v6, v15, Lc93;->g:Ljava/lang/String;

    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_27
    const/4 v6, 0x0

    .line 813
    :goto_17
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_2c

    .line 818
    .line 819
    :cond_28
    if-eqz v26, :cond_2a

    .line 820
    .line 821
    const-string v6, "mount"

    .line 822
    .line 823
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    check-cast v6, Lb93;

    .line 828
    .line 829
    if-eqz v6, :cond_29

    .line 830
    .line 831
    iget-object v6, v6, Lb93;->b:Ljava/lang/String;

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_29
    const/4 v6, 0x0

    .line 835
    :goto_18
    const-string v7, "ok"

    .line 836
    .line 837
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    if-eqz v6, :cond_2c

    .line 842
    .line 843
    :cond_2a
    if-eqz v8, :cond_2d

    .line 844
    .line 845
    const-string v6, "ok"

    .line 846
    .line 847
    const-string v7, "skipped"

    .line 848
    .line 849
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    check-cast v6, Ljava/lang/Iterable;

    .line 858
    .line 859
    const-string v7, "policy"

    .line 860
    .line 861
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, Lb93;

    .line 866
    .line 867
    if-eqz v7, :cond_2b

    .line 868
    .line 869
    iget-object v7, v7, Lb93;->b:Ljava/lang/String;

    .line 870
    .line 871
    goto :goto_19

    .line 872
    :cond_2b
    const/4 v7, 0x0

    .line 873
    :goto_19
    invoke-static {v6, v7}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-eqz v6, :cond_2c

    .line 878
    .line 879
    goto :goto_1b

    .line 880
    :cond_2c
    :goto_1a
    const-string v14, "late_pending"

    .line 881
    .line 882
    goto :goto_1c

    .line 883
    :cond_2d
    :goto_1b
    const-string v14, "late_completed"

    .line 884
    .line 885
    :goto_1c
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Ljava/lang/Iterable;

    .line 890
    .line 891
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    if-eqz v6, :cond_2f

    .line 900
    .line 901
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    move-object v7, v6

    .line 906
    check-cast v7, Lb93;

    .line 907
    .line 908
    move-object/from16 v22, v2

    .line 909
    .line 910
    const-string v2, "failed"

    .line 911
    .line 912
    move-object/from16 v27, v6

    .line 913
    .line 914
    const-string v6, "interrupted"

    .line 915
    .line 916
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    iget-object v6, v7, Lb93;->b:Ljava/lang/String;

    .line 925
    .line 926
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_2e

    .line 931
    .line 932
    move-object/from16 v6, v27

    .line 933
    .line 934
    goto :goto_1e

    .line 935
    :cond_2e
    move-object/from16 v2, v22

    .line 936
    .line 937
    goto :goto_1d

    .line 938
    :cond_2f
    const/4 v6, 0x0

    .line 939
    :goto_1e
    check-cast v6, Lb93;

    .line 940
    .line 941
    if-eqz v6, :cond_30

    .line 942
    .line 943
    iget-object v2, v6, Lb93;->c:Ljava/lang/Integer;

    .line 944
    .line 945
    goto :goto_1f

    .line 946
    :cond_30
    const/4 v2, 0x0

    .line 947
    :goto_1f
    invoke-virtual {v0, v12}, Ln93;->x(Ldy3;)Z

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-eqz v6, :cond_31

    .line 952
    .line 953
    invoke-virtual/range {v25 .. v25}, Lorg/json/JSONArray;->length()I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    :cond_31
    new-instance v7, Lorg/json/JSONObject;

    .line 965
    .line 966
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 967
    .line 968
    .line 969
    move-object/from16 v22, v1

    .line 970
    .line 971
    iget-object v1, v13, Ldy3;->g:Ljava/util/Map;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v27

    .line 988
    if-eqz v27, :cond_32

    .line 989
    .line 990
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v27

    .line 994
    check-cast v27, Ljava/util/Map$Entry;

    .line 995
    .line 996
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v28

    .line 1000
    move-object/from16 v29, v1

    .line 1001
    .line 1002
    move-object/from16 v1, v28

    .line 1003
    .line 1004
    check-cast v1, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v27

    .line 1010
    move-object/from16 v28, v2

    .line 1011
    .line 1012
    move-object/from16 v2, v27

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v2, v28

    .line 1020
    .line 1021
    move-object/from16 v1, v29

    .line 1022
    .line 1023
    goto :goto_20

    .line 1024
    :cond_32
    move-object/from16 v28, v2

    .line 1025
    .line 1026
    const-string v1, "id"

    .line 1027
    .line 1028
    iget v2, v12, Ldy3;->c:I

    .line 1029
    .line 1030
    move/from16 v27, v6

    .line 1031
    .line 1032
    iget-object v6, v12, Ldy3;->a:Ljava/lang/String;

    .line 1033
    .line 1034
    move/from16 v29, v8

    .line 1035
    .line 1036
    const/4 v8, 0x2

    .line 1037
    if-ne v2, v8, :cond_33

    .line 1038
    .line 1039
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    const-string v8, "maplesu:"

    .line 1042
    .line 1043
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    :cond_33
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1054
    .line 1055
    .line 1056
    const-string v1, "name"

    .line 1057
    .line 1058
    iget-object v2, v13, Ldy3;->g:Ljava/util/Map;

    .line 1059
    .line 1060
    const-string v6, "name"

    .line 1061
    .line 1062
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Ljava/lang/String;

    .line 1067
    .line 1068
    if-nez v2, :cond_34

    .line 1069
    .line 1070
    iget-object v2, v12, Ldy3;->a:Ljava/lang/String;

    .line 1071
    .line 1072
    :cond_34
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1073
    .line 1074
    .line 1075
    const-string v1, "versionCode"

    .line 1076
    .line 1077
    iget v2, v13, Ldy3;->f:I

    .line 1078
    .line 1079
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1080
    .line 1081
    .line 1082
    const-string v1, "enabled"

    .line 1083
    .line 1084
    if-eqz v19, :cond_35

    .line 1085
    .line 1086
    if-eqz v16, :cond_35

    .line 1087
    .line 1088
    const/4 v2, 0x1

    .line 1089
    goto :goto_21

    .line 1090
    :cond_35
    const/4 v2, 0x0

    .line 1091
    :goto_21
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1092
    .line 1093
    .line 1094
    const-string v1, "update"

    .line 1095
    .line 1096
    if-eqz v23, :cond_36

    .line 1097
    .line 1098
    invoke-virtual {v0, v12}, Ln93;->b0(Ldy3;)Lmh5;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    iget-object v2, v2, Lmh5;->b:Ljava/util/Set;

    .line 1103
    .line 1104
    const-string v6, "update"

    .line 1105
    .line 1106
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_36

    .line 1111
    .line 1112
    const/4 v2, 0x1

    .line 1113
    goto :goto_22

    .line 1114
    :cond_36
    const/4 v2, 0x0

    .line 1115
    :goto_22
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1116
    .line 1117
    .line 1118
    const-string v1, "remove"

    .line 1119
    .line 1120
    invoke-virtual {v0, v12}, Ln93;->b0(Ldy3;)Lmh5;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-virtual {v2}, Lmh5;->c()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1129
    .line 1130
    .line 1131
    const-string v1, "web"

    .line 1132
    .line 1133
    if-eqz v19, :cond_37

    .line 1134
    .line 1135
    new-instance v2, Ljava/io/File;

    .line 1136
    .line 1137
    const-string v6, "webroot/index.html"

    .line 1138
    .line 1139
    invoke-direct {v2, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v2}, Ln93;->P(Ljava/io/File;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-eqz v2, :cond_37

    .line 1147
    .line 1148
    const/4 v2, 0x1

    .line 1149
    goto :goto_23

    .line 1150
    :cond_37
    const/4 v2, 0x0

    .line 1151
    :goto_23
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1152
    .line 1153
    .line 1154
    const-string v1, "action"

    .line 1155
    .line 1156
    if-eqz v19, :cond_38

    .line 1157
    .line 1158
    new-instance v2, Ljava/io/File;

    .line 1159
    .line 1160
    const-string v6, "action.sh"

    .line 1161
    .line 1162
    invoke-direct {v2, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Ln93;->P(Ljava/io/File;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_38

    .line 1170
    .line 1171
    const/4 v2, 0x1

    .line 1172
    goto :goto_24

    .line 1173
    :cond_38
    const/4 v2, 0x0

    .line 1174
    :goto_24
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1175
    .line 1176
    .line 1177
    const-string v1, "metamodule"

    .line 1178
    .line 1179
    iget-object v2, v13, Ldy3;->i:Ljava/util/Set;

    .line 1180
    .line 1181
    sget-object v6, Lcy3;->q:Lcy3;

    .line 1182
    .line 1183
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1188
    .line 1189
    .line 1190
    const-string v1, "runtimeStatus"

    .line 1191
    .line 1192
    invoke-virtual {v7, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1193
    .line 1194
    .line 1195
    const-string v1, "needsReboot"

    .line 1196
    .line 1197
    if-nez v23, :cond_3e

    .line 1198
    .line 1199
    if-nez v20, :cond_3c

    .line 1200
    .line 1201
    if-eqz v15, :cond_3c

    .line 1202
    .line 1203
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v2

    .line 1207
    if-eqz v2, :cond_3a

    .line 1208
    .line 1209
    if-nez v24, :cond_3a

    .line 1210
    .line 1211
    if-nez v26, :cond_3a

    .line 1212
    .line 1213
    if-nez v29, :cond_3a

    .line 1214
    .line 1215
    invoke-virtual {v0, v12}, Ln93;->x(Ldy3;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_39

    .line 1220
    .line 1221
    goto :goto_25

    .line 1222
    :cond_39
    const/4 v2, 0x0

    .line 1223
    goto :goto_26

    .line 1224
    :cond_3a
    :goto_25
    const/4 v2, 0x1

    .line 1225
    :goto_26
    if-eqz v16, :cond_3b

    .line 1226
    .line 1227
    iget-boolean v6, v15, Lc93;->b:Z

    .line 1228
    .line 1229
    if-nez v6, :cond_3b

    .line 1230
    .line 1231
    if-eqz v2, :cond_3b

    .line 1232
    .line 1233
    iget-object v2, v15, Lc93;->a:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    if-eqz v2, :cond_3b

    .line 1240
    .line 1241
    const/4 v2, 0x1

    .line 1242
    :goto_27
    const/4 v6, 0x1

    .line 1243
    goto :goto_28

    .line 1244
    :cond_3b
    const/4 v2, 0x0

    .line 1245
    goto :goto_27

    .line 1246
    :goto_28
    if-ne v2, v6, :cond_3d

    .line 1247
    .line 1248
    goto :goto_29

    .line 1249
    :cond_3c
    const/4 v6, 0x1

    .line 1250
    :cond_3d
    const/4 v2, 0x0

    .line 1251
    goto :goto_2a

    .line 1252
    :cond_3e
    const/4 v6, 0x1

    .line 1253
    :goto_29
    move v2, v6

    .line 1254
    :goto_2a
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1255
    .line 1256
    .line 1257
    iget-object v1, v0, Ln93;->o:Ljava/lang/String;

    .line 1258
    .line 1259
    if-eqz v1, :cond_3f

    .line 1260
    .line 1261
    const-string v2, "archiveError"

    .line 1262
    .line 1263
    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1264
    .line 1265
    .line 1266
    :cond_3f
    const-string v1, "canToggle"

    .line 1267
    .line 1268
    if-eqz v19, :cond_40

    .line 1269
    .line 1270
    invoke-virtual {v0, v10}, Ln93;->i(Lm93;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-eqz v2, :cond_40

    .line 1275
    .line 1276
    invoke-virtual {v0, v12}, Ln93;->b0(Ldy3;)Lmh5;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v2}, Lmh5;->c()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-nez v2, :cond_40

    .line 1285
    .line 1286
    move v2, v6

    .line 1287
    goto :goto_2b

    .line 1288
    :cond_40
    const/4 v2, 0x0

    .line 1289
    :goto_2b
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1290
    .line 1291
    .line 1292
    const-string v1, "runtimeExitCode"

    .line 1293
    .line 1294
    if-nez v28, :cond_41

    .line 1295
    .line 1296
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 1297
    .line 1298
    goto :goto_2c

    .line 1299
    :cond_41
    move-object/from16 v2, v28

    .line 1300
    .line 1301
    :goto_2c
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1302
    .line 1303
    .line 1304
    const-string v1, "stages"

    .line 1305
    .line 1306
    new-instance v2, Lorg/json/JSONObject;

    .line 1307
    .line 1308
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    if-eqz v15, :cond_45

    .line 1312
    .line 1313
    iget-object v8, v15, Lc93;->d:Ljava/util/Map;

    .line 1314
    .line 1315
    if-eqz v8, :cond_45

    .line 1316
    .line 1317
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    :goto_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v9

    .line 1329
    if-eqz v9, :cond_45

    .line 1330
    .line 1331
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    check-cast v9, Ljava/util/Map$Entry;

    .line 1336
    .line 1337
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v10

    .line 1341
    check-cast v10, Ljava/lang/String;

    .line 1342
    .line 1343
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v9

    .line 1347
    check-cast v9, Lb93;

    .line 1348
    .line 1349
    new-instance v11, Lorg/json/JSONObject;

    .line 1350
    .line 1351
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    const-string v12, "status"

    .line 1355
    .line 1356
    iget-object v13, v9, Lb93;->b:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1359
    .line 1360
    .line 1361
    iget-object v12, v9, Lb93;->c:Ljava/lang/Integer;

    .line 1362
    .line 1363
    if-eqz v12, :cond_42

    .line 1364
    .line 1365
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1366
    .line 1367
    .line 1368
    move-result v12

    .line 1369
    const-string v13, "code"

    .line 1370
    .line 1371
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1372
    .line 1373
    .line 1374
    :cond_42
    iget-object v9, v9, Lb93;->d:Ljava/lang/String;

    .line 1375
    .line 1376
    if-eqz v9, :cond_44

    .line 1377
    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1379
    .line 1380
    .line 1381
    move-result v12

    .line 1382
    if-lez v12, :cond_43

    .line 1383
    .line 1384
    goto :goto_2e

    .line 1385
    :cond_43
    const/4 v9, 0x0

    .line 1386
    :goto_2e
    if-eqz v9, :cond_44

    .line 1387
    .line 1388
    const-string v12, "detail"

    .line 1389
    .line 1390
    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1391
    .line 1392
    .line 1393
    :cond_44
    invoke-virtual {v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1394
    .line 1395
    .line 1396
    goto :goto_2d

    .line 1397
    :cond_45
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1398
    .line 1399
    .line 1400
    const-string v1, "props"

    .line 1401
    .line 1402
    new-instance v2, Lorg/json/JSONObject;

    .line 1403
    .line 1404
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    const-string v8, "applied"

    .line 1408
    .line 1409
    new-instance v9, Lorg/json/JSONArray;

    .line 1410
    .line 1411
    if-eqz v15, :cond_46

    .line 1412
    .line 1413
    iget-object v10, v15, Lc93;->e:Ljava/util/List;

    .line 1414
    .line 1415
    goto :goto_2f

    .line 1416
    :cond_46
    const/4 v10, 0x0

    .line 1417
    :goto_2f
    if-nez v10, :cond_47

    .line 1418
    .line 1419
    sget-object v10, Lp71;->i:Lp71;

    .line 1420
    .line 1421
    :cond_47
    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1425
    .line 1426
    .line 1427
    const-string v8, "failed"

    .line 1428
    .line 1429
    new-instance v9, Lorg/json/JSONArray;

    .line 1430
    .line 1431
    if-eqz v15, :cond_48

    .line 1432
    .line 1433
    iget-object v15, v15, Lc93;->f:Ljava/util/List;

    .line 1434
    .line 1435
    goto :goto_30

    .line 1436
    :cond_48
    const/4 v15, 0x0

    .line 1437
    :goto_30
    if-nez v15, :cond_49

    .line 1438
    .line 1439
    sget-object v15, Lp71;->i:Lp71;

    .line 1440
    .line 1441
    :cond_49
    invoke-direct {v9, v15}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1448
    .line 1449
    .line 1450
    const-string v1, "unsupported"

    .line 1451
    .line 1452
    new-instance v2, Lorg/json/JSONArray;

    .line 1453
    .line 1454
    sget-object v8, Lc93;->i:Ljava/util/List;

    .line 1455
    .line 1456
    if-eqz v27, :cond_4a

    .line 1457
    .line 1458
    const-string v8, "zygisk"

    .line 1459
    .line 1460
    invoke-static {v8}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    goto :goto_31

    .line 1465
    :cond_4a
    sget-object v8, Lc93;->l:Lp71;

    .line 1466
    .line 1467
    :goto_31
    invoke-direct {v2, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1471
    .line 1472
    .line 1473
    const-string v1, "builtin"

    .line 1474
    .line 1475
    const/4 v2, 0x0

    .line 1476
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1477
    .line 1478
    .line 1479
    const-string v1, "backend"

    .line 1480
    .line 1481
    const-string v8, "lite_script"

    .line 1482
    .line 1483
    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v1, v25

    .line 1487
    .line 1488
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1489
    .line 1490
    .line 1491
    move v11, v6

    .line 1492
    move/from16 v2, v17

    .line 1493
    .line 1494
    move-object/from16 v7, v18

    .line 1495
    .line 1496
    move/from16 v8, v21

    .line 1497
    .line 1498
    move-object v6, v1

    .line 1499
    move-object/from16 v1, v22

    .line 1500
    .line 1501
    goto/16 :goto_2

    .line 1502
    .line 1503
    :cond_4b
    move-object/from16 v22, v1

    .line 1504
    .line 1505
    move-object v1, v6

    .line 1506
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-static/range {v22 .. v22}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1517
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1518
    monitor-exit v4

    .line 1519
    if-eqz p1, :cond_4f

    .line 1520
    .line 1521
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v2

    .line 1525
    if-eqz v2, :cond_4c

    .line 1526
    .line 1527
    goto :goto_34

    .line 1528
    :cond_4c
    new-instance v2, Lorg/json/JSONArray;

    .line 1529
    .line 1530
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    check-cast v1, Ljava/lang/Iterable;

    .line 1534
    .line 1535
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-eqz v1, :cond_4e

    .line 1544
    .line 1545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    check-cast v1, Ljava/lang/Number;

    .line 1550
    .line 1551
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    const-string v3, "unsupported"

    .line 1560
    .line 1561
    new-instance v4, Lorg/json/JSONArray;

    .line 1562
    .line 1563
    sget-object v5, Lc93;->i:Ljava/util/List;

    .line 1564
    .line 1565
    if-nez p1, :cond_4d

    .line 1566
    .line 1567
    const-string v5, "zygisk"

    .line 1568
    .line 1569
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    goto :goto_33

    .line 1574
    :cond_4d
    sget-object v5, Lc93;->l:Lp71;

    .line 1575
    .line 1576
    :goto_33
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1580
    .line 1581
    .line 1582
    goto :goto_32

    .line 1583
    :cond_4e
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    :cond_4f
    :goto_34
    return-object v0

    .line 1591
    :catchall_1
    move-exception v0

    .line 1592
    goto :goto_36

    .line 1593
    :cond_50
    :try_start_3
    const-string v0, "MODULE_CLEANUP_RUNNING"

    .line 1594
    .line 1595
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1596
    .line 1597
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1601
    :goto_35
    :try_start_4
    monitor-exit v3

    .line 1602
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1603
    :goto_36
    monitor-exit v4

    .line 1604
    throw v0
.end method

.method public final E(Ldy3;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Ln93;->k:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lm93;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lm93;->a:Ldy3;

    .line 22
    .line 23
    iget-object v3, v3, Ldy3;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v5, v1, Ldy3;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    invoke-virtual/range {p0 .. p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lmh5;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    iget-object v3, v0, Ln93;->d:Lj62;

    .line 52
    .line 53
    iget v5, v1, Ldy3;->c:I

    .line 54
    .line 55
    iget-object v6, v1, Ldy3;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v5, v6}, Lj62;->D(ILjava/lang/String;)Lsy3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, v0, Ln93;->i:Ljk;

    .line 62
    .line 63
    iget-object v6, v1, Ldy3;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-object v7, v3, Lsy3;->e:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    :goto_1
    invoke-virtual {v5, v6, v2, v7}, Ljk;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Ln93;->j:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v6, v0, Ln93;->i:Ljk;

    .line 80
    .line 81
    iget-object v7, v1, Ldy3;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v7}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-virtual {v6, v7, v8}, Ljk;->k0(Ljava/util/List;Z)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v0, Ln93;->j:Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v5, v5, Lmh5;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual/range {p0 .. p1}, Ln93;->C(Ldy3;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v7, 0xa

    .line 118
    .line 119
    invoke-static {v5, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    new-instance v9, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    move v7, v8

    .line 156
    :cond_6
    if-ge v7, v5, :cond_7

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    move-object v10, v9

    .line 165
    check-cast v10, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/4 v9, 0x0

    .line 175
    :goto_3
    check-cast v9, Ljava/io/File;

    .line 176
    .line 177
    if-nez v9, :cond_8

    .line 178
    .line 179
    :goto_4
    return-void

    .line 180
    :cond_8
    iget-object v5, v0, Ln93;->i:Ljk;

    .line 181
    .line 182
    iget-object v6, v1, Ldy3;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p0 .. p1}, Ln93;->C(Ldy3;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-eqz v3, :cond_9

    .line 199
    .line 200
    iget-boolean v10, v3, Lsy3;->b:Z

    .line 201
    .line 202
    :goto_5
    move v15, v10

    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const/4 v10, 0x1

    .line 205
    goto :goto_5

    .line 206
    :goto_6
    if-eqz v3, :cond_a

    .line 207
    .line 208
    iget-object v3, v3, Lsy3;->e:Ljava/lang/String;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    const/4 v3, 0x0

    .line 212
    :goto_7
    iget-object v10, v5, Ljk;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v10, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v11, v5, Ljk;->k:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    const-string v12, "[0-9a-f]{64}"

    .line 221
    .line 222
    invoke-static {v12, v2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    const-string v16, "Failed requirement."

    .line 227
    .line 228
    if-eqz v13, :cond_12

    .line 229
    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    const-string v13, "[0-9a-f]{32}"

    .line 233
    .line 234
    invoke-static {v13, v3}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_b

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    invoke-static/range {v16 .. v16}, Lto;->l(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_c
    :goto_8
    new-instance v13, Lda5;

    .line 246
    .line 247
    const/16 v14, 0x11

    .line 248
    .line 249
    invoke-direct {v13, v14}, Lda5;-><init>(B)V

    .line 250
    .line 251
    .line 252
    const/16 v14, 0x1e

    .line 253
    .line 254
    move-object/from16 v17, v10

    .line 255
    .line 256
    const-string v10, "|"

    .line 257
    .line 258
    move-object/from16 v18, v11

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    move-object/from16 v19, v12

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    move-object/from16 v20, v17

    .line 265
    .line 266
    move-object/from16 v8, v18

    .line 267
    .line 268
    move-object/from16 v21, v19

    .line 269
    .line 270
    invoke-static/range {v9 .. v14}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_d

    .line 279
    .line 280
    const-string v9, "\'\'"

    .line 281
    .line 282
    :cond_d
    invoke-static/range {v20 .. v20}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const-string v11, "_update"

    .line 287
    .line 288
    move-object/from16 v12, v20

    .line 289
    .line 290
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-static {v11}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-virtual {v5, v6}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v13}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    new-instance v14, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v4, "_update/"

    .line 312
    .line 313
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v14}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    move-object/from16 v19, v3

    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move/from16 v20, v15

    .line 335
    .line 336
    const-string v15, "/"

    .line 337
    .line 338
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v8}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v8}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v22, v15

    .line 361
    .line 362
    invoke-static {v8}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    move-object/from16 v23, v8

    .line 367
    .line 368
    invoke-static/range {v23 .. v23}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    const-string v24, ""

    .line 373
    .line 374
    move-object/from16 v25, v4

    .line 375
    .line 376
    invoke-static/range {v24 .. v24}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object/from16 v26, v12

    .line 381
    .line 382
    invoke-static/range {v24 .. v24}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    move-object/from16 v27, v6

    .line 387
    .line 388
    invoke-static/range {v24 .. v24}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object/from16 v28, v2

    .line 393
    .line 394
    invoke-static/range {v24 .. v24}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 v29, v5

    .line 399
    .line 400
    invoke-static/range {v28 .. v28}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v19, :cond_e

    .line 405
    .line 406
    move-object/from16 v30, v5

    .line 407
    .line 408
    invoke-static/range {v19 .. v19}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    move-object/from16 v19, v2

    .line 413
    .line 414
    const-string v2, "put \"${t}/catalog-token\" "

    .line 415
    .line 416
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_9

    .line 421
    :cond_e
    move-object/from16 v19, v2

    .line 422
    .line 423
    move-object/from16 v30, v5

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    :goto_9
    if-nez v2, :cond_f

    .line 427
    .line 428
    move-object/from16 v2, v24

    .line 429
    .line 430
    :cond_f
    const-string v5, "/."

    .line 431
    .line 432
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static/range {v28 .. v28}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-eqz v20, :cond_10

    .line 445
    .line 446
    const-string v20, "rm -f \"${p}/disable\""

    .line 447
    .line 448
    :goto_a
    move-object/from16 v31, v20

    .line 449
    .line 450
    move-object/from16 v20, v5

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_10
    const-string v20, ": > \"${p}/disable\""

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :goto_b
    const-string v5, "\n            updates="

    .line 457
    .line 458
    move-object/from16 v24, v7

    .line 459
    .line 460
    const-string v7, "\n            d="

    .line 461
    .line 462
    move-object/from16 v32, v2

    .line 463
    .line 464
    const-string v2, "\n            set -eu\n            test \"$(id -u)\" = 0\n            root="

    .line 465
    .line 466
    invoke-static {v2, v10, v5, v11, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v5, "\n            p="

    .line 471
    .line 472
    const-string v7, "\n            t="

    .line 473
    .line 474
    invoke-static {v13, v5, v14, v7, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 475
    .line 476
    .line 477
    const-string v10, "\n            test ! -L \"$root\" && test ! -L \"$updates\" && test ! -L "

    .line 478
    .line 479
    const-string v11, "\n            mkdir -p \"$root\" \"$updates\" "

    .line 480
    .line 481
    invoke-static {v3, v10, v1, v11, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "\n            state_sync \"$root\" \"$updates\" "

    .line 485
    .line 486
    const-string v3, "\n            sync_parent \"$root\"\n            sync_parent "

    .line 487
    .line 488
    invoke-static {v0, v1, v15, v3, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 489
    .line 490
    .line 491
    const-string v0, "\n            test ! -e \"$t\" && test ! -L \"$t\"\n            if [ -L \"$d\" ]; then\n                case \"$(readlink \"$d\")\" in "

    .line 492
    .line 493
    const-string v1, ") ;; *) exit 73 ;; esac\n            elif [ -e \"$d\" ]; then\n                test -d \"$d\"\n                test ! -L \"$(owner_file \"$d\")\"\n                if [ -n "

    .line 494
    .line 495
    invoke-static {v8, v0, v9, v1, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 496
    .line 497
    .line 498
    const-string v0, " ]; then\n                    test \"$(cat \"$(owner_file \"$d\")\" 2>/dev/null || :)\" = "

    .line 499
    .line 500
    const-string v1, "\n                else\n                    test ! -e \"$(owner_file \"$d\")\"\n                    test -n "

    .line 501
    .line 502
    invoke-static {v4, v0, v12, v1, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 503
    .line 504
    .line 505
    const-string v0, "\n                    test ! -L \"$d/module.prop\"\n                    test \"$(sha256sum \"$d/module.prop\" | cut -d\' \' -f1)\" = "

    .line 506
    .line 507
    const-string v1, "\n                fi\n            fi\n            test ! -L \"$p\"\n            if [ -e \"$p\" ]; then test -d \"$p\"; fi\n            previous=\"$(tree_identity \"$d\")\"\n            pending=\"$(tree_identity \"$p\")\"\n            mkdir \"$t\"\n            state_sync \"$t\"\n            sync_parent \"$t\"\n            put \"$t/next\" "

    .line 508
    .line 509
    move-object/from16 v3, v19

    .line 510
    .line 511
    invoke-static {v6, v0, v3, v1, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 512
    .line 513
    .line 514
    const-string v0, "\n            put \"$t/live\" \"$previous\"\n            cat \"$(owner_file \"$d\")\" > \"$t/live-owner.tmp\" 2>/dev/null || :\n            publish_file \"$t/live-owner.tmp\" \"$t/live-owner\"\n            put \"$t/pending\" \"$pending\"\n            mkdir \"$t/new\"\n            candidate=\"$(tree_identity \"$t/new\")\"\n            put \"$t/candidate\" \"$candidate\"\n            "

    .line 515
    .line 516
    const-string v1, "\n            put \"$t/layout\" modules-update-v1\n            cp -a "

    .line 517
    .line 518
    move-object/from16 v3, v30

    .line 519
    .line 520
    move-object/from16 v4, v32

    .line 521
    .line 522
    invoke-static {v3, v0, v4, v1, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 523
    .line 524
    .line 525
    const-string v0, " \"$t/new/\"\n            rm -f \"$t/new/.maplesu-ultra\"\n            mkdir -p \"$root/.maplesu-ultra\"\n            chmod 0700 \"$root/.maplesu-ultra\"\n            state_sync \"$root/.maplesu-ultra\" \"$root\"\n            o=\"$(owner_key \"$t/new\")\"\n            printf \'%s\\n\' "

    .line 526
    .line 527
    const-string v1, " > \"$o.tmp\"\n            chown 0:0 \"$t/new\" \"$o.tmp\"\n            chmod 0755 \"$t/new\"\n            chmod 0600 \"$o.tmp\"\n            publish_file \"$o.tmp\" \"$o\"\n            test \"$(tree_identity \"$p\")\" = \"$pending\"\n            if [ -n \"$pending\" ]; then move_tree \"$p\" \"$t/previous-update\"; fi\n            move_tree \"$t/new\" \"$p\"\n            if [ -e \"$d\" ] || [ -L \"$d\" ]; then\n                if [ -e \"$d/disable\" ]; then : > \"$p/disable\"; else rm -f \"$p/disable\"; fi\n                if [ -e \"$d/remove\" ]; then : > \"$p/remove\"; else rm -f \"$p/remove\"; fi\n            else\n                "

    .line 528
    .line 529
    move-object/from16 v3, v20

    .line 530
    .line 531
    move-object/from16 v4, v24

    .line 532
    .line 533
    invoke-static {v3, v0, v4, v1, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, v31

    .line 537
    .line 538
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v0, "\n            fi\n            test -f \"$p/module.prop\" && test ! -L \"$p/module.prop\"\n        "

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/16 v1, 0xe

    .line 555
    .line 556
    move-object/from16 v2, v29

    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-static {v2, v0, v3, v3, v1}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-object/from16 v3, v21

    .line 563
    .line 564
    move-object/from16 v0, v28

    .line 565
    .line 566
    invoke-static {v3, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_11

    .line 571
    .line 572
    move-object/from16 v3, v27

    .line 573
    .line 574
    invoke-virtual {v2, v3}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v4}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    new-instance v6, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    move-object/from16 v12, v26

    .line 585
    .line 586
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v8, v25

    .line 590
    .line 591
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-static {v6}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    new-instance v8, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    move-object/from16 v11, v23

    .line 608
    .line 609
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v9, v22

    .line 613
    .line 614
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v3}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v0}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v0}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string v9, "\n            set -eu\n            d="

    .line 637
    .line 638
    invoke-static {v9, v4, v5, v6, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-string v5, "\n            test \"$(cat \"$t/layout\")\" = modules-update-v1\n            test \"$(cat \"$t/next\")\" = "

    .line 643
    .line 644
    const-string v6, "\n            test ! -L \"$p\" && test -d \"$p\"\n            test \"$(tree_identity \"$p\")\" = \"$(cat \"$t/candidate\")\"\n            test ! -L \"$(owner_file \"$p\")\"\n            test \"$(cat \"$(owner_file \"$p\")\")\" = "

    .line 645
    .line 646
    invoke-static {v3, v5, v8, v6, v4}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v0, "\n            test \"$(tree_identity \"$d\")\" = \"$(cat \"$t/live\")\"\n            test \"$(cat \"$(owner_file \"$d\")\" 2>/dev/null || :)\" = \"$(cat \"$t/live-owner\")\"\n            if [ -e \"$d\" ] || [ -L \"$d\" ]; then\n                if [ -e \"$d/disable\" ]; then : > \"$p/disable\"; else rm -f \"$p/disable\"; fi\n                if [ -e \"$d/remove\" ]; then : > \"$p/remove\"; else rm -f \"$p/remove\"; fi\n                persist_tree \"$p\"\n                move_tree \"$d\" \"$t/previous\"\n            else\n                persist_tree \"$p\"\n            fi\n            move_tree \"$p\" \"$d\"\n            test \"$(tree_identity \"$d\")\" = \"$(cat \"$t/candidate\")\"\n        "

    .line 653
    .line 654
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    const/4 v3, 0x0

    .line 666
    invoke-static {v2, v0, v3, v3, v1}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-object/from16 v0, p0

    .line 670
    .line 671
    iget-object v2, v0, Ln93;->i:Ljk;

    .line 672
    .line 673
    move-object/from16 v4, p1

    .line 674
    .line 675
    iget-object v5, v4, Ldy3;->a:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v5, v3, v3}, Ljk;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v2, v5, v3, v3, v1}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    iget-object v1, v0, Ln93;->j:Ljava/util/Map;

    .line 688
    .line 689
    iget-object v2, v0, Ln93;->i:Ljk;

    .line 690
    .line 691
    iget-object v3, v4, Ldy3;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    const/4 v4, 0x0

    .line 698
    invoke-virtual {v2, v3, v4}, Ljk;->k0(Ljava/util/List;Z)Ljava/util/Map;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static {v1, v2}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v0, Ln93;->j:Ljava/util/Map;

    .line 707
    .line 708
    return-void

    .line 709
    :cond_11
    invoke-static/range {v16 .. v16}, Lto;->l(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_12
    invoke-static/range {v16 .. v16}, Lto;->l(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-void
.end method

.method public final G(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ln93;->T(Ljava/io/File;)Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "skip_mount"

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lgu4;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmh5;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lmh5;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_5

    .line 22
    .line 23
    iget-object p0, p0, Lmh5;->c:Ljava/util/Set;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of p1, p0, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move-object p1, p0

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "odm"

    .line 58
    .line 59
    const-string v5, "oem"

    .line 60
    .line 61
    const-string v0, "system"

    .line 62
    .line 63
    const-string v1, "vendor"

    .line 64
    .line 65
    const-string v2, "product"

    .line 66
    .line 67
    const-string v3, "system_ext"

    .line 68
    .line 69
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    const-string v4, "odm"

    .line 96
    .line 97
    const-string v5, "oem"

    .line 98
    .line 99
    const-string v0, "system"

    .line 100
    .line 101
    const-string v1, "vendor"

    .line 102
    .line 103
    const-string v2, "product"

    .line 104
    .line 105
    const-string v3, "system_ext"

    .line 106
    .line 107
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    new-instance v1, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    :goto_0
    const/4 p0, 0x1

    .line 150
    return p0

    .line 151
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 152
    return p0
.end method

.method public final H(Ldy3;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmh5;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ln93;->C(Ldy3;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lmh5;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lmh5;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "[0-9a-f]{64}"

    .line 40
    .line 41
    invoke-static {v1, v0, v0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Ln93;->k:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, p1, Ldy3;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lm93;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lm93;->a:Ldy3;

    .line 60
    .line 61
    iget-object p0, p0, Ldy3;->b:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    :goto_0
    iget-object p1, p1, Ldy3;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public final I()Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Ln93;->v:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp71;->i:Lp71;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v1, v0, Ln93;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Loe7;->g(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lp71;->i:Lp71;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/32 v3, 0x88b8

    .line 31
    .line 32
    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, v0, Ln93;->l:J

    .line 35
    .line 36
    invoke-virtual {v0}, Ln93;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v1, v0, Ln93;->i:Ljk;

    .line 41
    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    const-string v3, "/proc/sys/kernel/random/boot_id"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-static {v2, v3}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v3, "[0-9a-fA-F-]{36}"

    .line 67
    .line 68
    invoke-static {v3, v2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eqz v3, :cond_2a

    .line 74
    .line 75
    iget-object v3, v1, Ljk;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "/maplesu/module-boot/events"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "\'"

    .line 90
    .line 91
    const-string v5, "\'\\\'\'"

    .line 92
    .line 93
    invoke-static {v3, v4, v5}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "\'"

    .line 98
    .line 99
    invoke-static {v4, v3, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "\'"

    .line 104
    .line 105
    const-string v5, "\'\\\'\'"

    .line 106
    .line 107
    invoke-static {v2, v4, v5}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v4, "\'"

    .line 112
    .line 113
    invoke-static {v4, v2, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v5, "\n            for stage in post-fs-data post-mount service boot-completed; do\n                file="

    .line 120
    .line 121
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, "/\"$stage\"\n                test ! -L \"$file\" || exit 73\n                if [ -f \"$file\" ]; then\n                    saved_boot=; read -r saved_boot ignored < \"$file\" || :\n                    if [ \"$saved_boot\" = "

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, " ]; then printf \'SDK_BOOT_OWNER\\n\'; break; fi\n                fi\n            done\n        "

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v3, 0xc

    .line 149
    .line 150
    invoke-static {v1, v2, v9, v9, v3}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lk43;

    .line 155
    .line 156
    invoke-direct {v2, v1}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    invoke-virtual {v2}, Lk43;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v11, 0x1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v2}, Lk43;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    const-string v3, "SDK_BOOT_OWNER"

    .line 173
    .line 174
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    move v12, v11

    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const/4 v12, 0x0

    .line 183
    :goto_0
    sget-object v1, Ln93;->z:Ljava/lang/Object;

    .line 184
    .line 185
    monitor-enter v1

    .line 186
    :try_start_0
    invoke-virtual {v0, v9}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v12, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0, v7, v2}, Ln93;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    goto/16 :goto_19

    .line 198
    .line 199
    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Ln93;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    new-instance v2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const/4 v4, 0x0

    .line 213
    :cond_5
    :goto_2
    if-ge v4, v3, :cond_6

    .line 214
    .line 215
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    move-object v6, v5

    .line 222
    check-cast v6, Lm93;

    .line 223
    .line 224
    if-nez v12, :cond_5

    .line 225
    .line 226
    iget-object v6, v6, Lm93;->a:Ldy3;

    .line 227
    .line 228
    iget v6, v6, Ldy3;->c:I

    .line 229
    .line 230
    if-ne v6, v11, :cond_5

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/4 v4, 0x0

    .line 241
    :cond_7
    :goto_3
    if-ge v4, v3, :cond_9

    .line 242
    .line 243
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    check-cast v5, Lm93;

    .line 250
    .line 251
    sget-object v6, Ln93;->y:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    :try_start_1
    sget-boolean v8, Ln93;->v:Z

    .line 255
    .line 256
    if-nez v8, :cond_8

    .line 257
    .line 258
    sget-object v8, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    iget-object v14, v5, Lm93;->a:Ldy3;

    .line 261
    .line 262
    invoke-static {v14}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-interface {v8, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    if-eqz v8, :cond_8

    .line 271
    .line 272
    move v8, v11

    .line 273
    goto :goto_4

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/4 v8, 0x0

    .line 277
    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    if-eqz v8, :cond_7

    .line 279
    .line 280
    :try_start_3
    iget-object v8, v5, Lm93;->a:Ldy3;

    .line 281
    .line 282
    invoke-virtual {v0, v8}, Ln93;->E(Ldy3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 283
    .line 284
    .line 285
    :try_start_4
    monitor-enter v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    :try_start_5
    sget-object v8, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    iget-object v5, v5, Lm93;->a:Ldy3;

    .line 289
    .line 290
    invoke-static {v5}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-interface {v8, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 295
    .line 296
    .line 297
    :try_start_6
    monitor-exit v6

    .line 298
    goto :goto_3

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    monitor-exit v6

    .line 301
    throw v0

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    sget-object v2, Ln93;->y:Ljava/lang/Object;

    .line 304
    .line 305
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 306
    :try_start_7
    sget-object v3, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    iget-object v4, v5, Lm93;->a:Ldy3;

    .line 309
    .line 310
    invoke-static {v4}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 315
    .line 316
    .line 317
    :try_start_8
    monitor-exit v2

    .line 318
    throw v0

    .line 319
    :catchall_4
    move-exception v0

    .line 320
    monitor-exit v2

    .line 321
    throw v0

    .line 322
    :goto_5
    monitor-exit v6

    .line 323
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 324
    :cond_9
    monitor-exit v1

    .line 325
    sget-object v14, Ln93;->y:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v14

    .line 328
    :try_start_9
    sget-boolean v1, Ln93;->v:Z

    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    sget-object v0, Lp71;->i:Lp71;

    .line 333
    .line 334
    goto/16 :goto_17

    .line 335
    .line 336
    :catchall_5
    move-exception v0

    .line 337
    goto/16 :goto_18

    .line 338
    .line 339
    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    if-nez v12, :cond_13

    .line 345
    .line 346
    new-instance v1, Ljava/io/File;

    .line 347
    .line 348
    iget-object v2, v0, Ln93;->h:Ljava/io/File;

    .line 349
    .line 350
    const-string v3, "_common.properties"

    .line 351
    .line 352
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Ljava/util/Properties;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    new-instance v3, Ljava/io/FileInputStream;

    .line 367
    .line 368
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 369
    .line 370
    .line 371
    :try_start_a
    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 372
    .line 373
    .line 374
    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :catchall_6
    move-exception v0

    .line 379
    move-object v1, v0

    .line 380
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 381
    :catchall_7
    move-exception v0

    .line 382
    :try_start_d
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_b
    :goto_6
    invoke-virtual {v0, v13}, Ln93;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_c

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    const/4 v4, 0x0

    .line 402
    :cond_d
    if-ge v4, v3, :cond_e

    .line 403
    .line 404
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    check-cast v5, Lm93;

    .line 411
    .line 412
    new-instance v6, Ljava/io/File;

    .line 413
    .line 414
    iget-object v5, v5, Lm93;->a:Ldy3;

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const-string v8, "sepolicy.rule"

    .line 421
    .line 422
    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v6}, Ln93;->P(Ljava/io/File;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_d

    .line 430
    .line 431
    const-string v1, "stage.policy.bootId"

    .line 432
    .line 433
    invoke-virtual {v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_e

    .line 442
    .line 443
    sget-object v1, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 444
    .line 445
    const-string v3, "common:policy"

    .line 446
    .line 447
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_e

    .line 452
    .line 453
    new-instance v3, Lh93;

    .line 454
    .line 455
    const-string v4, ""

    .line 456
    .line 457
    const-string v5, ""

    .line 458
    .line 459
    const-string v6, "policy"

    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    invoke-direct/range {v3 .. v8}, Lh93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_e
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_f

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    const/4 v3, 0x0

    .line 480
    :cond_10
    if-ge v3, v1, :cond_11

    .line 481
    .line 482
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    add-int/lit8 v3, v3, 0x1

    .line 487
    .line 488
    check-cast v4, Lm93;

    .line 489
    .line 490
    iget-object v4, v4, Lm93;->a:Ldy3;

    .line 491
    .line 492
    iget v4, v4, Ldy3;->c:I

    .line 493
    .line 494
    if-ne v4, v11, :cond_10

    .line 495
    .line 496
    const-string v1, "stage.mount.bootId"

    .line 497
    .line 498
    invoke-virtual {v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_11

    .line 507
    .line 508
    sget-object v1, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 509
    .line 510
    const-string v3, "common:mount"

    .line 511
    .line 512
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_11

    .line 517
    .line 518
    new-instance v3, Lh93;

    .line 519
    .line 520
    const-string v4, ""

    .line 521
    .line 522
    const-string v5, ""

    .line 523
    .line 524
    const-string v6, "mount"

    .line 525
    .line 526
    const/4 v8, 0x1

    .line 527
    invoke-direct/range {v3 .. v8}, Lh93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_11
    :goto_8
    sget-object v1, Ln93;->w:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_13

    .line 544
    .line 545
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object v6, v3

    .line 550
    check-cast v6, Ljava/lang/String;

    .line 551
    .line 552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v4, "stage."

    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v4, ".bootId"

    .line 566
    .line 567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_12

    .line 583
    .line 584
    sget-object v3, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 585
    .line 586
    new-instance v4, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string v5, "common:"

    .line 592
    .line 593
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_12

    .line 608
    .line 609
    new-instance v3, Lh93;

    .line 610
    .line 611
    const-string v4, ""

    .line 612
    .line 613
    const-string v5, ""

    .line 614
    .line 615
    const/4 v8, 0x1

    .line 616
    invoke-direct/range {v3 .. v8}, Lh93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    const/4 v2, 0x0

    .line 633
    :cond_14
    :goto_a
    if-ge v2, v1, :cond_15

    .line 634
    .line 635
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    add-int/lit8 v2, v2, 0x1

    .line 640
    .line 641
    move-object v4, v3

    .line 642
    check-cast v4, Lm93;

    .line 643
    .line 644
    iget-object v4, v4, Lm93;->a:Ldy3;

    .line 645
    .line 646
    iget v4, v4, Ldy3;->c:I

    .line 647
    .line 648
    if-ne v4, v11, :cond_14

    .line 649
    .line 650
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    const/4 v2, 0x0

    .line 659
    :goto_b
    if-ge v2, v1, :cond_26

    .line 660
    .line 661
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    add-int/lit8 v16, v2, 0x1

    .line 666
    .line 667
    check-cast v3, Lm93;

    .line 668
    .line 669
    move v2, v1

    .line 670
    iget-object v1, v3, Lm93;->a:Ldy3;

    .line 671
    .line 672
    sget-object v4, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 673
    .line 674
    invoke-static {v1}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-nez v4, :cond_16

    .line 683
    .line 684
    if-eqz v12, :cond_17

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ln93;->v(Ldy3;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_16

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Lmh5;->c()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-nez v4, :cond_17

    .line 701
    .line 702
    :cond_16
    :goto_c
    move/from16 v19, v2

    .line 703
    .line 704
    move-object v2, v8

    .line 705
    move-object/from16 v17, v9

    .line 706
    .line 707
    move/from16 v18, v11

    .line 708
    .line 709
    goto/16 :goto_14

    .line 710
    .line 711
    :cond_17
    invoke-virtual {v0, v1}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_19

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4}, Lmh5;->c()Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_19

    .line 730
    .line 731
    invoke-virtual {v0, v3}, Ln93;->i(Lm93;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_19

    .line 736
    .line 737
    new-instance v3, Lc93;

    .line 738
    .line 739
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 740
    .line 741
    invoke-virtual {v0, v1}, Ln93;->H(Ldy3;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_18

    .line 746
    .line 747
    move-object v5, v9

    .line 748
    goto :goto_d

    .line 749
    :cond_18
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget-object v5, v5, Lmh5;->h:Ljava/lang/String;

    .line 754
    .line 755
    :goto_d
    const/16 v6, 0x7c

    .line 756
    .line 757
    invoke-direct {v3, v6, v4, v5}, Lc93;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v1}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v3, v4}, Lc93;->c(Ljava/io/File;)V

    .line 765
    .line 766
    .line 767
    :cond_19
    invoke-virtual {v0, v1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v0, v3}, Ln93;->q(Ljava/io/File;)Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_16

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_1a

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Ln93;->v(Ldy3;)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-nez v3, :cond_1a

    .line 792
    .line 793
    goto :goto_c

    .line 794
    :cond_1a
    invoke-virtual {v0, v1}, Ln93;->c0(Ldy3;)Lc93;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    iget-boolean v4, v3, Lc93;->b:Z

    .line 799
    .line 800
    if-eqz v4, :cond_1b

    .line 801
    .line 802
    invoke-virtual {v0, v1, v3}, Ln93;->j(Ldy3;Lc93;)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-nez v4, :cond_1c

    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_1b
    invoke-virtual {v0, v1}, Ln93;->k(Ldy3;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-nez v4, :cond_1c

    .line 814
    .line 815
    :goto_e
    goto :goto_c

    .line 816
    :cond_1c
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-virtual {v4}, Lmh5;->b()Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    sget-object v5, Ln93;->w:Ljava/util/List;

    .line 825
    .line 826
    new-instance v6, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v17

    .line 839
    if-eqz v17, :cond_1e

    .line 840
    .line 841
    move-object/from16 v17, v9

    .line 842
    .line 843
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    move/from16 v18, v11

    .line 848
    .line 849
    move-object v11, v9

    .line 850
    check-cast v11, Ljava/lang/String;

    .line 851
    .line 852
    new-instance v10, Ljava/io/File;

    .line 853
    .line 854
    move/from16 v19, v2

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    move-object/from16 v20, v5

    .line 861
    .line 862
    new-instance v5, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string v11, ".sh"

    .line 871
    .line 872
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-direct {v10, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v10}, Ln93;->P(Ljava/io/File;)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_1d

    .line 887
    .line 888
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    :cond_1d
    move-object/from16 v9, v17

    .line 892
    .line 893
    move/from16 v11, v18

    .line 894
    .line 895
    move/from16 v2, v19

    .line 896
    .line 897
    move-object/from16 v5, v20

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_1e
    move/from16 v19, v2

    .line 901
    .line 902
    move-object/from16 v17, v9

    .line 903
    .line 904
    move/from16 v18, v11

    .line 905
    .line 906
    invoke-virtual {v3, v7, v4, v6}, Lc93;->b(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_21

    .line 919
    .line 920
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/lang/String;

    .line 925
    .line 926
    iget-object v4, v3, Lc93;->d:Ljava/util/Map;

    .line 927
    .line 928
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lb93;

    .line 933
    .line 934
    if-eqz v4, :cond_1f

    .line 935
    .line 936
    iget-object v4, v4, Lb93;->a:Ljava/lang/String;

    .line 937
    .line 938
    goto :goto_11

    .line 939
    :cond_1f
    move-object/from16 v4, v17

    .line 940
    .line 941
    :goto_11
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-nez v4, :cond_20

    .line 946
    .line 947
    sget-object v4, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 948
    .line 949
    invoke-static {v1, v2}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-eqz v4, :cond_20

    .line 958
    .line 959
    const-string v4, "queued"

    .line 960
    .line 961
    const/4 v5, 0x0

    .line 962
    const/16 v6, 0x30

    .line 963
    .line 964
    move-object v10, v3

    .line 965
    move-object v3, v7

    .line 966
    invoke-static/range {v0 .. v6}, Ln93;->h0(Ln93;Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 967
    .line 968
    .line 969
    new-instance v3, Lh93;

    .line 970
    .line 971
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    iget-object v5, v1, Ldy3;->b:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    move-object v6, v8

    .line 982
    const/4 v8, 0x0

    .line 983
    move-object/from16 v21, v6

    .line 984
    .line 985
    move-object v6, v2

    .line 986
    move-object/from16 v2, v21

    .line 987
    .line 988
    invoke-direct/range {v3 .. v8}, Lh93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    goto :goto_12

    .line 995
    :cond_20
    move-object v10, v3

    .line 996
    move-object v2, v8

    .line 997
    :goto_12
    move-object v8, v2

    .line 998
    move-object v3, v10

    .line 999
    goto :goto_10

    .line 1000
    :cond_21
    move-object v10, v3

    .line 1001
    move-object v2, v8

    .line 1002
    iget-object v3, v1, Ldy3;->i:Ljava/util/Set;

    .line 1003
    .line 1004
    sget-object v4, Lcy3;->q:Lcy3;

    .line 1005
    .line 1006
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_23

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v3}, Lmh5;->b()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_23

    .line 1021
    .line 1022
    iget-boolean v3, v10, Lc93;->b:Z

    .line 1023
    .line 1024
    if-nez v3, :cond_23

    .line 1025
    .line 1026
    iget-object v3, v10, Lc93;->a:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-nez v3, :cond_23

    .line 1033
    .line 1034
    new-instance v3, Ljava/io/File;

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    const-string v5, "metamount.sh"

    .line 1041
    .line 1042
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v3}, Ln93;->P(Ljava/io/File;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_23

    .line 1050
    .line 1051
    iget-object v3, v10, Lc93;->d:Ljava/util/Map;

    .line 1052
    .line 1053
    const-string v4, "mount"

    .line 1054
    .line 1055
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    check-cast v3, Lb93;

    .line 1060
    .line 1061
    if-eqz v3, :cond_22

    .line 1062
    .line 1063
    iget-object v3, v3, Lb93;->a:Ljava/lang/String;

    .line 1064
    .line 1065
    goto :goto_13

    .line 1066
    :cond_22
    move-object/from16 v3, v17

    .line 1067
    .line 1068
    :goto_13
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-nez v3, :cond_23

    .line 1073
    .line 1074
    sget-object v3, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 1075
    .line 1076
    const-string v4, "mount"

    .line 1077
    .line 1078
    invoke-static {v1, v4}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_23

    .line 1087
    .line 1088
    new-instance v3, Lh93;

    .line 1089
    .line 1090
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    iget-object v5, v1, Ldy3;->b:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    const-string v6, "mount"

    .line 1101
    .line 1102
    const/4 v8, 0x0

    .line 1103
    invoke-direct/range {v3 .. v8}, Lh93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_23
    invoke-virtual {v0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-virtual {v3}, Lmh5;->b()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    if-eqz v3, :cond_25

    .line 1118
    .line 1119
    iget-boolean v3, v10, Lc93;->b:Z

    .line 1120
    .line 1121
    if-nez v3, :cond_25

    .line 1122
    .line 1123
    iget-object v3, v10, Lc93;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-nez v3, :cond_25

    .line 1130
    .line 1131
    iget-object v3, v10, Lc93;->g:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-nez v3, :cond_25

    .line 1138
    .line 1139
    new-instance v3, Ljava/io/File;

    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    const-string v5, "system.prop"

    .line 1146
    .line 1147
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0, v3}, Ln93;->P(Ljava/io/File;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-nez v3, :cond_24

    .line 1155
    .line 1156
    new-instance v3, Ljava/io/File;

    .line 1157
    .line 1158
    invoke-virtual {v0, v1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    const-string v5, "post-fs-data.sh"

    .line 1163
    .line 1164
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v3}, Ln93;->P(Ljava/io/File;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_25

    .line 1172
    .line 1173
    :cond_24
    sget-object v3, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 1174
    .line 1175
    const-string v4, "props"

    .line 1176
    .line 1177
    invoke-static {v1, v4}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_25

    .line 1186
    .line 1187
    new-instance v3, Lh93;

    .line 1188
    .line 1189
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    iget-object v5, v1, Ldy3;->b:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    const-string v6, "props"

    .line 1200
    .line 1201
    const/4 v8, 0x0

    .line 1202
    invoke-direct/range {v3 .. v8}, Lh93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    :cond_25
    :goto_14
    move-object v8, v2

    .line 1209
    move/from16 v2, v16

    .line 1210
    .line 1211
    move-object/from16 v9, v17

    .line 1212
    .line 1213
    move/from16 v11, v18

    .line 1214
    .line 1215
    move/from16 v1, v19

    .line 1216
    .line 1217
    goto/16 :goto_b

    .line 1218
    .line 1219
    :cond_26
    move/from16 v18, v11

    .line 1220
    .line 1221
    new-instance v0, Ljava/util/ArrayList;

    .line 1222
    .line 1223
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    const/4 v2, 0x0

    .line 1231
    :cond_27
    :goto_15
    if-ge v2, v1, :cond_28

    .line 1232
    .line 1233
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    add-int/lit8 v2, v2, 0x1

    .line 1238
    .line 1239
    move-object v4, v3

    .line 1240
    check-cast v4, Lm93;

    .line 1241
    .line 1242
    iget-object v4, v4, Lm93;->a:Ldy3;

    .line 1243
    .line 1244
    iget-object v4, v4, Ldy3;->i:Ljava/util/Set;

    .line 1245
    .line 1246
    sget-object v5, Lcy3;->q:Lcy3;

    .line 1247
    .line 1248
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-eqz v4, :cond_27

    .line 1253
    .line 1254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    goto :goto_15

    .line 1258
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 1259
    .line 1260
    const/16 v2, 0xa

    .line 1261
    .line 1262
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    const/4 v3, 0x0

    .line 1274
    :goto_16
    if-ge v3, v2, :cond_29

    .line 1275
    .line 1276
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    add-int/lit8 v3, v3, 0x1

    .line 1281
    .line 1282
    check-cast v4, Lm93;

    .line 1283
    .line 1284
    iget-object v4, v4, Lm93;->a:Ldy3;

    .line 1285
    .line 1286
    iget-object v4, v4, Ldy3;->a:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    goto :goto_16

    .line 1292
    :cond_29
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    new-instance v1, Lvt2;

    .line 1297
    .line 1298
    const/16 v2, 0x1c

    .line 1299
    .line 1300
    invoke-direct {v1, v2}, Lvt2;-><init>(B)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v2, Lf93;

    .line 1304
    .line 1305
    const/4 v3, 0x0

    .line 1306
    invoke-direct {v2, v0, v3}, Lf93;-><init>(Ljava/util/Set;B)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v0, 0x2

    .line 1310
    new-array v0, v0, [Lco1;

    .line 1311
    .line 1312
    aput-object v1, v0, v3

    .line 1313
    .line 1314
    aput-object v2, v0, v18

    .line 1315
    .line 1316
    invoke-static {v0}, Lcb0;->q([Lco1;)Lph0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v15, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1324
    :goto_17
    monitor-exit v14

    .line 1325
    return-object v0

    .line 1326
    :goto_18
    monitor-exit v14

    .line 1327
    throw v0

    .line 1328
    :goto_19
    monitor-exit v1

    .line 1329
    throw v0

    .line 1330
    :cond_2a
    move-object/from16 v17, v9

    .line 1331
    .line 1332
    const-string v0, "Failed requirement."

    .line 1333
    .line 1334
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v17
.end method

.method public final J(Ljava/util/List;ZLco1;Lco1;)Ll93;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v5, Ln93;->s:Lj93;

    .line 8
    .line 9
    iget-object v11, v0, Ln93;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "maplesu/modules/mount.sh"

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lpm3;->O(Ljava/io/InputStream;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 28
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    invoke-static {v4}, Lj93;->b([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    invoke-static {v7, v6}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "mount-"

    .line 44
    .line 45
    const-string v8, ".sh"

    .line 46
    .line 47
    invoke-static {v7, v6, v8}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v0, Ln93;->e:Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v3, v7, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v13, 0x2

    .line 62
    const/4 v14, 0x0

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    const-string v6, ".mount-"

    .line 66
    .line 67
    invoke-static {v6, v8, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v4}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-array v8, v13, [Ljava/nio/file/CopyOption;

    .line 86
    .line 87
    sget-object v9, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 88
    .line 89
    aput-object v9, v8, v14

    .line 90
    .line 91
    sget-object v9, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 92
    .line 93
    aput-object v9, v8, v12

    .line 94
    .line 95
    invoke-static {v4, v7, v8}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_0
    :goto_0
    const-string v4, "/system/bin/sh"

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lm93;

    .line 141
    .line 142
    iget-object v7, v7, Lm93;->a:Ldy3;

    .line 143
    .line 144
    iget-object v8, v7, Ldy3;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    filled-new-array {v8, v7}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v4, v7}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-static {v3, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v0}, Ln93;->f0()Leo3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :try_start_2
    invoke-virtual {v3}, Leo3;->f()Lj62;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v16, " "

    .line 179
    .line 180
    new-instance v19, Lfg0;

    .line 181
    .line 182
    const-class v6, Lj93;

    .line 183
    .line 184
    const-string v7, "quote"

    .line 185
    .line 186
    const-string v8, "quote(Ljava/lang/String;)Ljava/lang/String;"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    const/16 v10, 0x1c

    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    move-object v13, v3

    .line 193
    move-object/from16 v3, v19

    .line 194
    .line 195
    :try_start_3
    invoke-direct/range {v3 .. v10}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 196
    .line 197
    .line 198
    const/16 v20, 0x1e

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move-object/from16 v19, v3

    .line 205
    .line 206
    invoke-static/range {v15 .. v20}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v4, v0, Lj62;->k:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, Lj62;->l:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v4, v0, Lj62;->m:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v0}, Lj62;->w()Lz74;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 235
    iget v3, v0, Lz74;->b:I

    .line 236
    .line 237
    iget-object v4, v0, Lz74;->c:Ljava/util/List;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-static {v13, v5}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_2

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v2, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_2
    iget-object v0, v0, Lz74;->d:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object/from16 v7, p4

    .line 278
    .line 279
    invoke-interface {v7, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_3
    const-string v6, "MAPLESU_MOUNT_HIDE:"

    .line 284
    .line 285
    if-nez v3, :cond_16

    .line 286
    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v7, Ljava/util/HashSet;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    move v9, v14

    .line 306
    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    const/16 v13, 0x40

    .line 311
    .line 312
    if-eqz v10, :cond_8

    .line 313
    .line 314
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v14, v10, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-eqz v15, :cond_5

    .line 325
    .line 326
    add-int/lit8 v9, v9, 0x1

    .line 327
    .line 328
    invoke-static {v6, v10}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v10}, Lz24;->j0(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-nez v15, :cond_6

    .line 337
    .line 338
    :goto_5
    move-object v7, v5

    .line 339
    goto :goto_6

    .line 340
    :cond_6
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-eqz v15, :cond_5

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-lt v15, v13, :cond_7

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_7
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_8
    new-instance v7, Ly24;

    .line 358
    .line 359
    invoke-direct {v7, v9, v0}, Ly24;-><init>(ILjava/util/ArrayList;)V

    .line 360
    .line 361
    .line 362
    :goto_6
    if-nez v7, :cond_9

    .line 363
    .line 364
    new-instance v5, Ls24;

    .line 365
    .line 366
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_e

    .line 370
    .line 371
    :cond_9
    iget-object v7, v7, Ly24;->a:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    move v8, v14

    .line 378
    :cond_a
    if-ge v8, v0, :cond_b

    .line 379
    .line 380
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    check-cast v9, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v9}, Lz24;->j0(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_a

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_b
    invoke-static {v7}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eq v0, v8, :cond_c

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-le v0, v13, :cond_d

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    div-int/lit8 v0, v0, 0x8

    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    add-int/2addr v0, v8

    .line 427
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lp71;->i:Lp71;

    .line 431
    .line 432
    invoke-static {v12, v0}, Lz24;->X(ILjava/util/List;)[B

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move v9, v14

    .line 440
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    if-ge v9, v10, :cond_e

    .line 445
    .line 446
    add-int/lit8 v10, v9, 0x8

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-virtual {v7, v9, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    const/4 v12, 0x2

    .line 461
    invoke-static {v12, v9}, Lz24;->X(ILjava/util/List;)[B

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move v9, v10

    .line 469
    goto :goto_7

    .line 470
    :cond_e
    invoke-static {v8, v0}, Lz24;->X(ILjava/util/List;)[B

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :goto_8
    if-nez v5, :cond_f

    .line 478
    .line 479
    new-instance v0, Ls24;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    :goto_9
    move-object v5, v0

    .line 485
    goto/16 :goto_e

    .line 486
    .line 487
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    :cond_10
    if-ge v14, v8, :cond_15

    .line 492
    .line 493
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    add-int/lit8 v14, v14, 0x1

    .line 498
    .line 499
    move-object/from16 v20, v0

    .line 500
    .line 501
    check-cast v20, [B

    .line 502
    .line 503
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v11}, Lhc0;->M(Landroid/content/Context;)Lfw2;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-nez v0, :cond_11

    .line 511
    .line 512
    const/16 v0, -0x3e9

    .line 513
    .line 514
    :goto_a
    const/16 v9, -0x3e9

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_11
    :try_start_4
    sget-object v15, Ldev/maplesu/manager/runtime/NativeSuControl;->a:Ldev/maplesu/manager/runtime/NativeSuControl;

    .line 518
    .line 519
    iget-wide v12, v0, Lfw2;->a:J

    .line 520
    .line 521
    iget-wide v9, v0, Lfw2;->b:J

    .line 522
    .line 523
    move-wide/from16 v18, v9

    .line 524
    .line 525
    move-wide/from16 v16, v12

    .line 526
    .line 527
    invoke-virtual/range {v15 .. v20}, Ldev/maplesu/manager/runtime/NativeSuControl;->apply(JJ[B)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 535
    goto :goto_b

    .line 536
    :catchall_1
    move-exception v0

    .line 537
    new-instance v9, Lde5;

    .line 538
    .line 539
    invoke-direct {v9, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    move-object v0, v9

    .line 543
    :goto_b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    if-nez v9, :cond_12

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_12
    const/16 v0, -0x3ea

    .line 551
    .line 552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_c
    check-cast v0, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    goto :goto_a

    .line 563
    :goto_d
    if-eq v0, v9, :cond_14

    .line 564
    .line 565
    const/16 v9, -0x16

    .line 566
    .line 567
    if-eq v0, v9, :cond_13

    .line 568
    .line 569
    if-eqz v0, :cond_10

    .line 570
    .line 571
    new-instance v5, Lr24;

    .line 572
    .line 573
    invoke-direct {v5, v0}, Lr24;-><init>(I)V

    .line 574
    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_13
    new-instance v5, Lv24;

    .line 578
    .line 579
    invoke-direct {v5, v0}, Lv24;-><init>(I)V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_14
    sget-object v0, Lt24;->a:Lt24;

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_15
    new-instance v0, Lu24;

    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-direct {v0, v5}, Lu24;-><init>(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_16
    :goto_e
    if-eqz v5, :cond_17

    .line 597
    .line 598
    invoke-static {v5}, Lx24;->E(Lw24;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_17
    new-instance v0, Ll93;

    .line 610
    .line 611
    invoke-direct {v0, v3, v1, v5, v4}, Ll93;-><init>(IZLw24;Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    return-object v0

    .line 615
    :catchall_2
    move-exception v0

    .line 616
    :goto_f
    move-object v1, v0

    .line 617
    goto :goto_10

    .line 618
    :catchall_3
    move-exception v0

    .line 619
    move-object v13, v3

    .line 620
    goto :goto_f

    .line 621
    :goto_10
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 622
    :catchall_4
    move-exception v0

    .line 623
    invoke-static {v13, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :catchall_5
    move-exception v0

    .line 628
    move-object v1, v0

    .line 629
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 630
    :catchall_6
    move-exception v0

    .line 631
    invoke-static {v3, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v0
.end method

.method public final K()Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, " elapsed="

    .line 2
    .line 3
    const-string v1, "MAPLESU_MODULE_LATENCY phase=catalog count="

    .line 4
    .line 5
    const-string v2, "MapleSUModules"

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/4 v5, -0x1

    .line 12
    :try_start_0
    iget-object v6, p0, Ln93;->d:Lj62;

    .line 13
    .line 14
    new-instance v7, Lh1;

    .line 15
    .line 16
    const/16 v8, 0xb

    .line 17
    .line 18
    invoke-direct {v7, v6, v8}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lj62;->K(Lty3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v6

    .line 29
    :try_start_1
    new-instance v7, Lde5;

    .line 30
    .line 31
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v7

    .line 35
    :goto_0
    instance-of v7, v6, Lde5;

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    check-cast v7, Ljava/util/List;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iput-object v8, p0, Ln93;->o:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    :goto_1
    invoke-static {v6}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :cond_1
    iput-object v8, p0, Ln93;->o:Ljava/lang/String;

    .line 73
    .line 74
    const-string p0, "Module archive inventory failed; reading Root trees"

    .line 75
    .line 76
    invoke-static {v2, p0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p0, Lp71;->i:Lp71;

    .line 80
    .line 81
    instance-of v7, v6, Lde5;

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move-object v6, p0

    .line 86
    :cond_3
    check-cast v6, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v7, v3

    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    sub-long/2addr v6, v3

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final L(Ljava/util/List;Z)Ljava/util/Map;
    .locals 5

    .line 1
    const-string v0, "MapleSUModules"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    iget-object p0, p0, Ln93;->i:Ljk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Ljk;->k0(Ljava/util/List;Z)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v3, v1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "MAPLESU_MODULE_LATENCY phase=root-snapshot count="

    .line 25
    .line 26
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " elapsed="

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    sub-long/2addr p1, v1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "MAPLESU_MODULE_LATENCY phase=root-snapshot count=-1 elapsed="

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final M(Ldy3;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p1}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, ".properties"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Ln93;->h:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final N(Ljava/lang/String;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "Module archive lookup failed: "

    .line 6
    .line 7
    sget-object v4, Ln93;->z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v4

    .line 10
    :try_start_0
    sget-boolean v0, Ln93;->v:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lp71;->i:Lp71;

    .line 15
    .line 16
    goto/16 :goto_1f

    .line 17
    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_22

    .line 20
    .line 21
    :cond_0
    const-wide/high16 v5, -0x8000000000000000L

    .line 22
    .line 23
    iput-wide v5, v1, Ln93;->m:J

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    iput-object v7, v1, Ln93;->n:Lms3;

    .line 27
    .line 28
    sget-object v0, Lnt3;->a:Lnt3;

    .line 29
    .line 30
    sget-object v8, Lnt3;->b:Lms3;

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ln93;->K()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :goto_0
    move-object v3, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_1
    iget-object v0, v1, Ln93;->d:Lj62;

    .line 42
    .line 43
    invoke-virtual {v0, v9, v2}, Lj62;->D(ILjava/lang/String;)Lsy3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_2
    new-instance v10, Lde5;

    .line 54
    .line 55
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v10

    .line 59
    :goto_1
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    const-string v11, "MapleSUModules"

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v11, v3, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v3, Lp71;->i:Lp71;

    .line 75
    .line 76
    instance-of v10, v0, Lde5;

    .line 77
    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    move-object v0, v3

    .line 81
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    move-object v12, v11

    .line 104
    check-cast v12, Lsy3;

    .line 105
    .line 106
    iget-object v12, v12, Lsy3;->a:Ldy3;

    .line 107
    .line 108
    iget v12, v12, Ldy3;->c:I

    .line 109
    .line 110
    if-ne v12, v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const/16 v10, 0xa

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v0, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/4 v14, 0x0

    .line 139
    :goto_4
    if-ge v14, v13, :cond_7

    .line 140
    .line 141
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    check-cast v15, Lsy3;

    .line 148
    .line 149
    iget-object v15, v15, Lsy3;->a:Ldy3;

    .line 150
    .line 151
    iget-object v15, v15, Ldy3;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    :goto_5
    if-nez v2, :cond_8

    .line 158
    .line 159
    move v13, v9

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    const/4 v13, 0x0

    .line 162
    :goto_6
    invoke-virtual {v1, v12, v13}, Ln93;->L(Ljava/util/List;Z)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v0, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-static {v10}, Lpl3;->R(I)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    const/16 v14, 0x10

    .line 175
    .line 176
    if-ge v10, v14, :cond_9

    .line 177
    .line 178
    move v10, v14

    .line 179
    :cond_9
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v14, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    const/4 v15, 0x0

    .line 189
    :goto_7
    if-ge v15, v10, :cond_a

    .line 190
    .line 191
    move-wide/from16 v16, v5

    .line 192
    .line 193
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    move-object v6, v5

    .line 200
    check-cast v6, Lsy3;

    .line 201
    .line 202
    iget-object v6, v6, Lsy3;->a:Ldy3;

    .line 203
    .line 204
    iget-object v6, v6, Ldy3;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v14, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-wide/from16 v5, v16

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    move-wide/from16 v16, v5

    .line 213
    .line 214
    sget-object v5, Ln93;->y:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :try_start_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-eqz v10, :cond_c

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    move-object/from16 v9, v18

    .line 253
    .line 254
    check-cast v9, Lmh5;

    .line 255
    .line 256
    iget-boolean v9, v9, Lmh5;->i:Z

    .line 257
    .line 258
    if-eqz v9, :cond_b

    .line 259
    .line 260
    sget-object v9, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 261
    .line 262
    new-instance v11, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v7, "KERNEL_SU"

    .line 268
    .line 269
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v7, ":"

    .line 273
    .line 274
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_b

    .line 289
    .line 290
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_b
    const/4 v7, 0x0

    .line 302
    const/4 v9, 0x1

    .line 303
    goto :goto_8

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    goto/16 :goto_21

    .line 306
    .line 307
    :cond_c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 311
    :try_start_4
    monitor-exit v5

    .line 312
    move-object v5, v0

    .line 313
    check-cast v5, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_10

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v7, v1, Ln93;->i:Ljk;

    .line 332
    .line 333
    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Lsy3;

    .line 338
    .line 339
    if-eqz v9, :cond_d

    .line 340
    .line 341
    iget-object v9, v9, Lsy3;->a:Ldy3;

    .line 342
    .line 343
    invoke-static {v9}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    const/4 v9, 0x0

    .line 349
    :goto_a
    if-nez v9, :cond_e

    .line 350
    .line 351
    const-string v9, ""

    .line 352
    .line 353
    :cond_e
    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    check-cast v10, Lsy3;

    .line 358
    .line 359
    if-eqz v10, :cond_f

    .line 360
    .line 361
    iget-object v10, v10, Lsy3;->e:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_f
    const/4 v10, 0x0

    .line 365
    :goto_b
    invoke-virtual {v7, v6, v9, v10}, Ljk;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_10
    check-cast v0, Ljava/util/Collection;

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_12

    .line 376
    .line 377
    if-nez v2, :cond_11

    .line 378
    .line 379
    const/4 v9, 0x1

    .line 380
    goto :goto_c

    .line 381
    :cond_11
    const/4 v9, 0x0

    .line 382
    :goto_c
    invoke-virtual {v1, v12, v9}, Ln93;->L(Ljava/util/List;Z)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    :cond_12
    sget-object v5, Ln93;->y:Ljava/lang/Object;

    .line 387
    .line 388
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 389
    :try_start_5
    sget-boolean v0, Ln93;->v:Z

    .line 390
    .line 391
    if-nez v0, :cond_26

    .line 392
    .line 393
    if-nez v2, :cond_13

    .line 394
    .line 395
    move-object v0, v13

    .line 396
    goto :goto_d

    .line 397
    :cond_13
    iget-object v0, v1, Ln93;->j:Ljava/util/Map;

    .line 398
    .line 399
    invoke-static {v0, v13}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_d
    iput-object v0, v1, Ln93;->j:Ljava/util/Map;

    .line 404
    .line 405
    new-instance v6, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_22

    .line 423
    .line 424
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/util/Map$Entry;

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    check-cast v9, Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    move-object v10, v0

    .line 441
    check-cast v10, Lmh5;

    .line 442
    .line 443
    iget-boolean v0, v10, Lmh5;->a:Z

    .line 444
    .line 445
    if-eqz v0, :cond_14

    .line 446
    .line 447
    iget-boolean v0, v10, Lmh5;->i:Z

    .line 448
    .line 449
    if-nez v0, :cond_14

    .line 450
    .line 451
    iget-object v0, v10, Lmh5;->f:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-lez v0, :cond_15

    .line 458
    .line 459
    :cond_14
    :goto_f
    move-object/from16 v18, v3

    .line 460
    .line 461
    goto/16 :goto_17

    .line 462
    .line 463
    :cond_15
    iget-object v0, v10, Lmh5;->g:Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v0, :cond_14

    .line 466
    .line 467
    iget-object v0, v10, Lmh5;->e:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-lez v0, :cond_16

    .line 474
    .line 475
    iget-object v0, v10, Lmh5;->e:Ljava/lang/String;

    .line 476
    .line 477
    const-string v11, "[0-9a-f]{64}"

    .line 478
    .line 479
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_16

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :catchall_3
    move-exception v0

    .line 501
    goto/16 :goto_20

    .line 502
    .line 503
    :cond_16
    invoke-virtual {v14, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object v11, v0

    .line 508
    check-cast v11, Lsy3;

    .line 509
    .line 510
    iget-object v0, v10, Lmh5;->j:Lmh5;

    .line 511
    .line 512
    if-eqz v0, :cond_1b

    .line 513
    .line 514
    iget-boolean v12, v0, Lmh5;->a:Z

    .line 515
    .line 516
    if-eqz v12, :cond_17

    .line 517
    .line 518
    iget-object v12, v0, Lmh5;->g:Ljava/lang/String;

    .line 519
    .line 520
    if-eqz v12, :cond_17

    .line 521
    .line 522
    iget-object v12, v0, Lmh5;->e:Ljava/lang/String;

    .line 523
    .line 524
    const-string v13, "[0-9a-f]{64}"

    .line 525
    .line 526
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_17

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_17
    const/4 v0, 0x0

    .line 548
    :goto_10
    if-eqz v0, :cond_1b

    .line 549
    .line 550
    if-eqz v11, :cond_18

    .line 551
    .line 552
    iget-object v12, v0, Lmh5;->e:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v13, v11, Lsy3;->a:Ldy3;

    .line 555
    .line 556
    invoke-static {v13}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    if-eqz v12, :cond_18

    .line 565
    .line 566
    iget-object v0, v11, Lsy3;->a:Ldy3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 567
    .line 568
    move-object/from16 v18, v3

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_18
    :try_start_6
    iget-object v12, v0, Lmh5;->g:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v12, :cond_19

    .line 574
    .line 575
    iget-object v13, v0, Lmh5;->h:Ljava/lang/String;

    .line 576
    .line 577
    iget-object v15, v0, Lmh5;->b:Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 578
    .line 579
    move-object/from16 v18, v3

    .line 580
    .line 581
    :try_start_7
    iget-object v3, v0, Lmh5;->c:Ljava/util/Set;

    .line 582
    .line 583
    iget-boolean v0, v0, Lmh5;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 584
    .line 585
    move/from16 v26, v0

    .line 586
    .line 587
    move-object/from16 v25, v3

    .line 588
    .line 589
    move-object/from16 v21, v9

    .line 590
    .line 591
    move-object/from16 v22, v12

    .line 592
    .line 593
    move-object/from16 v23, v13

    .line 594
    .line 595
    move-object/from16 v24, v15

    .line 596
    .line 597
    :try_start_8
    invoke-static/range {v21 .. v26}, Ley3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ldy3;

    .line 598
    .line 599
    .line 600
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 601
    move-object/from16 v9, v21

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    move-object/from16 v9, v21

    .line 606
    .line 607
    goto :goto_11

    .line 608
    :catchall_5
    move-exception v0

    .line 609
    goto :goto_11

    .line 610
    :catchall_6
    move-exception v0

    .line 611
    move-object/from16 v18, v3

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_19
    move-object/from16 v18, v3

    .line 615
    .line 616
    :try_start_9
    const-string v0, "Required value was null."

    .line 617
    .line 618
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 619
    .line 620
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 624
    :goto_11
    :try_start_a
    new-instance v3, Lde5;

    .line 625
    .line 626
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    move-object v0, v3

    .line 630
    :goto_12
    instance-of v3, v0, Lde5;

    .line 631
    .line 632
    if-eqz v3, :cond_1a

    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    :cond_1a
    check-cast v0, Ldy3;

    .line 636
    .line 637
    :goto_13
    move-object/from16 v24, v0

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_1b
    move-object/from16 v18, v3

    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    :goto_14
    if-eqz v11, :cond_1c

    .line 645
    .line 646
    iget-object v0, v10, Lmh5;->e:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v3, v11, Lsy3;->a:Ldy3;

    .line 649
    .line 650
    invoke-static {v3}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_1c

    .line 659
    .line 660
    new-instance v21, Lm93;

    .line 661
    .line 662
    iget-object v0, v11, Lsy3;->a:Ldy3;

    .line 663
    .line 664
    iget-object v3, v11, Lsy3;->d:Ljava/io/File;

    .line 665
    .line 666
    move-object/from16 v26, v24

    .line 667
    .line 668
    invoke-virtual {v10}, Lmh5;->b()Z

    .line 669
    .line 670
    .line 671
    move-result v24

    .line 672
    iget-object v10, v11, Lsy3;->e:Ljava/lang/String;

    .line 673
    .line 674
    const/16 v27, 0x8

    .line 675
    .line 676
    move-object/from16 v22, v0

    .line 677
    .line 678
    move-object/from16 v23, v3

    .line 679
    .line 680
    move-object/from16 v25, v10

    .line 681
    .line 682
    invoke-direct/range {v21 .. v27}, Lm93;-><init>(Ldy3;Ljava/io/File;ZLjava/lang/String;Ldy3;I)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, v21

    .line 686
    .line 687
    new-instance v3, Lgu4;

    .line 688
    .line 689
    invoke-direct {v3, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 690
    .line 691
    .line 692
    goto/16 :goto_1a

    .line 693
    .line 694
    :cond_1c
    move-object/from16 v3, v24

    .line 695
    .line 696
    :try_start_b
    iget-object v0, v10, Lmh5;->g:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v11, v10, Lmh5;->h:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v12, v10, Lmh5;->b:Ljava/util/Set;

    .line 701
    .line 702
    iget-object v13, v10, Lmh5;->c:Ljava/util/Set;

    .line 703
    .line 704
    iget-boolean v15, v10, Lmh5;->d:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 705
    .line 706
    move-object/from16 v22, v0

    .line 707
    .line 708
    move-object/from16 v21, v9

    .line 709
    .line 710
    move-object/from16 v23, v11

    .line 711
    .line 712
    move-object/from16 v24, v12

    .line 713
    .line 714
    move-object/from16 v25, v13

    .line 715
    .line 716
    move/from16 v26, v15

    .line 717
    .line 718
    :try_start_c
    invoke-static/range {v21 .. v26}, Ley3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Z)Ldy3;

    .line 719
    .line 720
    .line 721
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 722
    move-object/from16 v9, v21

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :catchall_7
    move-exception v0

    .line 726
    move-object/from16 v9, v21

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :catchall_8
    move-exception v0

    .line 730
    :goto_15
    :try_start_d
    new-instance v11, Lde5;

    .line 731
    .line 732
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 733
    .line 734
    .line 735
    move-object v0, v11

    .line 736
    :goto_16
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    if-eqz v11, :cond_1d

    .line 741
    .line 742
    const-string v12, "MapleSUModules"

    .line 743
    .line 744
    new-instance v13, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    const-string v15, "Invalid installed module metadata: "

    .line 750
    .line 751
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    invoke-static {v12, v13, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 762
    .line 763
    .line 764
    :cond_1d
    instance-of v11, v0, Lde5;

    .line 765
    .line 766
    if-eqz v11, :cond_1e

    .line 767
    .line 768
    const/4 v0, 0x0

    .line 769
    :cond_1e
    move-object v11, v0

    .line 770
    check-cast v11, Ldy3;

    .line 771
    .line 772
    if-nez v11, :cond_1f

    .line 773
    .line 774
    :goto_17
    const/4 v3, 0x0

    .line 775
    goto :goto_1a

    .line 776
    :cond_1f
    iget-object v0, v10, Lmh5;->e:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-lez v0, :cond_20

    .line 783
    .line 784
    invoke-virtual {v1, v11}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 789
    .line 790
    .line 791
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 792
    if-nez v0, :cond_20

    .line 793
    .line 794
    :try_start_e
    new-instance v0, Lc93;

    .line 795
    .line 796
    const-string v12, "00000000-0000-0000-0000-000000000000"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 797
    .line 798
    const/16 v13, 0xfe

    .line 799
    .line 800
    const/4 v15, 0x0

    .line 801
    :try_start_f
    invoke-direct {v0, v13, v12, v15}, Lc93;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v11}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    invoke-virtual {v0, v12}, Lc93;->c(Ljava/io/File;)V

    .line 809
    .line 810
    .line 811
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 812
    .line 813
    goto :goto_19

    .line 814
    :catchall_9
    move-exception v0

    .line 815
    goto :goto_18

    .line 816
    :catchall_a
    move-exception v0

    .line 817
    const/4 v15, 0x0

    .line 818
    :goto_18
    :try_start_10
    new-instance v12, Lde5;

    .line 819
    .line 820
    invoke-direct {v12, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    move-object v0, v12

    .line 824
    :goto_19
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_20

    .line 829
    .line 830
    const-string v12, "MapleSUModules"

    .line 831
    .line 832
    new-instance v13, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string v15, "Root module discovered; receipt unavailable: "

    .line 838
    .line 839
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-static {v12, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 850
    .line 851
    .line 852
    :cond_20
    new-instance v19, Lm93;

    .line 853
    .line 854
    invoke-virtual {v10}, Lmh5;->b()Z

    .line 855
    .line 856
    .line 857
    move-result v22

    .line 858
    const/16 v23, 0x0

    .line 859
    .line 860
    const/16 v25, 0x10

    .line 861
    .line 862
    const/16 v21, 0x0

    .line 863
    .line 864
    move-object/from16 v24, v3

    .line 865
    .line 866
    move-object/from16 v20, v11

    .line 867
    .line 868
    invoke-direct/range {v19 .. v25}, Lm93;-><init>(Ldy3;Ljava/io/File;ZLjava/lang/String;Ldy3;I)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v0, v19

    .line 872
    .line 873
    new-instance v3, Lgu4;

    .line 874
    .line 875
    invoke-direct {v3, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_1a
    if-eqz v3, :cond_21

    .line 879
    .line 880
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    :cond_21
    move-object/from16 v3, v18

    .line 884
    .line 885
    goto/16 :goto_e

    .line 886
    .line 887
    :cond_22
    move-object/from16 v18, v3

    .line 888
    .line 889
    invoke-static {v6}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-nez v2, :cond_23

    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_23
    iget-object v3, v1, Ln93;->k:Ljava/util/Map;

    .line 897
    .line 898
    invoke-static {v2, v3}, Lpl3;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-static {v3, v0}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    :goto_1b
    iput-object v0, v1, Ln93;->k:Ljava/util/Map;

    .line 907
    .line 908
    if-nez v2, :cond_24

    .line 909
    .line 910
    sget-object v0, Lnt3;->a:Lnt3;

    .line 911
    .line 912
    sget-object v0, Lnt3;->b:Lms3;

    .line 913
    .line 914
    if-ne v0, v8, :cond_24

    .line 915
    .line 916
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 917
    .line 918
    .line 919
    move-result-wide v2

    .line 920
    goto :goto_1c

    .line 921
    :cond_24
    move-wide/from16 v2, v16

    .line 922
    .line 923
    :goto_1c
    iput-wide v2, v1, Ln93;->m:J

    .line 924
    .line 925
    cmp-long v0, v2, v16

    .line 926
    .line 927
    if-eqz v0, :cond_25

    .line 928
    .line 929
    move-object v7, v8

    .line 930
    goto :goto_1d

    .line 931
    :cond_25
    const/4 v7, 0x0

    .line 932
    :goto_1d
    iput-object v7, v1, Ln93;->n:Lms3;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 933
    .line 934
    goto :goto_1e

    .line 935
    :cond_26
    move-object/from16 v18, v3

    .line 936
    .line 937
    :goto_1e
    :try_start_11
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 938
    move-object/from16 v0, v18

    .line 939
    .line 940
    :goto_1f
    monitor-exit v4

    .line 941
    return-object v0

    .line 942
    :goto_20
    :try_start_12
    monitor-exit v5

    .line 943
    throw v0

    .line 944
    :goto_21
    monitor-exit v5

    .line 945
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 946
    :goto_22
    monitor-exit v4

    .line 947
    throw v0
.end method

.method public final O(J)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Ln93;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Ln93;->m:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    const-wide/high16 v5, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Ln93;->n:Lms3;

    .line 18
    .line 19
    sget-object v4, Lnt3;->a:Lnt3;

    .line 20
    .line 21
    sget-object v4, Lnt3;->b:Lms3;

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    iget-wide v3, p0, Ln93;->m:J

    .line 26
    .line 27
    sub-long/2addr v3, p1

    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    cmp-long v3, v3, p1

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    cmp-long p1, p1, v1

    .line 35
    .line 36
    if-gtz p1, :cond_1

    .line 37
    .line 38
    const-wide/32 p1, 0x3b9aca00

    .line 39
    .line 40
    .line 41
    cmp-long p1, v1, p1

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Ln93;->K()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_0
    monitor-exit v0

    .line 58
    return-object p0

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final P(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln93;->T(Ljava/io/File;)Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgu4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lmh5;

    .line 10
    .line 11
    iget-object p0, p0, Lgu4;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lmh5;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/nio/file/LinkOption;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final Q(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 1
    const-string v0, "rm -rf -- "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {v1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 26
    .line 27
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p2, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Ln93;->f0()Leo3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :try_start_0
    invoke-virtual {p0}, Leo3;->f()Lj62;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p2, Lj62;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lj62;->w()Lz74;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-boolean p2, p1, Lz74;->a:Z

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    iget-object v0, p1, Lz74;->d:Ljava/util/List;

    .line 77
    .line 78
    const-string v1, "\n"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0x3e

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    const-string p1, "The module tree could not be removed."

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    invoke-static {p0, p1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p2, v0

    .line 119
    invoke-static {p0, p1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :cond_3
    const-string p0, "Failed requirement."

    .line 124
    .line 125
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final R(Lco1;Lco1;)Ll93;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-virtual {p0}, Ln93;->K()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v2}, Ln93;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, v2}, Ln93;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    monitor-exit v1

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move v4, v3

    .line 35
    :cond_2
    if-ge v4, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    check-cast v5, Lm93;

    .line 44
    .line 45
    iget-object v6, v5, Lm93;->a:Ldy3;

    .line 46
    .line 47
    iget-object v6, v6, Ldy3;->i:Ljava/util/Set;

    .line 48
    .line 49
    sget-object v7, Lcy3;->q:Lcy3;

    .line 50
    .line 51
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    new-instance v6, Ljava/io/File;

    .line 58
    .line 59
    iget-object v5, v5, Lm93;->a:Ldy3;

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v7, "metamount.sh"

    .line 66
    .line 67
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v6}, Ln93;->P(Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :goto_0
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v2, Lp71;->i:Lp71;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    :cond_4
    :goto_1
    if-ge v3, v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    move-object v7, v6

    .line 103
    check-cast v7, Lm93;

    .line 104
    .line 105
    iget-object v7, v7, Lm93;->a:Ldy3;

    .line 106
    .line 107
    invoke-virtual {p0, v7}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {p0, v7}, Ln93;->G(Ljava/io/File;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v2, v4

    .line 122
    :goto_2
    invoke-virtual {p0, v2, v1, p1, p2}, Ln93;->J(Ljava/util/List;ZLco1;Lco1;)Ll93;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    monitor-exit v1

    .line 129
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    :goto_3
    new-instance p1, Lde5;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    move-object p0, p1

    .line 136
    :goto_4
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    const-string v1, "MapleSUModules"

    .line 143
    .line 144
    const-string v2, "Module mount reprojection failed"

    .line 145
    .line 146
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v2, "MAPLESU_MODULE_MOUNT_REPROJECT_FAILED: "

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p2, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_6
    instance-of p1, p0, Lde5;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move-object v0, p0

    .line 176
    :goto_5
    check-cast v0, Ll93;

    .line 177
    .line 178
    return-object v0
.end method

.method public final S(Ljava/lang/String;)Lm93;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "maplesu:"

    .line 3
    .line 4
    invoke-static {v0, p1, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-virtual {p0, v0, p1}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string p0, "The module is not installed."

    .line 28
    .line 29
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final T(Ljava/io/File;)Lgu4;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "/data/adb/modules_update/"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "/data/adb/modules/"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 v1, 0x2f

    .line 47
    .line 48
    invoke-static {p1, v1}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p0, p0, Ln93;->j:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p0, Lmh5;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object v3, p0, Lmh5;->j:Lmh5;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v3, p0

    .line 68
    check-cast v3, Lmh5;

    .line 69
    .line 70
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 71
    .line 72
    new-instance v3, Lmh5;

    .line 73
    .line 74
    invoke-direct {v3}, Lmh5;-><init>()V

    .line 75
    .line 76
    .line 77
    :cond_4
    const-string p0, ""

    .line 78
    .line 79
    invoke-static {p1, v1, p0}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lgu4;

    .line 84
    .line 85
    invoke-direct {p1, v3, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public final U(Ljava/lang/String;Lz83;Lz83;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ln93;->K()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ln93;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ln93;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    monitor-exit v1

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    move v9, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move v4, v8

    .line 36
    :cond_2
    if-ge v4, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v5, Lm93;

    .line 45
    .line 46
    iget-object v6, v5, Lm93;->a:Ldy3;

    .line 47
    .line 48
    iget-object v6, v6, Ldy3;->i:Ljava/util/Set;

    .line 49
    .line 50
    sget-object v9, Lcy3;->q:Lcy3;

    .line 51
    .line 52
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    new-instance v6, Ljava/io/File;

    .line 59
    .line 60
    iget-object v5, v5, Lm93;->a:Ldy3;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v9, "metamount.sh"

    .line 67
    .line 68
    invoke-direct {v6, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Ln93;->P(Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    move v9, v7

    .line 78
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    move v4, v8

    .line 88
    :cond_3
    :goto_1
    if-ge v4, v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Lm93;

    .line 98
    .line 99
    iget-object v11, v6, Lm93;->a:Ldy3;

    .line 100
    .line 101
    invoke-virtual {v0, v11}, Ln93;->c0(Ldy3;)Lc93;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v11, v11, Lc93;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v11, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_3

    .line 112
    .line 113
    iget-object v6, v6, Lm93;->a:Ldy3;

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v0, v6}, Ln93;->G(Ljava/io/File;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz v9, :cond_5

    .line 130
    .line 131
    sget-object v1, Lp71;->i:Lp71;

    .line 132
    .line 133
    :goto_2
    move-object/from16 v2, p2

    .line 134
    .line 135
    move-object/from16 v4, p3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v1, v10

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-virtual {v0, v1, v9, v2, v4}, Ln93;->J(Ljava/util/List;ZLco1;Lco1;)Ll93;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v12, Ln93;->y:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v12

    .line 147
    :try_start_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    move v1, v8

    .line 152
    :goto_4
    if-ge v1, v13, :cond_11

    .line 153
    .line 154
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    add-int/lit8 v14, v1, 0x1

    .line 159
    .line 160
    check-cast v2, Lm93;

    .line 161
    .line 162
    iget-object v1, v2, Lm93;->a:Ldy3;

    .line 163
    .line 164
    iget-object v1, v1, Ldy3;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v5, "MAPLESU_MOUNT_RESULT:"

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ":"

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v4, v11, Ll93;->d:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const/4 v6, 0x0

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object v15, v5

    .line 210
    check-cast v15, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v8, v15, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_6

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto/16 :goto_d

    .line 221
    .line 222
    :cond_7
    move-object v5, v6

    .line 223
    :goto_5
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v5, :cond_8

    .line 226
    .line 227
    invoke-static {v1, v5}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/16 v4, 0xa

    .line 232
    .line 233
    invoke-static {v4, v1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move-object v1, v6

    .line 239
    :goto_6
    iget-object v2, v2, Lm93;->a:Ldy3;

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    move-object v1, v2

    .line 243
    const-string v2, "mount"

    .line 244
    .line 245
    if-eqz v9, :cond_9

    .line 246
    .line 247
    const-string v5, "skipped"

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_9
    if-nez v4, :cond_a

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_b

    .line 258
    .line 259
    const-string v5, "ok"

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    :goto_7
    const-string v5, "failed"

    .line 263
    .line 264
    :goto_8
    if-eqz v9, :cond_c

    .line 265
    .line 266
    move-object v4, v6

    .line 267
    goto :goto_b

    .line 268
    :cond_c
    if-eqz v4, :cond_d

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    goto :goto_a

    .line 275
    :cond_d
    iget v4, v11, Ll93;->a:I

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    move-object v15, v6

    .line 285
    :goto_9
    if-eqz v15, :cond_f

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    goto :goto_a

    .line 292
    :cond_f
    move v4, v7

    .line 293
    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_b
    if-eqz v9, :cond_10

    .line 298
    .line 299
    const-string v6, "metamodule"

    .line 300
    .line 301
    :cond_10
    move-object/from16 v16, v5

    .line 302
    .line 303
    move-object v5, v4

    .line 304
    move-object/from16 v4, v16

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v6}, Ln93;->g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    .line 308
    .line 309
    move v1, v14

    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_11
    monitor-exit v12

    .line 313
    const-string v1, "mount"

    .line 314
    .line 315
    const-string v2, "batch"

    .line 316
    .line 317
    iget v4, v11, Ll93;->a:I

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v5, Lgu4;

    .line 324
    .line 325
    invoke-direct {v5, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v2, "hide"

    .line 329
    .line 330
    iget-object v4, v11, Ll93;->c:Lw24;

    .line 331
    .line 332
    if-nez v4, :cond_12

    .line 333
    .line 334
    const/16 v8, -0x3e8

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_12
    instance-of v6, v4, Lu24;

    .line 338
    .line 339
    if-eqz v6, :cond_13

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_13
    instance-of v6, v4, Lv24;

    .line 343
    .line 344
    if-eqz v6, :cond_14

    .line 345
    .line 346
    check-cast v4, Lv24;

    .line 347
    .line 348
    iget v8, v4, Lv24;->a:I

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_14
    instance-of v6, v4, Ls24;

    .line 352
    .line 353
    const/16 v8, -0x3e9

    .line 354
    .line 355
    if-eqz v6, :cond_15

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_15
    sget-object v6, Lt24;->a:Lt24;

    .line 359
    .line 360
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_16

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_16
    instance-of v6, v4, Lr24;

    .line 368
    .line 369
    if-eqz v6, :cond_17

    .line 370
    .line 371
    check-cast v4, Lr24;

    .line 372
    .line 373
    iget v8, v4, Lr24;->a:I

    .line 374
    .line 375
    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    new-instance v6, Lgu4;

    .line 380
    .line 381
    invoke-direct {v6, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    filled-new-array {v5, v6}, [Lgu4;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v4, Lu71;->i:Lu71;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v3, v2, v4}, Ln93;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_17
    invoke-static {}, Lct2;->r()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :goto_d
    monitor-exit v12

    .line 403
    throw v0

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    monitor-exit v1

    .line 406
    throw v0
.end method

.method public final V(Ldy3;Ljava/lang/String;Ljava/lang/String;Lco1;Lco1;Lmh5;)I
    .locals 15

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    new-instance v10, Leb5;

    .line 4
    .line 5
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lls1;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v10, v9, v1}, Lls1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v11, Lab5;

    .line 16
    .line 17
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v8, Lsj2;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    move-object/from16 v3, p2

    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    invoke-direct {v8, v3, v11, v2, v1}, Lsj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const/16 v12, 0x89

    .line 31
    .line 32
    :try_start_0
    sget-object v13, Ln93;->y:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    const-string v5, "running"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    move-object/from16 v4, p3

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v7}, Ln93;->g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 45
    .line 46
    .line 47
    :try_start_2
    monitor-exit v13

    .line 48
    invoke-virtual/range {p0 .. p1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v4, v2, Ldy3;->c:I

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    iget-object v5, v2, Ldy3;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4, v5}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    iget-object v4, v4, Lm93;->b:Ljava/io/File;

    .line 69
    .line 70
    move-object v5, v4

    .line 71
    move-object v1, p0

    .line 72
    move-object v7, v0

    .line 73
    move-object v6, v8

    .line 74
    move-object/from16 v4, p2

    .line 75
    .line 76
    :goto_0
    move-object/from16 v8, p6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_0
    move-object v5, v14

    .line 87
    move-object v1, p0

    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    move-object v6, v8

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    invoke-virtual/range {v1 .. v8}, Ln93;->t(Ldy3;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lco1;Lco1;Lmh5;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    monitor-enter v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    if-eq v0, v12, :cond_1

    .line 101
    .line 102
    :try_start_3
    const-string v1, "failed"

    .line 103
    .line 104
    :goto_2
    move-object v5, v1

    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto :goto_8

    .line 108
    :cond_1
    const-string v1, "interrupted"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-boolean v1, v11, Lab5;->i:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const-string v1, "started"

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const-string v1, "ok"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-boolean v1, v11, Lab5;->i:Z

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    :goto_4
    move-object v6, v14

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    if-nez v0, :cond_5

    .line 135
    .line 136
    iget-boolean v1, v11, Lab5;->i:Z

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    const-string v1, "Background launch acknowledged; script exit is not awaited."

    .line 141
    .line 142
    :goto_6
    move-object/from16 v2, p1

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v4, p3

    .line 147
    .line 148
    move-object v7, v1

    .line 149
    move-object v1, p0

    .line 150
    goto :goto_7

    .line 151
    :cond_5
    iget-object v1, v10, Leb5;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :goto_7
    invoke-virtual/range {v1 .. v7}, Ln93;->g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    monitor-enter v13

    .line 161
    :try_start_5
    sget-object p0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-static/range {p1 .. p2}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 168
    .line 169
    .line 170
    monitor-exit v13

    .line 171
    return v0

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    monitor-exit v13

    .line 175
    throw p0

    .line 176
    :goto_8
    :try_start_6
    monitor-exit v13

    .line 177
    throw v0

    .line 178
    :cond_6
    throw v14

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    monitor-exit v13

    .line 181
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 182
    :goto_9
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_7

    .line 187
    .line 188
    const-string v1, "Module script failed."

    .line 189
    .line 190
    :cond_7
    invoke-interface {v9, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_8
    const/4 v1, 0x0

    .line 210
    goto :goto_b

    .line 211
    :cond_9
    :goto_a
    move v1, v2

    .line 212
    :goto_b
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 219
    .line 220
    .line 221
    :cond_a
    if-eqz v1, :cond_b

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_b
    move v12, v2

    .line 225
    :goto_c
    sget-object v8, Ln93;->y:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    :try_start_8
    const-string v1, "interrupted"

    .line 231
    .line 232
    :goto_d
    move-object v5, v1

    .line 233
    goto :goto_e

    .line 234
    :catchall_4
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    goto :goto_f

    .line 237
    :cond_c
    const-string v1, "failed"

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :goto_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iget-object v1, v10, Leb5;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    if-nez v1, :cond_d

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_d
    move-object/from16 v2, p1

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move-object/from16 v4, p3

    .line 259
    .line 260
    move-object v7, v1

    .line 261
    move-object v1, p0

    .line 262
    invoke-virtual/range {v1 .. v7}, Ln93;->g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 263
    .line 264
    .line 265
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 266
    monitor-enter v8

    .line 267
    :try_start_a
    sget-object p0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    invoke-static/range {p1 .. p2}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 274
    .line 275
    .line 276
    monitor-exit v8

    .line 277
    return v12

    .line 278
    :catchall_5
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    monitor-exit v8

    .line 281
    throw p0

    .line 282
    :goto_f
    :try_start_b
    monitor-exit v8

    .line 283
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 284
    :goto_10
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 285
    .line 286
    monitor-enter v1

    .line 287
    :try_start_c
    sget-object v0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    invoke-static/range {p1 .. p2}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 294
    .line 295
    .line 296
    monitor-exit v1

    .line 297
    throw p0

    .line 298
    :catchall_6
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    monitor-exit v1

    .line 301
    throw p0
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Lz83;Lz83;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    new-instance v12, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "/data/adb/"

    .line 18
    .line 19
    const-string v2, ".d"

    .line 20
    .line 21
    invoke-static {v0, v5, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "/data/adb/maplesu/"

    .line 26
    .line 27
    const-string v3, ".d"

    .line 28
    .line 29
    invoke-static {v2, v5, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "E:"

    .line 59
    .line 60
    const-string v3, "X:"

    .line 61
    .line 62
    invoke-static {v8}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v5}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v9, "\n            set -u\n            export LC_ALL=C\n            dir="

    .line 73
    .line 74
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\n            if [ ! -d \"$dir\" ]; then /system/bin/printf \'MAPLESU_STAGE_DIR_ABSENT:%s\\n\' "

    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, "; exit 0; fi\n            for f in \"$dir\"/*; do\n                [ -f \"$f\" ] || continue\n                [ -L \"$f\" ] && continue\n                name=${f##*/}\n                if [ -x \"$f\" ]; then /system/bin/printf \'E:%s\\n\' \"$name\"\n                else /system/bin/printf \'X:%s\\n\' \"$name\"; fi\n            done\n            exit 0\n        "

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :try_start_0
    invoke-virtual {v1}, Ln93;->f0()Leo3;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :try_start_1
    invoke-virtual {v4}, Leo3;->f()Lj62;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v9, v6, Lj62;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v9, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, v6, Lj62;->l:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v9, v6, Lj62;->m:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v6}, Lj62;->w()Lz74;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    const/4 v6, 0x0

    .line 135
    :try_start_2
    invoke-static {v4, v6}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v6, v0

    .line 143
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    :try_start_4
    invoke-static {v4, v6}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    :goto_1
    new-instance v4, Lde5;

    .line 150
    .line 151
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v4

    .line 155
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_a

    .line 160
    .line 161
    check-cast v0, Lz74;

    .line 162
    .line 163
    iget-object v4, v0, Lz74;->c:Ljava/util/List;

    .line 164
    .line 165
    iget-boolean v6, v0, Lz74;->a:Z

    .line 166
    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_0
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v11, 0x0

    .line 183
    if-eqz v9, :cond_1

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    move-object v14, v9

    .line 190
    check-cast v14, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v11, v14, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_0

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    move v9, v11

    .line 207
    :goto_4
    if-ge v9, v6, :cond_2

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    add-int/lit8 v9, v9, 0x1

    .line 214
    .line 215
    check-cast v14, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3, v14}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    const-string v15, "MAPLESU_STAGE_SKIP stage="

    .line 222
    .line 223
    const-string v11, " name="

    .line 224
    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    const-string v0, " not-executable"

    .line 228
    .line 229
    invoke-static {v15, v5, v11, v14, v0}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v10, v0}, Lz83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-object/from16 v0, v16

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    goto :goto_4

    .line 240
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_4

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object v6, v4

    .line 260
    check-cast v6, Ljava/lang/String;

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    invoke-static {v9, v6, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_3

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_4
    const/4 v9, 0x0

    .line 274
    new-instance v3, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v4, 0xa

    .line 277
    .line 278
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    move v11, v9

    .line 290
    :goto_6
    if-ge v11, v4, :cond_5

    .line 291
    .line 292
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 297
    .line 298
    check-cast v6, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v2, v6}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_5
    invoke-static {v3}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v9, v2

    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    const-string v2, "/"

    .line 330
    .line 331
    invoke-static {v8, v2, v9}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v6, Lef;

    .line 336
    .line 337
    const/16 v11, 0xa

    .line 338
    .line 339
    invoke-direct/range {v6 .. v11}, Lef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    move-object v14, v6

    .line 343
    move-object v11, v9

    .line 344
    move-object v9, v8

    .line 345
    move-object v8, v7

    .line 346
    const-string v3, "common:"

    .line 347
    .line 348
    const-string v4, ":"

    .line 349
    .line 350
    invoke-static {v3, v5, v4, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    new-instance v3, Ljava/io/File;

    .line 355
    .line 356
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v2, "/system/bin/sh"

    .line 360
    .line 361
    const-string v4, "run.sh"

    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ln93;->y(Ljava/lang/String;)Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    move-object v7, v3

    .line 383
    move-object v3, v4

    .line 384
    move-object v4, v6

    .line 385
    invoke-virtual/range {p0 .. p1}, Ln93;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_7

    .line 410
    .line 411
    iget-object v3, v1, Ln93;->b:Landroid/content/Context;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v2}, Lax3;->e0(Landroid/content/Context;Ljava/util/List;)Ljava/lang/Process;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_6

    .line 429
    .line 430
    sget-object v3, Ln93;->y:Ljava/lang/Object;

    .line 431
    .line 432
    monitor-enter v3

    .line 433
    :try_start_5
    sget-object v4, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-interface {v4, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 436
    .line 437
    .line 438
    monitor-exit v3

    .line 439
    move-object/from16 v4, p4

    .line 440
    .line 441
    invoke-static {v2, v15, v14, v4}, Ln93;->g(Ljava/lang/Process;Ljava/lang/String;Lco1;Lco1;)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const-string v3, "/"

    .line 446
    .line 447
    invoke-static {v9, v3, v11}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    new-instance v7, Lgu4;

    .line 456
    .line 457
    invoke-direct {v7, v3, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    const-string v6, "MAPLESU_STAGE_ENTRY stage="

    .line 466
    .line 467
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v6, " name="

    .line 474
    .line 475
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v6, " code="

    .line 482
    .line 483
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v10, v2}, Lz83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-object v7, v8

    .line 497
    move-object v8, v9

    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :catchall_3
    move-exception v0

    .line 501
    monitor-exit v3

    .line 502
    throw v0

    .line 503
    :cond_6
    :try_start_6
    move-object v0, v2

    .line 504
    check-cast v0, Lbh5;

    .line 505
    .line 506
    invoke-virtual {v0}, Lbh5;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 507
    .line 508
    .line 509
    :catchall_4
    :try_start_7
    move-object v0, v2

    .line 510
    check-cast v0, Lbh5;

    .line 511
    .line 512
    iget-object v0, v0, Lbh5;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 515
    .line 516
    .line 517
    :catchall_5
    :try_start_8
    move-object v0, v2

    .line 518
    check-cast v0, Lbh5;

    .line 519
    .line 520
    iget-object v0, v0, Lbh5;->m:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 523
    .line 524
    .line 525
    :catchall_6
    :try_start_9
    check-cast v2, Lbh5;

    .line 526
    .line 527
    iget-object v0, v2, Lbh5;->n:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 530
    .line 531
    .line 532
    :catchall_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 537
    .line 538
    .line 539
    new-instance v0, Ljava/lang/InterruptedException;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_8
    move-object/from16 v4, p4

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_9
    iget v0, v0, Lz74;->b:I

    .line 556
    .line 557
    const-string v1, "MODULE_STAGE_LIST_FAILED:"

    .line 558
    .line 559
    invoke-static {v0, v5, v1}, Lto;->h(ILjava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 564
    .line 565
    const-string v1, "The public "

    .line 566
    .line 567
    const-string v2, ".d directory could not be listed"

    .line 568
    .line 569
    invoke-static {v1, v5, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_b
    move-object/from16 v2, p2

    .line 578
    .line 579
    move-object v8, v7

    .line 580
    invoke-virtual {v1, v5, v2, v12, v8}, Ln93;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public final X(Ldy3;Lmh5;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p0, Lmh5;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p2, Lmh5;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lmh5;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p2, Lmh5;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lmh5;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p2, Lmh5;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "post-fs-data"

    .line 2
    .line 3
    const-string v1, "post-mount"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p0, p0, Ln93;->l:J

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long p1, v0, v2

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    const-wide/32 v0, 0x88b8

    .line 49
    .line 50
    .line 51
    add-long/2addr p0, v0

    .line 52
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string p0, "0"

    .line 58
    .line 59
    return-object p0
.end method

.method public final Z(Ldy3;Ljava/lang/String;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ln93;->i:Ljk;

    .line 8
    .line 9
    iget-object v4, v1, Ldy3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v5, v5, Lmh5;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    iget-object v6, v3, Ljk;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    const-string v8, "disable"

    .line 33
    .line 34
    const-string v9, "remove"

    .line 35
    .line 36
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const-string v9, "Failed requirement."

    .line 49
    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const-string v8, "[0-9]+:[0-9]+"

    .line 55
    .line 56
    invoke-static {v8, v5}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {v3, v4}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v3, v4}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v4, "/"

    .line 85
    .line 86
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v6}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string v10, "/maplesu"

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const-string v10, "/module-boot/events"

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v11, "/bin/busybox"

    .line 117
    .line 118
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v11}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v6}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v9}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string v13, "/module-boot"

    .line 135
    .line 136
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v14}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v10}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v10}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v9}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v10}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const-string v2, "/lock"

    .line 165
    .line 166
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v17, v5

    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string v1, "\n"

    .line 177
    .line 178
    if-eqz v17, :cond_3

    .line 179
    .line 180
    invoke-static/range {v17 .. v17}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object/from16 v16, v3

    .line 185
    .line 186
    const-string v3, "test \"$(stat -c \'%d:%i\' .)\" = "

    .line 187
    .line 188
    invoke-static {v3, v0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_2

    .line 193
    :cond_3
    move-object/from16 v16, v3

    .line 194
    .line 195
    const-string v0, ""

    .line 196
    .line 197
    :goto_2
    if-eqz p3, :cond_4

    .line 198
    .line 199
    invoke-static/range {p2 .. p2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v17, v0

    .line 204
    .line 205
    invoke-static/range {p2 .. p2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v18, v1

    .line 210
    .line 211
    const-string v1, ": > "

    .line 212
    .line 213
    move-object/from16 v19, v4

    .line 214
    .line 215
    const-string v4, "\ntest -f "

    .line 216
    .line 217
    invoke-static {v1, v3, v4, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object/from16 v17, v0

    .line 223
    .line 224
    move-object/from16 v18, v1

    .line 225
    .line 226
    move-object/from16 v19, v4

    .line 227
    .line 228
    invoke-static/range {p2 .. p2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static/range {p2 .. p2}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v3, "rm -f -- "

    .line 237
    .line 238
    const-string v4, "\ntest ! -e "

    .line 239
    .line 240
    invoke-static {v3, v0, v4, v1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_3
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Ljh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "set -eu\nfor parent in "

    .line 253
    .line 254
    const-string v3, " "

    .line 255
    .line 256
    invoke-static {v2, v6, v3, v12, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string v4, "; do\ntest ! -L \"$parent\" || exit 73\ndone\ntest -x "

    .line 261
    .line 262
    invoke-static {v14, v3, v15, v4, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 263
    .line 264
    .line 265
    const-string v4, " || exit 69\nmkdir -p "

    .line 266
    .line 267
    const-string v6, "\nchmod 0700 "

    .line 268
    .line 269
    invoke-static {v11, v4, v7, v6, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 270
    .line 271
    .line 272
    const-string v4, "\ntest ! -L "

    .line 273
    .line 274
    invoke-static {v9, v3, v13, v4, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 275
    .line 276
    .line 277
    const-string v3, " || exit 73\n(\n"

    .line 278
    .line 279
    const-string v6, " flock 9 || exit 73\ntest -d "

    .line 280
    .line 281
    invoke-static {v5, v3, v11, v6, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v4, v8, v4, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 285
    .line 286
    .line 287
    const-string v3, "\ncd "

    .line 288
    .line 289
    move-object/from16 v5, v18

    .line 290
    .line 291
    move-object/from16 v4, v19

    .line 292
    .line 293
    invoke-static {v4, v3, v8, v5, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 294
    .line 295
    .line 296
    const-string v3, "\n) 9> "

    .line 297
    .line 298
    move-object/from16 v4, v17

    .line 299
    .line 300
    invoke-static {v4, v0, v3, v1, v2}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v1, 0xe

    .line 305
    .line 306
    move-object/from16 v2, v16

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-static {v2, v0, v3, v3, v1}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, p0

    .line 313
    .line 314
    iget-object v1, v0, Ln93;->j:Ljava/util/Map;

    .line 315
    .line 316
    iget-object v2, v0, Ln93;->i:Ljk;

    .line 317
    .line 318
    move-object/from16 v3, p1

    .line 319
    .line 320
    iget-object v3, v3, Ldy3;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-virtual {v2, v3, v4}, Ljk;->k0(Ljava/util/List;Z)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v1, v2}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v1, v0, Ln93;->j:Ljava/util/Map;

    .line 336
    .line 337
    return-void

    .line 338
    :cond_5
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final a(Lh93;)V
    .locals 11

    .line 1
    const-string v0, "common:"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v2, p1, Lh93;->e:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object p1, p1, Lh93;->c:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p1, Lh93;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, v2, v0}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_2
    iget-object v2, v0, Lm93;->a:Ldy3;

    .line 50
    .line 51
    iget-object v2, v2, Ldy3;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lh93;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_3
    iget-object v2, v0, Lm93;->a:Ldy3;

    .line 64
    .line 65
    iget-object v3, p1, Lh93;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "queued"

    .line 72
    .line 73
    const-string v4, "running"

    .line 74
    .line 75
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    iget-object v4, v0, Lm93;->a:Ldy3;

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Ln93;->c0(Ldy3;)Lc93;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Lc93;->d:Ljava/util/Map;

    .line 92
    .line 93
    iget-object v5, p1, Lh93;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lb93;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-object v4, v4, Lb93;->b:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v4, 0x0

    .line 107
    :goto_0
    invoke-static {v3, v4}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v5, v0, Lm93;->a:Ldy3;

    .line 114
    .line 115
    iget-object v6, p1, Lh93;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v7, p1, Lh93;->d:Ljava/lang/String;

    .line 118
    .line 119
    const-string v8, "interrupted"

    .line 120
    .line 121
    const/16 p1, 0x89

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/16 v10, 0x20

    .line 128
    .line 129
    move-object v4, p0

    .line 130
    invoke-static/range {v4 .. v10}, Ln93;->h0(Ln93;Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object p0, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    monitor-exit v1

    .line 140
    check-cast p0, Ljava/lang/Process;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 145
    .line 146
    .line 147
    :cond_5
    monitor-enter v1

    .line 148
    :try_start_4
    sget-object p0, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 149
    .line 150
    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    .line 152
    .line 153
    monitor-exit v1

    .line 154
    return-void

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    monitor-exit v1

    .line 158
    throw p0

    .line 159
    :goto_1
    monitor-exit v1

    .line 160
    throw p0
.end method

.method public final b(Ljava/lang/String;Lfg0;Lfg0;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj93;->a()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Loe7;->a:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v1, p0, Ln93;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Loe7;->g(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    const-string v1, "maplesu:"

    .line 22
    .line 23
    invoke-static {v2, p1, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    sget-object v7, Ln93;->y:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    sget-boolean v1, Ln93;->v:Z

    .line 39
    .line 40
    if-nez v1, :cond_6

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Ln93;->S(Ljava/lang/String;)Lm93;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    sget-object v1, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iget-object v2, v8, Lm93;->a:Ldy3;

    .line 49
    .line 50
    invoke-static {v2}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    iget-object v1, v8, Lm93;->a:Ldy3;

    .line 61
    .line 62
    iget v2, v1, Ldy3;->c:I

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v2, v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lmh5;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v8, Lm93;->a:Ldy3;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ln93;->c0(Ldy3;)Lc93;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-boolean v1, v1, Lc93;->b:Z

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    iget-object v1, v8, Lm93;->a:Ldy3;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ln93;->k(Ldy3;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-instance v1, Ljava/io/File;

    .line 96
    .line 97
    iget-object v2, v8, Lm93;->a:Ldy3;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "action.sh"

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ln93;->P(Ljava/io/File;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    sget-object v1, Ln93;->B:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    iget-object v2, v8, Lm93;->a:Ldy3;

    .line 117
    .line 118
    const-string v3, "action"

    .line 119
    .line 120
    invoke-static {v2, v3}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    iget-object v2, v8, Lm93;->a:Ldy3;

    .line 131
    .line 132
    const-string v3, "action"

    .line 133
    .line 134
    invoke-static {v2, v3}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, v8, Lm93;->a:Ldy3;

    .line 142
    .line 143
    const-string v2, "action"

    .line 144
    .line 145
    invoke-virtual {p0}, Ln93;->h()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "queued"

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/16 v6, 0x30

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    invoke-static/range {v0 .. v6}, Ln93;->h0(Ln93;Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v8, Lm93;->a:Ldy3;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 161
    .line 162
    .line 163
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    monitor-exit v7

    .line 165
    iget-object v1, v8, Lm93;->a:Ldy3;

    .line 166
    .line 167
    const-string v2, "action"

    .line 168
    .line 169
    invoke-virtual {p0}, Ln93;->h()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v0, p0

    .line 174
    move-object v4, p2

    .line 175
    move-object v5, p3

    .line 176
    invoke-virtual/range {v0 .. v6}, Ln93;->V(Ldy3;Ljava/lang/String;Ljava/lang/String;Lco1;Lco1;Lmh5;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    return v0

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    :try_start_1
    const-string v0, "The module action is already running."

    .line 184
    .line 185
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_2
    const-string v0, "This module has no action script."

    .line 192
    .line 193
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_3
    const-string v0, "MODULE_TREE_OWNER_CHANGED"

    .line 200
    .line 201
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_4
    const-string v0, "The script module is disabled or pending removal."

    .line 208
    .line 209
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_5
    const-string v0, "Module installation is running."

    .line 216
    .line 217
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_6
    const-string v0, "MODULE_CLEANUP_RUNNING"

    .line 224
    .line 225
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    :goto_1
    monitor-exit v7

    .line 232
    throw v0

    .line 233
    :cond_7
    const-string v0, "ULTRA_SAFE_MODE"

    .line 234
    .line 235
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return v2
.end method

.method public final b0(Ldy3;)Lmh5;
    .locals 0

    .line 1
    iget-object p0, p0, Ln93;->j:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p1, Ldy3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmh5;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lmh5;

    .line 14
    .line 15
    invoke-direct {p0}, Lmh5;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lm93;

    .line 21
    .line 22
    iget-object v4, v4, Lm93;->a:Ldy3;

    .line 23
    .line 24
    iget v5, v4, Ldy3;->c:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Ln93;->k(Ldy3;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ln93;->b0(Ldy3;)Lmh5;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lmh5;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ln93;->v(Ldy3;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, v4}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p0, v5}, Ln93;->q(Ljava/io/File;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Ln93;->c0(Ldy3;)Lc93;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-boolean v4, v4, Lc93;->b:Z

    .line 76
    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-object v0
.end method

.method public final c0(Ldy3;)Lc93;
    .locals 15

    .line 1
    invoke-virtual/range {p0 .. p1}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    sget-object v0, Lc93;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_13

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x1

    .line 29
    .line 30
    cmp-long v4, v4, v2

    .line 31
    .line 32
    if-gtz v4, :cond_13

    .line 33
    .line 34
    const-wide/16 v4, 0x4001

    .line 35
    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-gez v2, :cond_13

    .line 39
    .line 40
    new-instance v2, Ljava/util/Properties;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/io/FileInputStream;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 54
    .line 55
    .line 56
    const-string v0, "schema"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v3, "1"

    .line 63
    .line 64
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_12

    .line 69
    .line 70
    const-string v0, "installedBootId"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_11

    .line 77
    .line 78
    const-string v0, "[a-f0-9-]{36}"

    .line 79
    .line 80
    invoke-static {v0, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_10

    .line 85
    .line 86
    const-string v3, "remove"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v5, "true"

    .line 93
    .line 94
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    const-string v6, "false"

    .line 101
    .line 102
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-string p0, "Failed requirement."

    .line 110
    .line 111
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_1
    :goto_0
    const-string v6, "removalIdentity"

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    const-string v6, "[0-9]+:[0-9]+"

    .line 124
    .line 125
    invoke-static {v6, v11}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string p0, "Invalid module removal identity"

    .line 133
    .line 134
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_3
    :goto_1
    sget-object v6, Lc93;->j:Ljava/util/Set;

    .line 139
    .line 140
    check-cast v6, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v7, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_d

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    new-instance v9, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v10, "stage."

    .line 166
    .line 167
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v12, ".bootId"

    .line 174
    .line 175
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v2, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-nez v9, :cond_5

    .line 187
    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v12, ".boot"

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v2, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-nez v9, :cond_5

    .line 210
    .line 211
    :goto_3
    move-object v9, v1

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v13, ".status"

    .line 223
    .line 224
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v2, v12}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-nez v12, :cond_6

    .line 236
    .line 237
    new-instance v12, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v2, v12}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-nez v12, :cond_6

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    invoke-static {v0, v9}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_c

    .line 264
    .line 265
    const-string v13, "succeeded"

    .line 266
    .line 267
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_7

    .line 272
    .line 273
    const-string v13, "ok"

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    move-object v13, v12

    .line 277
    :goto_4
    sget-object v14, Lc93;->k:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_b

    .line 284
    .line 285
    new-instance v12, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v14, ".code"

    .line 294
    .line 295
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-virtual {v2, v12}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    if-nez v12, :cond_8

    .line 307
    .line 308
    new-instance v12, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v14, ".exit"

    .line 317
    .line 318
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v2, v12}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    :cond_8
    if-eqz v12, :cond_9

    .line 330
    .line 331
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    goto :goto_5

    .line 340
    :cond_9
    move-object v12, v1

    .line 341
    :goto_5
    new-instance v14, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v10, ".detail"

    .line 350
    .line 351
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v2, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_a

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-lez v14, :cond_a

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_a
    move-object v10, v1

    .line 372
    :goto_6
    new-instance v14, Lb93;

    .line 373
    .line 374
    invoke-direct {v14, v9, v13, v12, v10}, Lb93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v9, Lgu4;

    .line 378
    .line 379
    invoke-direct {v9, v8, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_7
    if-eqz v9, :cond_4

    .line 383
    .line 384
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_b
    const-string p0, "Invalid module stage status: "

    .line 390
    .line 391
    invoke-virtual {p0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :cond_c
    const-string p0, "Invalid module stage receipt"

    .line 400
    .line 401
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :cond_d
    invoke-static {v7}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    const-string v6, "props.bootId"

    .line 410
    .line 411
    invoke-virtual {v2, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    if-eqz v10, :cond_f

    .line 416
    .line 417
    invoke-static {v0, v10}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_e

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    const-string p0, "Invalid module props receipt"

    .line 425
    .line 426
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v1

    .line 430
    :cond_f
    :goto_8
    new-instance v0, Lc93;

    .line 431
    .line 432
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    const-string v3, "removeRequestedBootId"

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const-string v3, "props.applied"

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v3}, Lpc0;->R(Ljava/lang/String;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    const-string v3, "props.failed"

    .line 453
    .line 454
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2}, Lpc0;->R(Ljava/lang/String;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    move-object v3, v0

    .line 463
    invoke-direct/range {v3 .. v11}, Lc93;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object v4, v3

    .line 467
    goto :goto_9

    .line 468
    :cond_10
    const-string p0, "Invalid module boot receipt"

    .line 469
    .line 470
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v1

    .line 474
    :cond_11
    const-string p0, "Required value was null."

    .line 475
    .line 476
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    :cond_12
    const-string p0, "Unknown module runtime receipt"

    .line 481
    .line 482
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v1

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    move-object p0, v0

    .line 488
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 489
    :catchall_1
    move-exception v0

    .line 490
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_13
    const-string p0, "Invalid module runtime receipt"

    .line 495
    .line 496
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-object v1

    .line 500
    :cond_14
    new-instance v0, Lc93;

    .line 501
    .line 502
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 503
    .line 504
    const/16 v3, 0xfe

    .line 505
    .line 506
    invoke-direct {v0, v3, v2, v1}, Lc93;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v4, v0

    .line 510
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-virtual {p0}, Lmh5;->c()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_15

    .line 519
    .line 520
    iget-object v1, v4, Lc93;->c:Ljava/lang/String;

    .line 521
    .line 522
    if-nez v1, :cond_15

    .line 523
    .line 524
    iget-object v1, v4, Lc93;->a:Ljava/lang/String;

    .line 525
    .line 526
    :cond_15
    move-object v6, v1

    .line 527
    const/4 v11, 0x0

    .line 528
    const/16 v12, 0xf9

    .line 529
    .line 530
    const/4 v7, 0x0

    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v9, 0x0

    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-static/range {v4 .. v12}, Lc93;->a(Lc93;ZLjava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lc93;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0
.end method

.method public final d(Ljava/io/File;Lco1;Lco1;)Ljava/util/Map;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Ln93;->y:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-virtual {v0}, Ln93;->K()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v0, v5}, Ln93;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v0, v5}, Ln93;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v7, 0xa

    .line 27
    .line 28
    invoke-static {v5, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v10, 0x0

    .line 40
    :goto_0
    if-ge v10, v8, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    add-int/lit8 v10, v10, 0x1

    .line 47
    .line 48
    check-cast v11, Lm93;

    .line 49
    .line 50
    new-instance v12, Ljava/io/File;

    .line 51
    .line 52
    iget-object v11, v11, Lm93;->a:Ldy3;

    .line 53
    .line 54
    invoke-virtual {v0, v11}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string v13, "sepolicy.rule"

    .line 59
    .line 60
    invoke-direct {v12, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :cond_0
    monitor-exit v4

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v5, Ljava/io/File;

    .line 75
    .line 76
    const-string v8, "sepolicy.rule"

    .line 77
    .line 78
    invoke-direct {v5, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v5, v4

    .line 83
    :goto_1
    invoke-static {v5}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v6, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v8, 0x0

    .line 101
    :cond_2
    :goto_2
    if-ge v8, v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    move-object v11, v10

    .line 110
    check-cast v11, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ln93;->P(Ljava/io/File;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_2

    .line 117
    .line 118
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/4 v10, 0x0

    .line 137
    :cond_4
    :goto_3
    if-ge v10, v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    check-cast v12, Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    sget-object v0, Lq71;->i:Lq71;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_6
    const/16 v1, 0x10

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    :try_start_1
    invoke-virtual {v0}, Ln93;->p()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ln93;->f0()Leo3;

    .line 178
    .line 179
    .line 180
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    :try_start_2
    invoke-static {v8, v2, v3, v6}, Ln93;->e(Leo3;Lco1;Lco1;Ljava/util/List;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v6, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-static {v10}, Lpl3;->R(I)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-ge v10, v1, :cond_7

    .line 194
    .line 195
    move v10, v1

    .line 196
    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 205
    const/4 v12, 0x0

    .line 206
    :goto_4
    if-ge v12, v10, :cond_8

    .line 207
    .line 208
    :try_start_3
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    add-int/lit8 v12, v12, 0x1

    .line 213
    .line 214
    check-cast v13, Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v2, v0

    .line 230
    move/from16 p1, v5

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_8
    :try_start_4
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    const/16 v11, 0x4d

    .line 242
    .line 243
    if-eq v0, v11, :cond_d

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-le v0, v5, :cond_d

    .line 250
    .line 251
    move-object v0, v6

    .line 252
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    const/4 v13, 0x0

    .line 262
    :goto_6
    if-ge v13, v12, :cond_a

    .line 263
    .line 264
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    move-object v15, v14

    .line 271
    check-cast v15, Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 272
    .line 273
    move/from16 p1, v5

    .line 274
    .line 275
    :try_start_5
    invoke-static {v15}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v8, v2, v3, v5}, Ln93;->e(Leo3;Lco1;Lco1;Ljava/util/List;)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-interface {v10, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    if-eqz v5, :cond_9

    .line 295
    .line 296
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_9
    move/from16 v5, p1

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    :goto_7
    move-object v2, v0

    .line 304
    goto :goto_a

    .line 305
    :catchall_3
    move-exception v0

    .line 306
    move/from16 p1, v5

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    move/from16 p1, v5

    .line 310
    .line 311
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ge v5, v0, :cond_b

    .line 320
    .line 321
    move/from16 v0, p1

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_b
    const/4 v0, 0x0

    .line 325
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 329
    if-nez v5, :cond_e

    .line 330
    .line 331
    if-nez v0, :cond_c

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_c
    move/from16 v5, p1

    .line 335
    .line 336
    move-object v0, v11

    .line 337
    goto :goto_5

    .line 338
    :cond_d
    move/from16 p1, v5

    .line 339
    .line 340
    :cond_e
    :goto_9
    :try_start_6
    invoke-static {v8, v4}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 341
    .line 342
    .line 343
    return-object v10

    .line 344
    :catch_0
    move-exception v0

    .line 345
    goto :goto_b

    .line 346
    :goto_a
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 347
    :catchall_4
    move-exception v0

    .line 348
    :try_start_8
    invoke-static {v8, v2}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 352
    :catch_1
    move-exception v0

    .line 353
    move/from16 p1, v5

    .line 354
    .line 355
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v4, "MAPLESU_MODULE_POLICY_FAILED: "

    .line 362
    .line 363
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-static {v6, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Lpl3;->R(I)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-ge v0, v1, :cond_f

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_f
    move v1, v0

    .line 388
    :goto_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    const/4 v9, 0x0

    .line 398
    :goto_d
    if-ge v9, v1, :cond_10

    .line 399
    .line 400
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    add-int/lit8 v9, v9, 0x1

    .line 405
    .line 406
    check-cast v2, Ljava/io/File;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_10
    return-object v0

    .line 421
    :goto_e
    monitor-exit v4

    .line 422
    throw v0
.end method

.method public final e0(Ldy3;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p1, p1, Ldy3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ln93;->i:Ljk;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ldy3;Lz83;Lz83;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lj93;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p1}, Ln93;->e0(Ldy3;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "system.prop"

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ln93;->P(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ln93;->T(Ljava/io/File;)Lgu4;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v5, v0, Ln93;->i:Ljk;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v8, "system.prop"

    .line 74
    .line 75
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljk;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v7, "/"

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v7, "\'"

    .line 103
    .line 104
    const-string v8, "\'\\\'\'"

    .line 105
    .line 106
    invoke-static {v3, v7, v8}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v8, "\'"

    .line 113
    .line 114
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v7, "cat "

    .line 128
    .line 129
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v7, 0xc

    .line 134
    .line 135
    invoke-static {v5, v3, v6, v6, v7}, Ljk;->c0(Ljk;Ljava/lang/String;Lw;Lco1;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v5, Lrp;

    .line 140
    .line 141
    const/4 v7, 0x5

    .line 142
    invoke-direct {v5, v3, v7}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const-string v0, "Failed requirement."

    .line 147
    .line 148
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-static {v3, v5}, Ldf1;->d0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v5, Lrp;

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    invoke-direct {v5, v3, v7}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    :goto_0
    invoke-interface {v5}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/4 v7, 0x0

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_3

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    const-string v8, "#"

    .line 197
    .line 198
    invoke-static {v7, v5, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_4

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    const/16 v8, 0x3d

    .line 206
    .line 207
    const/4 v11, 0x6

    .line 208
    invoke-static {v5, v8, v7, v11}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-gez v8, :cond_5

    .line 213
    .line 214
    const-string v7, ""

    .line 215
    .line 216
    new-instance v8, Lgu4;

    .line 217
    .line 218
    invoke-direct {v8, v7, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v8, Lgu4;

    .line 252
    .line 253
    invoke-direct {v8, v7, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_6
    sget-object v3, Le84;->a:Ljava/util/List;

    .line 261
    .line 262
    const-string v3, "/data/adb/maplesu/bin/resetprop"

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0}, Ln93;->f0()Leo3;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    move v11, v7

    .line 279
    :goto_2
    if-ge v11, v8, :cond_d

    .line 280
    .line 281
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    check-cast v12, Lgu4;

    .line 288
    .line 289
    iget-object v13, v12, Lgu4;->i:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v13, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v12, v12, Lgu4;->j:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v12, Ljava/lang/String;

    .line 296
    .line 297
    sget-object v14, Ln93;->x:Lpb5;

    .line 298
    .line 299
    invoke-virtual {v14, v13}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-nez v14, :cond_8

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_7

    .line 310
    .line 311
    const-string v13, "<malformed>"

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    move-object v1, v0

    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_7
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v13, ":bad-key"

    .line 327
    .line 328
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    iget-object v12, v1, Ldy3;->a:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v13, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v14, "resetprop: rejected a malformed system.prop line in "

    .line 346
    .line 347
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v2, v12}, Lz83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    invoke-virtual {v5}, Leo3;->f()Lj62;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v3}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-static {v13}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v12}, Lj93;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v15, " -n "

    .line 386
    .line 387
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v7, " "

    .line 394
    .line 395
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-object v6, v14, Lj62;->k:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v6, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    new-instance v6, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v0, v14, Lj62;->l:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v6, v14, Lj62;->m:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-virtual {v14}, Lj62;->w()Lz74;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-boolean v6, v0, Lz74;->a:Z

    .line 431
    .line 432
    if-eqz v6, :cond_9

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v6, "="

    .line 443
    .line 444
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :goto_4
    const/4 v6, 0x0

    .line 458
    const/4 v7, 0x0

    .line 459
    move-object/from16 v0, p0

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_9
    iget-object v6, v0, Lz74;->d:Ljava/util/List;

    .line 464
    .line 465
    iget-object v7, v0, Lz74;->c:Ljava/util/List;

    .line 466
    .line 467
    invoke-static {v6, v7}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    const/4 v14, 0x0

    .line 476
    :cond_a
    if-ge v14, v7, :cond_b

    .line 477
    .line 478
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    add-int/lit8 v14, v14, 0x1

    .line 483
    .line 484
    move-object/from16 v16, v15

    .line 485
    .line 486
    check-cast v16, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static/range {v16 .. v16}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v16

    .line 492
    if-nez v16, :cond_a

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_b
    const/4 v15, 0x0

    .line 496
    :goto_5
    check-cast v15, Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v15, :cond_c

    .line 499
    .line 500
    invoke-static {v15}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-eqz v6, :cond_c

    .line 509
    .line 510
    const/16 v0, 0xa

    .line 511
    .line 512
    const/16 v7, 0x20

    .line 513
    .line 514
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_c
    iget v0, v0, Lz74;->b:I

    .line 523
    .line 524
    new-instance v6, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string v7, "exit"

    .line 530
    .line 531
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :goto_6
    const/16 v6, 0xa0

    .line 542
    .line 543
    invoke-static {v6, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v6, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v7, "="

    .line 556
    .line 557
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v7, ":"

    .line 564
    .line 565
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_d
    move-object v0, v6

    .line 580
    invoke-static {v5, v0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :goto_7
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    invoke-static {v5, v1}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_e
    :goto_8
    sget-object v3, Ln93;->y:Ljava/lang/Object;

    .line 591
    .line 592
    monitor-enter v3

    .line 593
    :try_start_2
    invoke-virtual/range {p0 .. p1}, Ln93;->c0(Ldy3;)Lc93;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual/range {p0 .. p0}, Ln93;->h()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    const/4 v12, 0x0

    .line 602
    const/16 v13, 0x8f

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    const/4 v7, 0x0

    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-static/range {v5 .. v13}, Lc93;->a(Lc93;ZLjava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lc93;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual/range {p0 .. p1}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v0, v4}, Lc93;->c(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 616
    .line 617
    .line 618
    monitor-exit v3

    .line 619
    iget-object v0, v1, Ldy3;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    const-string v5, "MAPLESU_PROPS module="

    .line 630
    .line 631
    const-string v6, " applied="

    .line 632
    .line 633
    const-string v7, " failed="

    .line 634
    .line 635
    invoke-static {v5, v0, v6, v3, v7}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object/from16 v3, p2

    .line 647
    .line 648
    invoke-virtual {v3, v0}, Lz83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_f

    .line 656
    .line 657
    iget-object v0, v1, Ldy3;->a:Ljava/lang/String;

    .line 658
    .line 659
    const-string v11, ";"

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/16 v15, 0x3e

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v13, 0x0

    .line 666
    invoke-static/range {v10 .. v15}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v4, "MAPLESU_PROPS_FAILED module="

    .line 673
    .line 674
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    const-string v0, " "

    .line 681
    .line 682
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v2, v0}, Lz83;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    :cond_f
    return-void

    .line 696
    :catchall_2
    move-exception v0

    .line 697
    monitor-exit v3

    .line 698
    throw v0
.end method

.method public final f0()Leo3;
    .locals 1

    .line 1
    new-instance v0, Leo3;

    .line 2
    .line 3
    iget-object p0, p0, Ln93;->a:Ly74;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Leo3;-><init>(Ly74;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g0(Ldy3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ln93;->c0(Ldy3;)Lc93;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v1, p5

    .line 9
    move-object v5, p6

    .line 10
    invoke-virtual/range {v0 .. v5}, Lc93;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc93;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1}, Ln93;->M(Ldy3;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2, p0}, Lc93;->c(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Ln93;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "boot_count"

    .line 32
    .line 33
    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance v1, Lde5;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v1

    .line 49
    :goto_0
    instance-of v1, p0, Lde5;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    move-object p0, v2

    .line 55
    :cond_0
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v1, "[a-f0-9-]{36}"

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-gez v1, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, ":"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-object v0

    .line 126
    :cond_3
    const-string p0, "Failed requirement."

    .line 127
    .line 128
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public final i(Lm93;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lm93;->a:Ldy3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ln93;->H(Ldy3;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p1, Lm93;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ln93;->v(Ldy3;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    new-instance v3, Ljava/io/File;

    .line 6
    .line 7
    const-string v0, "_common.properties"

    .line 8
    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-object v4, v4, Ln93;->h:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide/16 v7, 0x1

    .line 27
    .line 28
    cmp-long v0, v7, v5

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    const-wide/16 v7, 0x4001

    .line 33
    .line 34
    cmp-long v0, v5, v7

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    new-instance v0, Ljava/util/Properties;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    move-object v6, v0

    .line 59
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    :catchall_2
    move-exception v0

    .line 61
    :try_start_4
    invoke-static {v5, v6}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    :goto_0
    new-instance v5, Lde5;

    .line 66
    .line 67
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v5

    .line 71
    :goto_1
    new-instance v5, Ljava/util/Properties;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 74
    .line 75
    .line 76
    instance-of v6, v0, Lde5;

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    move-object v0, v5

    .line 81
    :cond_0
    check-cast v0, Ljava/util/Properties;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    new-instance v0, Ljava/util/Properties;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 87
    .line 88
    .line 89
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v6, "stage."

    .line 92
    .line 93
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v7, ".bootId"

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object/from16 v7, p2

    .line 109
    .line 110
    invoke-virtual {v0, v5, v7}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v7, ".code"

    .line 122
    .line 123
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v0, v5}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v8, ".failure"

    .line 142
    .line 143
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0, v5}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    const/16 v11, 0x4d

    .line 167
    .line 168
    const-string v12, "policy"

    .line 169
    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    move-object v13, v10

    .line 177
    check-cast v13, Lgu4;

    .line 178
    .line 179
    iget-object v14, v13, Lgu4;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v14, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_2

    .line 188
    .line 189
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_3

    .line 194
    .line 195
    iget-object v12, v13, Lgu4;->j:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v12, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eq v12, v11, :cond_2

    .line 204
    .line 205
    :cond_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    const-string v9, ".status"

    .line 210
    .line 211
    invoke-static {v6, v1, v9}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_5

    .line 220
    .line 221
    const-string v10, "failed"

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_5
    move-object v10, v2

    .line 225
    check-cast v10, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_6

    .line 232
    .line 233
    const-string v10, "started"

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_9

    .line 241
    .line 242
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_9

    .line 247
    .line 248
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_7

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_8

    .line 264
    .line 265
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Lgu4;

    .line 270
    .line 271
    iget-object v12, v12, Lgu4;->j:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v12, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-ne v12, v11, :cond_9

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    :goto_5
    const-string v10, "skipped"

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    const-string v10, "ok"

    .line 286
    .line 287
    :goto_6
    invoke-virtual {v0, v9, v10}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v9, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v10, ".detail"

    .line 299
    .line 300
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    new-instance v14, Lf93;

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    invoke-direct {v14, v2, v10}, Lf93;-><init>(Ljava/util/Set;B)V

    .line 311
    .line 312
    .line 313
    const/16 v15, 0x1e

    .line 314
    .line 315
    const-string v11, ";"

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    move v2, v10

    .line 320
    move-object/from16 v10, p3

    .line 321
    .line 322
    invoke-static/range {v10 .. v15}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/16 v11, 0xa

    .line 327
    .line 328
    const/16 v12, 0x20

    .line 329
    .line 330
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v9, v10}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lgu4;

    .line 345
    .line 346
    if-eqz v5, :cond_a

    .line 347
    .line 348
    iget-object v9, v5, Lgu4;->i:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v6, v1, v7}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v0, v7, v5}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    new-instance v5, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1, v9}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_a
    const-string v1, ".common-"

    .line 390
    .line 391
    const-string v5, ".properties"

    .line 392
    .line 393
    invoke-static {v1, v5, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :try_start_5
    new-instance v4, Ljava/io/FileOutputStream;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    :try_start_6
    invoke-virtual {v0, v4, v5}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 414
    .line 415
    .line 416
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const/4 v4, 0x2

    .line 428
    new-array v4, v4, [Ljava/nio/file/CopyOption;

    .line 429
    .line 430
    sget-object v5, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    aput-object v5, v4, v6

    .line 434
    .line 435
    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 436
    .line 437
    aput-object v5, v4, v2

    .line 438
    .line 439
    invoke-static {v0, v3, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :catchall_3
    move-exception v0

    .line 447
    goto :goto_7

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    move-object v2, v0

    .line 450
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 451
    :catchall_5
    move-exception v0

    .line 452
    :try_start_9
    invoke-static {v4, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 456
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 457
    .line 458
    .line 459
    throw v0
.end method

.method public final j(Ldy3;Lc93;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ln93;->H(Ldy3;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p2, Lc93;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lc93;->h:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lmh5;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lmh5;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lmh5;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final k(Ldy3;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ln93;->H(Ldy3;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln93;->v(Ldy3;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final n(Lco1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ln93;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Ln93;->N(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    sget-boolean v2, Ln93;->v:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ln93;->S(Ljava/lang/String;)Lm93;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v2, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    iget-object v3, p2, Lm93;->a:Ldy3;

    .line 22
    .line 23
    invoke-static {v3}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    invoke-interface {p1, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    :try_start_4
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :try_start_5
    iget-object p2, p2, Lm93;->a:Ldy3;

    .line 40
    .line 41
    invoke-static {p2}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_6
    monitor-exit v1

    .line 49
    invoke-virtual {p0}, Ln93;->B()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    :try_start_7
    monitor-exit v1

    .line 58
    throw p0

    .line 59
    :catchall_2
    move-exception p1

    .line 60
    sget-object v1, Ln93;->y:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 63
    :try_start_8
    sget-object v2, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    iget-object p2, p2, Lm93;->a:Ldy3;

    .line 66
    .line 67
    invoke-static {p2}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 72
    .line 73
    .line 74
    :try_start_9
    monitor-exit v1

    .line 75
    invoke-virtual {p0}, Ln93;->B()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :catchall_3
    move-exception p0

    .line 80
    monitor-exit v1

    .line 81
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 82
    :cond_0
    :try_start_a
    const-string p0, "Module installation is running."

    .line 83
    .line 84
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :catchall_4
    move-exception p0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string p0, "MODULE_CLEANUP_RUNNING"

    .line 93
    .line 94
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 100
    :goto_0
    :try_start_b
    monitor-exit v1

    .line 101
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 102
    :goto_1
    monitor-exit v0

    .line 103
    throw p0
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln93;->p:Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {p2, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lsy3;

    .line 29
    .line 30
    iget-object v2, v2, Lsy3;->a:Ldy3;

    .line 31
    .line 32
    invoke-static {v2}, Ln93;->F(Ldy3;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v1, p0, Ln93;->r:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v3, v2, :cond_4

    .line 55
    .line 56
    aget-object v4, v1, v3

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v6, "[0-9a-f]{64}"

    .line 66
    .line 67
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-static {v4, v5}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_3

    .line 116
    .line 117
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v5, v0}, Ln93;->Q(Ljava/io/File;Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :catchall_0
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    const-string v0, "Bundled module tools could not be published: "

    .line 2
    .line 3
    invoke-virtual {p0}, Ln93;->f0()Leo3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {v1}, Leo3;->f()Lj62;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Le84;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Ln93;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Le84;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v3, v2, Lj62;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p0, v2, Lj62;->l:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v3, v2, Lj62;->m:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v2}, Lj62;->w()Lz74;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-boolean v2, p0, Lz74;->a:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Lz74;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p0}, Le84;->a(Ljava/util/List;)Ld84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {v1, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :try_start_1
    iget-object v2, p0, Lz74;->d:Ljava/util/List;

    .line 65
    .line 66
    const-string v3, "\n"

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x3e

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-static {v1, p0}, Lyh3;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public final q(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ln93;->T(Ljava/io/File;)Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgu4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lmh5;

    .line 10
    .line 11
    iget-object p0, p0, Lgu4;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p1, Lmh5;->a:Z

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    iget-object p1, p1, Lmh5;->c:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final r(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsy3;

    .line 27
    .line 28
    new-instance v2, Lm93;

    .line 29
    .line 30
    iget-object v3, v1, Lsy3;->a:Ldy3;

    .line 31
    .line 32
    iget-object v4, v1, Lsy3;->d:Ljava/io/File;

    .line 33
    .line 34
    iget-boolean v5, v1, Lsy3;->b:Z

    .line 35
    .line 36
    iget-object v6, v1, Lsy3;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x28

    .line 40
    .line 41
    invoke-direct/range {v2 .. v8}, Lm93;-><init>(Ldy3;Ljava/io/File;ZLjava/lang/String;Ldy3;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lm93;

    .line 68
    .line 69
    iget-object v5, v4, Lm93;->a:Ldy3;

    .line 70
    .line 71
    iget v5, v5, Ldy3;->c:I

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    if-ne v5, v6, :cond_2

    .line 75
    .line 76
    iget-object v5, p0, Ln93;->k:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v4, v4, Lm93;->a:Ldy3;

    .line 79
    .line 80
    iget-object v4, v4, Ldy3;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p0, p0, Ln93;->k:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {p1, p0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final s(ILjava/lang/String;)Lm93;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Ln93;->k:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ln93;->k:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lm93;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    :try_start_0
    iget-object p0, p0, Ln93;->d:Lj62;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lj62;->D(ILjava/lang/String;)Lsy3;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    new-instance p1, Lde5;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, p1

    .line 36
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Module archive lookup failed: "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "MapleSUModules"

    .line 57
    .line 58
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    instance-of p1, p0, Lde5;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    move-object p0, p2

    .line 67
    :cond_2
    check-cast p0, Lsy3;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    new-instance v0, Lm93;

    .line 72
    .line 73
    iget-object v1, p0, Lsy3;->a:Ldy3;

    .line 74
    .line 75
    iget-object v2, p0, Lsy3;->d:Ljava/io/File;

    .line 76
    .line 77
    iget-boolean v3, p0, Lsy3;->b:Z

    .line 78
    .line 79
    iget-object v4, p0, Lsy3;->e:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v6, 0x28

    .line 83
    .line 84
    invoke-direct/range {v0 .. v6}, Lm93;-><init>(Ldy3;Ljava/io/File;ZLjava/lang/String;Ldy3;I)V

    .line 85
    .line 86
    .line 87
    move-object p2, v0

    .line 88
    :cond_3
    return-object p2
.end method

.method public final t(Ldy3;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Lco1;Lco1;Lmh5;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    const-string v5, "mount"

    .line 12
    .line 13
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const-string v5, "metamount"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v5, v3

    .line 23
    :goto_0
    new-instance v6, Ljava/io/File;

    .line 24
    .line 25
    const-string v7, ".sh"

    .line 26
    .line 27
    invoke-static {v5, v7}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "customize"

    .line 35
    .line 36
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    const-string v7, "uninstall"

    .line 44
    .line 45
    invoke-static {v3, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    new-instance v7, Ljava/io/File;

    .line 52
    .line 53
    const-string v9, "module.prop"

    .line 54
    .line 55
    invoke-direct {v7, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ln93;->P(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0, v6}, Ln93;->P(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :goto_1
    if-eqz v7, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v0, "Module script is missing or is not a regular file."

    .line 71
    .line 72
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v8

    .line 76
    :cond_3
    :goto_2
    sget-object v7, Ln93;->y:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v7

    .line 79
    :try_start_0
    const-string v9, "customize"

    .line 80
    .line 81
    invoke-static {v3, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x1

    .line 87
    if-nez v9, :cond_e

    .line 88
    .line 89
    iget v9, v1, Ldy3;->c:I

    .line 90
    .line 91
    if-eqz v9, :cond_d

    .line 92
    .line 93
    iget-object v12, v1, Ldy3;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v9, v12}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_c

    .line 103
    .line 104
    sget-object v12, Ln93;->A:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-static {v1}, Ln93;->z(Ldy3;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_b

    .line 115
    .line 116
    iget-object v9, v9, Lm93;->a:Ldy3;

    .line 117
    .line 118
    iget-object v9, v9, Ldy3;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v12, v1, Ldy3;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    invoke-virtual {v0, v1, v4}, Ln93;->X(Ldy3;Lmh5;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_9

    .line 133
    .line 134
    const-string v9, "uninstall"

    .line 135
    .line 136
    invoke-static {v3, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p1}, Ln93;->c0(Ldy3;)Lc93;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v0, v1, v9}, Ln93;->j(Ldy3;Lc93;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :cond_4
    invoke-virtual/range {p0 .. p1}, Ln93;->k(Ldy3;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    :goto_3
    if-eqz v9, :cond_8

    .line 159
    .line 160
    const-string v9, "uninstall"

    .line 161
    .line 162
    invoke-static {v3, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p1}, Ln93;->c0(Ldy3;)Lc93;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-boolean v9, v9, Lc93;->b:Z

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual/range {p0 .. p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v9}, Lmh5;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_6

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p1}, Ln93;->c0(Ldy3;)Lc93;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-boolean v9, v9, Lc93;->b:Z

    .line 190
    .line 191
    if-nez v9, :cond_6

    .line 192
    .line 193
    move v9, v11

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move v9, v8

    .line 196
    :goto_4
    if-eqz v9, :cond_7

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    const-string v0, "The module task was cancelled by a state change."

    .line 200
    .line 201
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_8
    const-string v0, "MODULE_TREE_OWNER_CHANGED"

    .line 208
    .line 209
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_9
    const-string v0, "MODULE_TREE_OWNER_CHANGED"

    .line 216
    .line 217
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_a
    const-string v0, "The module revision changed."

    .line 224
    .line 225
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_b
    const-string v0, "Module installation is running."

    .line 232
    .line 233
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_c
    const-string v0, "Required value was null."

    .line 240
    .line 241
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_d
    throw v10

    .line 248
    :cond_e
    :goto_5
    const-string v9, "customize"

    .line 249
    .line 250
    invoke-static {v3, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_f

    .line 255
    .line 256
    const-string v9, "runner.sh"

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_f
    const-string v9, "run.sh"

    .line 260
    .line 261
    :goto_6
    invoke-virtual {v0, v9}, Ln93;->y(Ljava/lang/String;)Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    const-string v12, "customize"

    .line 266
    .line 267
    invoke-static {v3, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_11

    .line 272
    .line 273
    sget-object v5, Le84;->a:Ljava/util/List;

    .line 274
    .line 275
    const-string v12, "/data/adb/maplesu/bin/busybox"

    .line 276
    .line 277
    const-string v13, "sh"

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    if-eqz p4, :cond_10

    .line 292
    .line 293
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    const-string v2, "legacy-install.sh"

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ln93;->y(Ljava/lang/String;)Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    goto :goto_7

    .line 316
    :cond_10
    const-string v0, "Required value was null."

    .line 317
    .line 318
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_11
    const-string v6, "/system/bin/sh"

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v3}, Ln93;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    filled-new-array {v6, v9, v2, v5, v12}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    :goto_7
    monitor-exit v7

    .line 347
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_17

    .line 356
    .line 357
    iget-object v5, v0, Ln93;->b:Landroid/content/Context;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v2}, Lax3;->e0(Landroid/content/Context;Ljava/util/List;)Ljava/lang/Process;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_16

    .line 375
    .line 376
    monitor-enter v7

    .line 377
    :try_start_1
    sget-object v5, Ln93;->C:Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    invoke-static {v1, v3}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string v5, "customize"

    .line 387
    .line 388
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_14

    .line 393
    .line 394
    iget v5, v1, Ldy3;->c:I

    .line 395
    .line 396
    if-eqz v5, :cond_13

    .line 397
    .line 398
    iget-object v6, v1, Ldy3;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v5, v6}, Ln93;->s(ILjava/lang/String;)Lm93;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-eqz v5, :cond_12

    .line 408
    .line 409
    iget-object v5, v5, Lm93;->a:Ldy3;

    .line 410
    .line 411
    iget-object v5, v5, Ldy3;->b:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v6, v1, Ldy3;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_12

    .line 420
    .line 421
    invoke-virtual {v0, v1, v4}, Ln93;->X(Ldy3;Lmh5;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_12

    .line 426
    .line 427
    const-string v4, "uninstall"

    .line 428
    .line 429
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_14

    .line 434
    .line 435
    invoke-virtual/range {p0 .. p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v4}, Lmh5;->b()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_12

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p1}, Ln93;->c0(Ldy3;)Lc93;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-boolean v0, v0, Lc93;->b:Z

    .line 450
    .line 451
    if-eqz v0, :cond_14

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    goto :goto_a

    .line 456
    :cond_12
    :goto_8
    move v8, v11

    .line 457
    goto :goto_9

    .line 458
    :cond_13
    throw v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    :cond_14
    :goto_9
    monitor-exit v7

    .line 460
    if-eqz v8, :cond_15

    .line 461
    .line 462
    move-object v0, v2

    .line 463
    check-cast v0, Lbh5;

    .line 464
    .line 465
    invoke-virtual {v0}, Lbh5;->close()V

    .line 466
    .line 467
    .line 468
    :cond_15
    invoke-static {v1, v3}, Ln93;->d0(Ldy3;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v1, p5

    .line 473
    .line 474
    move-object/from16 v3, p6

    .line 475
    .line 476
    invoke-static {v2, v0, v1, v3}, Ln93;->g(Ljava/lang/Process;Ljava/lang/String;Lco1;Lco1;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    return v0

    .line 481
    :goto_a
    monitor-exit v7

    .line 482
    throw v0

    .line 483
    :cond_16
    :try_start_2
    move-object v0, v2

    .line 484
    check-cast v0, Lbh5;

    .line 485
    .line 486
    invoke-virtual {v0}, Lbh5;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 487
    .line 488
    .line 489
    :catchall_2
    :try_start_3
    move-object v0, v2

    .line 490
    check-cast v0, Lbh5;

    .line 491
    .line 492
    iget-object v0, v0, Lbh5;->l:Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 495
    .line 496
    .line 497
    :catchall_3
    :try_start_4
    move-object v0, v2

    .line 498
    check-cast v0, Lbh5;

    .line 499
    .line 500
    iget-object v0, v0, Lbh5;->m:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 503
    .line 504
    .line 505
    :catchall_4
    :try_start_5
    check-cast v2, Lbh5;

    .line 506
    .line 507
    iget-object v0, v2, Lbh5;->n:Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 510
    .line 511
    .line 512
    :catchall_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 517
    .line 518
    .line 519
    new-instance v0, Ljava/lang/InterruptedException;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_17
    new-instance v0, Ljava/lang/InterruptedException;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :goto_b
    monitor-exit v7

    .line 532
    throw v0
.end method

.method public final v(Ldy3;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ln93;->k:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p1, p1, Ldy3;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lm93;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lm93;->d:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lmh5;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    iget-object p0, v0, Lmh5;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    iget-boolean p0, v0, Lmh5;->a:Z

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, v0, Lmh5;->h:Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, "[0-9]+:[0-9]+"

    .line 45
    .line 46
    invoke-static {v0, p0, p0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    return p1

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final x(Ldy3;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ln93;->b0(Ldy3;)Lmh5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lmh5;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    iget-object p0, p1, Ldy3;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of p1, p0, Ljava/util/Collection;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move-object p1, p0

    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v1, "zygisk/"

    .line 52
    .line 53
    invoke-static {v0, p1, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string v1, ".so"

    .line 60
    .line 61
    invoke-static {v0, p1, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    return v0

    .line 69
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final y(Ljava/lang/String;)Ljava/io/File;
    .locals 11

    .line 1
    const-string v0, "MODULE_HELPER_UNWRITABLE: "

    .line 2
    .line 3
    iget-object v1, p0, Ln93;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "maplesu/modules/"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lpm3;->O(Ljava/io/InputStream;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 27
    .line 28
    .line 29
    const-string v1, "SHA-256"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lvt2;

    .line 43
    .line 44
    const/16 v4, 0x1b

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lvt2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    invoke-static {v3, v1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Ljava/io/File;

    .line 60
    .line 61
    const-string v4, ".sh"

    .line 62
    .line 63
    invoke-static {p1, v4}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "-"

    .line 68
    .line 69
    invoke-static {v5, v6, v1, v4}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p0, p0, Ln93;->e:Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    array-length v1, v2

    .line 90
    int-to-long v9, v1

    .line 91
    cmp-long v1, v7, v9

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v7, "."

    .line 98
    .line 99
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v7, ".tmp"

    .line 113
    .line 114
    invoke-static {v1, v7, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    const/4 v8, 0x2

    .line 133
    new-array v8, v8, [Ljava/nio/file/CopyOption;

    .line 134
    .line 135
    sget-object v9, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 136
    .line 137
    aput-object v9, v8, v5

    .line 138
    .line 139
    sget-object v9, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    aput-object v9, v8, v10

    .line 143
    .line 144
    invoke-static {v2, v7, v8}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 148
    .line 149
    .line 150
    :cond_1
    :try_start_2
    invoke-static {p1, v4}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    array-length v1, p0

    .line 170
    move v2, v5

    .line 171
    :goto_0
    if-ge v2, v1, :cond_3

    .line 172
    .line 173
    aget-object v6, p0, v2

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v7, p1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_2

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v7, v4}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_2

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_2

    .line 214
    .line 215
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    :goto_1
    if-ge v5, p0, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    check-cast p1, Ljava/io/File;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catchall_0
    :cond_4
    return-object v3

    .line 240
    :catchall_1
    move-exception p0

    .line 241
    goto :goto_2

    .line 242
    :catch_0
    move-exception p0

    .line 243
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, ": "

    .line 262
    .line 263
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 287
    :catchall_3
    move-exception p1

    .line 288
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw p1
.end method
