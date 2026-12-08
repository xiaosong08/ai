.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog$Companion;

.field private static final MODULE_ID:Lpb5;

.field private static final TEXT_FIELDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final maxModules:I

.field private final modulesRoot:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog$Companion;

    .line 8
    .line 9
    new-instance v0, Lpb5;

    .line 10
    .line 11
    const-string v1, "^[A-Za-z0-9._-]{1,64}$"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->MODULE_ID:Lpb5;

    .line 17
    .line 18
    const-string v0, "author"

    .line 19
    .line 20
    const-string v1, "description"

    .line 21
    .line 22
    const-string v2, "name"

    .line 23
    .line 24
    const-string v3, "version"

    .line 25
    .line 26
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->TEXT_FIELDS:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->modulesRoot:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->maxModules:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILtr0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x200

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getMODULE_ID$cp()Lpb5;
    .locals 1

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->MODULE_ID:Lpb5;

    .line 2
    .line 3
    return-object v0
.end method

.method private final readProps(Ljava/io/File;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lde5;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    instance-of v0, p0, Lde5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object p0, v1

    .line 23
    :cond_0
    check-cast p0, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz p0, :cond_9

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long p0, v2, v4

    .line 34
    .line 35
    if-lez p0, :cond_9

    .line 36
    .line 37
    const-wide/32 v4, 0x10000

    .line 38
    .line 39
    .line 40
    cmp-long p0, v2, v4

    .line 41
    .line 42
    if-lez p0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    :try_start_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    new-instance v2, Ljava/io/InputStreamReader;

    .line 54
    .line 55
    new-instance v3, Ljava/io/FileInputStream;

    .line 56
    .line 57
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/io/BufferedReader;

    .line 64
    .line 65
    const/16 v0, 0x2000

    .line 66
    .line 67
    invoke-direct {p1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-static {p1}, Lw74;->U(Ljava/io/BufferedReader;)Ldw5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lam0;

    .line 75
    .line 76
    invoke-virtual {v0}, Lam0;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v3, "#"

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v4, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/16 v3, 0x3d

    .line 118
    .line 119
    const/4 v5, 0x6

    .line 120
    invoke-static {v2, v3, v4, v5}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-lez v3, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-interface {p0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_2
    move-exception p0

    .line 177
    goto :goto_3

    .line 178
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    :try_start_5
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    :goto_3
    new-instance p1, Lde5;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    move-object p0, p1

    .line 190
    :goto_4
    instance-of p1, p0, Lde5;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move-object v1, p0

    .line 196
    :goto_5
    check-cast v1, Ljava/util/Map;

    .line 197
    .line 198
    :cond_9
    :goto_6
    return-object v1
.end method

.method private final renderModule(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "{\"id\":"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object p1, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->TEXT_FIELDS:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 v3, 0x2c

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x3a

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lbb3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string p0, "versionCode"

    .line 84
    .line 85
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    const/16 p1, 0xa

    .line 104
    .line 105
    invoke-static {p1, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const-string p1, ",\"versionCode\":"

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_3
    const-string p0, ",\"enabled\":"

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/io/File;

    .line 129
    .line 130
    const-string p1, "disable"

    .line 131
    .line 132
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    xor-int/lit8 p0, p0, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p0, ",\"remove\":"

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    new-instance p0, Ljava/io/File;

    .line 150
    .line 151
    const-string p1, "remove"

    .line 152
    .line 153
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, ",\"hasAction\":"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 169
    .line 170
    const-string p1, "action.sh"

    .line 171
    .line 172
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    new-instance p1, Lde5;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object p0, p1

    .line 191
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    instance-of p3, p0, Lde5;

    .line 194
    .line 195
    if-eqz p3, :cond_4

    .line 196
    .line 197
    move-object p0, p1

    .line 198
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p0, ",\"hasWebUi\":"

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 213
    .line 214
    const-string p1, "webroot"

    .line 215
    .line 216
    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    goto :goto_2

    .line 228
    :catchall_1
    move-exception p0

    .line 229
    new-instance p1, Lde5;

    .line 230
    .line 231
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object p0, p1

    .line 235
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    instance-of p2, p0, Lde5;

    .line 238
    .line 239
    if-eqz p2, :cond_5

    .line 240
    .line 241
    move-object p0, p1

    .line 242
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p0, ",\"action\":false,\"web\":false,\"canWeb\":false,\"backend\":\"ksu\",\"canToggle\":true}"

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0
.end method

.method private final sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x7f

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 p1, 0x400

    .line 44
    .line 45
    invoke-static {p1, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final listJson()Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->modulesRoot:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    new-instance v2, Lde5;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :goto_0
    instance-of v2, v1, Lde5;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :goto_1
    const-string p0, "[]"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    new-instance v2, Lde5;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :goto_2
    instance-of v2, v0, Lde5;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    :cond_3
    check-cast v0, [Ljava/io/File;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v5, v0

    .line 68
    move v6, v2

    .line 69
    :goto_3
    if-ge v6, v5, :cond_6

    .line 70
    .line 71
    aget-object v7, v0, v6

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    goto :goto_4

    .line 82
    :catchall_2
    move-exception v8

    .line 83
    new-instance v9, Lde5;

    .line 84
    .line 85
    invoke-direct {v9, v8}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v8, v9

    .line 89
    :goto_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    instance-of v10, v8, Lde5;

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    move-object v8, v9

    .line 96
    :cond_4
    check-cast v8, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog$listJson$$inlined$sortedBy$1;

    .line 111
    .line 112
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog$listJson$$inlined$sortedBy$1;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-object v0, v3

    .line 121
    :goto_5
    if-nez v0, :cond_8

    .line 122
    .line 123
    sget-object v0, Lp71;->i:Lp71;

    .line 124
    .line 125
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "["

    .line 128
    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v5, 0x1

    .line 137
    move v6, v2

    .line 138
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_12

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/io/File;

    .line 149
    .line 150
    iget v8, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->maxModules:I

    .line 151
    .line 152
    if-ge v6, v8, :cond_12

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v9, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->MODULE_ID:Lpb5;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v8}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    const-string v9, "."

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_9

    .line 176
    .line 177
    const-string v9, ".."

    .line 178
    .line 179
    invoke-static {v8, v9, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_a

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    goto :goto_7

    .line 191
    :catchall_3
    move-exception v9

    .line 192
    new-instance v10, Lde5;

    .line 193
    .line 194
    invoke-direct {v10, v9}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object v9, v10

    .line 198
    :goto_7
    instance-of v10, v9, Lde5;

    .line 199
    .line 200
    if-eqz v10, :cond_b

    .line 201
    .line 202
    move-object v9, v3

    .line 203
    :cond_b
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    if-nez v9, :cond_c

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_c
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v11, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_9

    .line 230
    .line 231
    new-instance v9, Ljava/io/File;

    .line 232
    .line 233
    const-string v10, "module.prop"

    .line 234
    .line 235
    invoke-direct {v9, v7, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :try_start_4
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 246
    goto :goto_8

    .line 247
    :catchall_4
    move-exception v10

    .line 248
    new-instance v11, Lde5;

    .line 249
    .line 250
    invoke-direct {v11, v10}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    move-object v10, v11

    .line 254
    :goto_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    instance-of v12, v10, Lde5;

    .line 257
    .line 258
    if-eqz v12, :cond_d

    .line 259
    .line 260
    move-object v10, v11

    .line 261
    :cond_d
    check-cast v10, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_9

    .line 268
    .line 269
    invoke-direct {p0, v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->readProps(Ljava/io/File;)Ljava/util/Map;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    if-nez v9, :cond_e

    .line 274
    .line 275
    goto/16 :goto_6

    .line 276
    .line 277
    :cond_e
    :try_start_5
    invoke-direct {p0, v8, v7, v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->renderModule(Ljava/lang/String;Ljava/io/File;Ljava/util/Map;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 281
    goto :goto_9

    .line 282
    :catchall_5
    move-exception v7

    .line 283
    new-instance v8, Lde5;

    .line 284
    .line 285
    invoke-direct {v8, v7}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    move-object v7, v8

    .line 289
    :goto_9
    instance-of v8, v7, Lde5;

    .line 290
    .line 291
    if-eqz v8, :cond_f

    .line 292
    .line 293
    move-object v7, v3

    .line 294
    :cond_f
    check-cast v7, Ljava/lang/String;

    .line 295
    .line 296
    if-nez v7, :cond_10

    .line 297
    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :cond_10
    if-nez v5, :cond_11

    .line 301
    .line 302
    const/16 v5, 0x2c

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 308
    .line 309
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move v5, v2

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_12
    const/16 p0, 0x5d

    .line 316
    .line 317
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0
.end method

.method public final setEnabled(Ljava/lang/String;Z)Ldd3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->MODULE_ID:Lpb5;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_17

    .line 11
    .line 12
    const-string v0, "."

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_17

    .line 19
    .line 20
    const-string v0, ".."

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v0, v1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->modulesRoot:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    new-instance v3, Lde5;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    instance-of v4, v2, Lde5;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move-object v2, v3

    .line 61
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string v3, "MODULES_DIR_ABSENT"

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    new-instance p1, Lad3;

    .line 72
    .line 73
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->modulesRoot:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p1, v3, p0}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v2

    .line 85
    new-instance v4, Lde5;

    .line 86
    .line 87
    invoke-direct {v4, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v2, v4

    .line 91
    :goto_1
    instance-of v4, v2, Lde5;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    move-object v2, v5

    .line 97
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    new-instance p1, Lad3;

    .line 102
    .line 103
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->modulesRoot:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p1, v3, p0}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    goto :goto_2

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    new-instance v3, Lde5;

    .line 125
    .line 126
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v3

    .line 130
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    instance-of v4, v0, Lde5;

    .line 133
    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const-string v3, "MODULE_NOT_FOUND"

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    new-instance p0, Lad3;

    .line 148
    .line 149
    invoke-direct {p0, v3, p1}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    :try_start_3
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 157
    goto :goto_3

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    new-instance v4, Lde5;

    .line 160
    .line 161
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v4

    .line 165
    :goto_3
    instance-of v4, v0, Lde5;

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move-object v5, v0

    .line 171
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v5, :cond_8

    .line 174
    .line 175
    new-instance p0, Lad3;

    .line 176
    .line 177
    invoke-direct {p0, v3, p1}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_8
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    new-instance p0, Lad3;

    .line 205
    .line 206
    const-string p2, "MODULE_PATH_REJECTED"

    .line 207
    .line 208
    invoke-direct {p0, p2, p1}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_9
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 213
    .line 214
    const-string v2, "module.prop"

    .line 215
    .line 216
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 227
    goto :goto_5

    .line 228
    :catchall_4
    move-exception v0

    .line 229
    new-instance v2, Lde5;

    .line 230
    .line 231
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v2

    .line 235
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    instance-of v4, v0, Lde5;

    .line 238
    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    move-object v0, v2

    .line 242
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    new-instance p0, Lad3;

    .line 251
    .line 252
    invoke-direct {p0, v3, p1}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_b
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 257
    .line 258
    const-string v2, "remove"

    .line 259
    .line 260
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 271
    goto :goto_6

    .line 272
    :catchall_5
    move-exception v0

    .line 273
    new-instance v2, Lde5;

    .line 274
    .line 275
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object v0, v2

    .line 279
    :goto_6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    instance-of v3, v0, Lde5;

    .line 282
    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    move-object v0, v2

    .line 286
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    new-instance p0, Lad3;

    .line 295
    .line 296
    const-string p1, "MODULE_REMOVE_PENDING"

    .line 297
    .line 298
    const-string p2, "module is marked for removal; reboot before toggling"

    .line 299
    .line 300
    invoke-direct {p0, p1, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 305
    .line 306
    const-string v2, "disable"

    .line 307
    .line 308
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string p0, "MODULE_TOGGLE_FAILED"

    .line 312
    .line 313
    if-eqz p2, :cond_13

    .line 314
    .line 315
    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 323
    goto :goto_7

    .line 324
    :catchall_6
    move-exception v2

    .line 325
    new-instance v3, Lde5;

    .line 326
    .line 327
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    move-object v2, v3

    .line 331
    :goto_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 332
    .line 333
    instance-of v4, v2, Lde5;

    .line 334
    .line 335
    if-eqz v4, :cond_e

    .line 336
    .line 337
    move-object v2, v3

    .line 338
    :cond_e
    check-cast v2, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_15

    .line 345
    .line 346
    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 354
    goto :goto_8

    .line 355
    :catchall_7
    move-exception v2

    .line 356
    new-instance v3, Lde5;

    .line 357
    .line 358
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    move-object v2, v3

    .line 362
    :goto_8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    instance-of v4, v2, Lde5;

    .line 365
    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    move-object v2, v3

    .line 369
    :cond_f
    check-cast v2, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_11

    .line 376
    .line 377
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 385
    goto :goto_9

    .line 386
    :catchall_8
    move-exception v2

    .line 387
    new-instance v3, Lde5;

    .line 388
    .line 389
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    move-object v2, v3

    .line 393
    :goto_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 394
    .line 395
    instance-of v4, v2, Lde5;

    .line 396
    .line 397
    if-eqz v4, :cond_10

    .line 398
    .line 399
    move-object v2, v3

    .line 400
    :cond_10
    check-cast v2, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_11

    .line 407
    .line 408
    new-instance p1, Lad3;

    .line 409
    .line 410
    const-string p2, "could not delete disable"

    .line 411
    .line 412
    invoke-direct {p1, p0, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :cond_11
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 424
    goto :goto_a

    .line 425
    :catchall_9
    move-exception v0

    .line 426
    new-instance v2, Lde5;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    move-object v0, v2

    .line 432
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 433
    .line 434
    instance-of v3, v0, Lde5;

    .line 435
    .line 436
    if-eqz v3, :cond_12

    .line 437
    .line 438
    move-object v0, v2

    .line 439
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_15

    .line 446
    .line 447
    new-instance p1, Lad3;

    .line 448
    .line 449
    const-string p2, "disable still present"

    .line 450
    .line 451
    invoke-direct {p1, p0, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object p1

    .line 455
    :cond_13
    :try_start_a
    new-array v2, v1, [B

    .line 456
    .line 457
    invoke-static {v0, v2}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Ldu7;->a:Ldu7;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :catchall_a
    move-exception v2

    .line 464
    new-instance v3, Lde5;

    .line 465
    .line 466
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    move-object v2, v3

    .line 470
    :goto_b
    instance-of v2, v2, Lde5;

    .line 471
    .line 472
    if-nez v2, :cond_16

    .line 473
    .line 474
    :try_start_b
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 482
    goto :goto_c

    .line 483
    :catchall_b
    move-exception v0

    .line 484
    new-instance v2, Lde5;

    .line 485
    .line 486
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    move-object v0, v2

    .line 490
    :goto_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    instance-of v3, v0, Lde5;

    .line 493
    .line 494
    if-eqz v3, :cond_14

    .line 495
    .line 496
    move-object v0, v2

    .line 497
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_15

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_15
    new-instance p0, Lbd3;

    .line 507
    .line 508
    invoke-direct {p0, p1, p2, v1}, Lbd3;-><init>(Ljava/lang/String;ZZ)V

    .line 509
    .line 510
    .line 511
    return-object p0

    .line 512
    :cond_16
    :goto_d
    new-instance p1, Lad3;

    .line 513
    .line 514
    const-string p2, "could not create disable"

    .line 515
    .line 516
    invoke-direct {p1, p0, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    return-object p1

    .line 520
    :cond_17
    :goto_e
    new-instance p0, Lad3;

    .line 521
    .line 522
    const-string p1, "MODULE_ID_INVALID"

    .line 523
    .line 524
    const-string p2, "module id must match [A-Za-z0-9._-]{1,64}"

    .line 525
    .line 526
    invoke-direct {p0, p1, p2}, Lad3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-object p0
.end method
