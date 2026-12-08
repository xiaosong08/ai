.class public final Lgt3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 6
    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    sput-byte v0, Lgt3;->b:B

    .line 10
    .line 11
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    invoke-static {}, Lgt3;->c()Ljt3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p2, Lq71;->i:Lq71;

    .line 10
    .line 11
    :cond_0
    sget-object p0, Lht3;->j:Lht3;

    .line 12
    .line 13
    invoke-static {p1, p0, v0, p2}, Lgt3;->e(Ljava/lang/String;Lht3;Ljt3;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-static {v1, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Lde5;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_0
    instance-of v1, v0, Lde5;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    return-object v0
.end method

.method public static c()Ljt3;
    .locals 3

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lft3;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    :goto_0
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Ljt3;->k:Ljt3;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Ljt3;->j:Ljt3;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    sget-object v0, Ljt3;->i:Ljt3;

    .line 40
    .line 41
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljt3;)V
    .locals 2

    .line 1
    sget-object v0, Lq71;->i:Lq71;

    .line 2
    .line 3
    sget-object v1, Lht3;->k:Lht3;

    .line 4
    .line 5
    invoke-static {p0, v1, p1, v0}, Lgt3;->e(Ljava/lang/String;Lht3;Ljt3;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Ljava/lang/String;Lht3;Ljt3;Ljava/util/Map;)V
    .locals 12

    .line 1
    const-string v0, "|"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p1, Lht3;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lht3;->k:Lht3;

    .line 37
    .line 38
    if-eq p1, v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sget-byte v4, Lgt3;->b:B

    .line 47
    .line 48
    if-lt v3, v4, :cond_0

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance v0, Lit3;

    .line 61
    .line 62
    sget-object v1, Lnt3;->a:Lnt3;

    .line 63
    .line 64
    invoke-static {}, Lnt3;->d()Ln48;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, -0x1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v4, Lft3;->a:[I

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aget v1, v4, v1

    .line 80
    .line 81
    :goto_0
    const/4 v10, 0x2

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v1, v3, :cond_5

    .line 84
    .line 85
    if-eq v1, v11, :cond_4

    .line 86
    .line 87
    if-ne v1, v10, :cond_3

    .line 88
    .line 89
    const-string v1, "ksu"

    .line 90
    .line 91
    :goto_1
    move-object v3, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance v0, Luh0;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    const-string v1, "lite"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const-string v1, "none"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    sget-object v1, Lnt3;->c:Lzu0;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget-object v1, v1, Lzu0;->a:Lot3;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    move-object v4, v1

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    :goto_4
    const-string v1, "UNKNOWN"

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_5
    invoke-static {}, Lgt3;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move-object v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move-object v8, p2

    .line 138
    move-object v9, p3

    .line 139
    invoke-direct/range {v0 .. v9}, Lit3;-><init>(Ljava/lang/String;Lht3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjt3;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lbb0;->D(Lit3;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    const-string v2, "MapleSUMode"

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    if-eq v1, v11, :cond_9

    .line 155
    .line 156
    if-ne v1, v10, :cond_8

    .line 157
    .line 158
    :try_start_1
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    new-instance v0, Luh0;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_9
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    :catchall_0
    :goto_6
    return-void
.end method

.method public static f(Ljava/lang/String;Ljt3;I)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgt3;->c()Ljt3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    sget-object p2, Lq71;->i:Lq71;

    .line 10
    .line 11
    sget-object v0, Lht3;->l:Lht3;

    .line 12
    .line 13
    invoke-static {p0, v0, p1, p2}, Lgt3;->e(Ljava/lang/String;Lht3;Ljt3;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
