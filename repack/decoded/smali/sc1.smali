.class public final Lsc1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lco1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgu4;

    .line 2
    .line 3
    const-string v1, "boot"

    .line 4
    .line 5
    const-string v2, "boot.img"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgu4;

    .line 11
    .line 12
    const-string v3, "init_boot"

    .line 13
    .line 14
    const-string v4, "init_boot.img"

    .line 15
    .line 16
    invoke-direct {v1, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lgu4;

    .line 20
    .line 21
    const-string v4, "vendor_boot"

    .line 22
    .line 23
    const-string v5, "vendor_boot.img"

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v3}, [Lgu4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lsc1;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lco1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsc1;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lsc1;->b:Lco1;

    .line 10
    .line 11
    return-void
.end method

.method public static e(Lj88;Ljava/lang/String;)Lg88;
    .locals 4

    .line 1
    sget-object v0, Lsc1;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object p0, p0, Lj88;->i:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lyd0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lyd0;-><init>(Ljava/util/Enumeration;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lam0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lam0;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lg88;

    .line 49
    .line 50
    invoke-virtual {v2}, Lg88;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x2f

    .line 58
    .line 59
    invoke-static {v2, v3, v2}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_2
    check-cast v0, Lg88;

    .line 71
    .line 72
    return-object v0
.end method


# virtual methods
.method public final a(Lbr0;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsc1;->b:Lco1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj88;->b()Lf88;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object p1, v1, Lf88;->h0:Ljava/nio/channels/SeekableByteChannel;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lf88;->j0:Z

    .line 14
    .line 15
    invoke-virtual {v1}, Lf88;->R()Lj88;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lj88;->j:Ljava/util/HashMap;

    .line 20
    .line 21
    :try_start_0
    const-string v3, "payload.bin"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/LinkedList;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lg88;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    :goto_0
    if-eqz v3, :cond_5

    .line 41
    .line 42
    const-string v5, "- Processing as OTA package"

    .line 43
    .line 44
    invoke-interface {v0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v5, "META-INF/com/android/metadata"

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/LinkedList;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v4, v2

    .line 62
    check-cast v4, Lg88;

    .line 63
    .line 64
    :cond_1
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lj88;->c(Lg88;)Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    new-instance v5, Ljava/io/InputStreamReader;

    .line 73
    .line 74
    invoke-direct {v5, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/io/BufferedReader;

    .line 78
    .line 79
    const/16 v6, 0x2000

    .line 80
    .line 81
    invoke-direct {v4, v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lw74;->Z(Ljava/io/Reader;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "- OTA metadata:"

    .line 89
    .line 90
    invoke-interface {v0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    const-string v6, "post-"

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static {v7, v5, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    const/16 v6, 0x2d

    .line 123
    .line 124
    invoke-static {v5, v6, v5}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v7, "  "

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_5

    .line 157
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    :catchall_2
    move-exception p1

    .line 159
    :try_start_4
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_4
    :goto_3
    invoke-virtual {v1, v3}, Lj88;->f(Lg88;)Lu30;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3, p1, p2}, Lsc1;->c(Lg88;Lbr0;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {p0, v1, p1, p2}, Lsc1;->b(Lj88;Lbr0;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {v1}, Lj88;->close()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_5
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 178
    :catchall_3
    move-exception p1

    .line 179
    invoke-static {v1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p1
.end method

.method public final b(Lj88;Lbr0;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "- Processing as factory image package"

    .line 2
    .line 3
    iget-object v1, p0, Lsc1;->b:Lco1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p3}, Lsc1;->e(Lj88;Ljava/lang/String;)Lg88;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lsc1;->d(Lj88;Lg88;Lbr0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p1, Lj88;->i:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lyd0;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lyd0;-><init>(Ljava/util/Enumeration;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lam0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lam0;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Lg88;

    .line 54
    .line 55
    invoke-virtual {v3}, Lg88;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/16 v4, 0x2f

    .line 63
    .line 64
    invoke-static {v3, v4, v3}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "image-"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v5, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    const-string v4, ".zip"

    .line 78
    .line 79
    invoke-static {v5, v3, v4}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v2, 0x0

    .line 87
    :goto_0
    check-cast v2, Lg88;

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lj88;->f(Lg88;)Lu30;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lg88;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "Found inner image ZIP: "

    .line 101
    .line 102
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget p1, v2, Lg88;->i:I

    .line 116
    .line 117
    sget-object v0, Lo88;->j:Ljava/util/Map;

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iget-wide v0, v2, Lg88;->u:J

    .line 122
    .line 123
    iget-wide v2, v2, Lg88;->j:J

    .line 124
    .line 125
    invoke-virtual {p2, v0, v1, v2, v3}, Lbr0;->l(JJ)Lbr0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :try_start_0
    invoke-static {}, Lj88;->b()Lf88;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p1, p2, Lf88;->h0:Ljava/nio/channels/SeekableByteChannel;

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p2, Lf88;->j0:Z

    .line 137
    .line 138
    invoke-virtual {p2}, Lf88;->R()Lj88;

    .line 139
    .line 140
    .line 141
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    :try_start_1
    invoke-static {p2, p3}, Lsc1;->e(Lj88;Ljava/lang/String;)Lg88;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-eqz p3, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0, p2, p3, p1}, Lsc1;->d(Lj88;Lg88;Lbr0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-virtual {p2}, Lj88;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lbr0;->close()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto :goto_2

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 163
    .line 164
    const-string p3, "boot image not found in inner image ZIP"

    .line 165
    .line 166
    invoke-direct {p0, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    :catchall_2
    move-exception p3

    .line 172
    :try_start_5
    invoke-static {p2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 177
    :catchall_3
    move-exception p2

    .line 178
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p2

    .line 182
    :cond_4
    const-string p0, "image ZIP is compressed, expected STORED method"

    .line 183
    .line 184
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    const-string p0, "inner image ZIP not found in factory image package"

    .line 189
    .line 190
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final c(Lg88;Lbr0;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p1, Lg88;->i:I

    .line 2
    .line 3
    sget-object v1, Lo88;->j:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lg88;->u:J

    .line 8
    .line 9
    iget-wide v2, p1, Lg88;->j:J

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1, v2, v3}, Lbr0;->l(JJ)Lbr0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    new-instance p2, Lxw4;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lxw4;-><init>(Lbr0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsc1;->a:Ljava/io/File;

    .line 21
    .line 22
    iget-object p0, p0, Lsc1;->b:Lco1;

    .line 23
    .line 24
    invoke-virtual {p2, v0, p3, p0, p0}, Lxw4;->a(Ljava/io/File;Ljava/lang/String;Lco1;Lco1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lbr0;->close()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception p2

    .line 34
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p2

    .line 38
    :cond_0
    const-string p0, "payload.bin is compressed, expected STORED method"

    .line 39
    .line 40
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final d(Lj88;Lg88;Lbr0;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lg88;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p2, Lg88;->j:J

    .line 6
    .line 7
    const-string v3, "- Found boot image entry: "

    .line 8
    .line 9
    const-string v4, " ("

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0, v4}, Lzd3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " bytes)"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lsc1;->b:Lco1;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v0, "- Downloading"

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lj88;->f(Lg88;)Lu30;

    .line 35
    .line 36
    .line 37
    iget p1, p2, Lg88;->i:I

    .line 38
    .line 39
    sget-object v0, Lo88;->j:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iget-object p0, p0, Lsc1;->a:Ljava/io/File;

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x4

    .line 51
    new-array p1, p1, [Ljava/nio/file/OpenOption;

    .line 52
    .line 53
    sget-object v1, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput-object v1, p1, v2

    .line 57
    .line 58
    sget-object v1, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    .line 59
    .line 60
    aput-object v1, p1, v0

    .line 61
    .line 62
    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    aput-object v0, p1, v1

    .line 66
    .line 67
    sget-object v0, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput-object v0, p1, v1

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :try_start_0
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 77
    .line 78
    iget-wide v6, p2, Lg88;->j:J

    .line 79
    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-wide v0, p2, Lg88;->u:J

    .line 87
    .line 88
    iget-wide p1, p2, Lg88;->j:J

    .line 89
    .line 90
    invoke-virtual {p3, v0, v1, p1, p2}, Lbr0;->l(JJ)Lbr0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lbr0;->read(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_0
    const/16 v1, 0x8

    .line 114
    .line 115
    if-ne p1, v1, :cond_1

    .line 116
    .line 117
    new-instance p1, Ljava/util/zip/InflaterInputStream;

    .line 118
    .line 119
    iget-wide v1, p2, Lg88;->u:J

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {p3, v1, v2, v3, v4}, Lbr0;->m(JJ)Ljava/io/InputStream;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance p3, Ljava/util/zip/Inflater;

    .line 130
    .line 131
    invoke-direct {p3, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x4000

    .line 135
    .line 136
    invoke-direct {p1, p2, p3, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 137
    .line 138
    .line 139
    :try_start_2
    new-instance p2, Ljava/io/FileOutputStream;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    .line 143
    .line 144
    const/16 p0, 0x2000

    .line 145
    .line 146
    :try_start_3
    invoke-static {p1, p2, p0}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    .line 149
    :try_start_4
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_0

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 162
    :catchall_4
    move-exception v0

    .line 163
    move-object p3, v0

    .line 164
    :try_start_6
    invoke-static {p2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 168
    :goto_0
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 169
    :catchall_5
    move-exception v0

    .line 170
    move-object p2, v0

    .line 171
    invoke-static {p1, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :cond_1
    const-string p0, "unsupported method: "

    .line 176
    .line 177
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
