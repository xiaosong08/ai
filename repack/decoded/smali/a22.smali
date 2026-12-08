.class public final La22;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final d:Ly12;

.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lco1;

.field public final b:Lgo1;

.field public final c:Lco1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ly12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La22;->d:Ly12;

    .line 7
    .line 8
    const-string v6, "ELF_NO_SPARE_PHDR"

    .line 9
    .line 10
    const-string v7, "ELF_INVALID_NEEDED_NAME"

    .line 11
    .line 12
    const-string v1, "ELF_UNSUPPORTED_FORMAT"

    .line 13
    .line 14
    const-string v2, "ELF_NOT_SHARED_OBJECT"

    .line 15
    .line 16
    const-string v3, "ELF_TRUNCATED"

    .line 17
    .line 18
    const-string v4, "ELF_NO_DYNAMIC"

    .line 19
    .line 20
    const-string v5, "ELF_NO_STRTAB"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, La22;->e:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lfg0;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0x12

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sget-object v3, La22;->d:Ly12;

    .line 10
    .line 11
    const-class v4, Ly12;

    .line 12
    .line 13
    const-string v5, "defaultExec"

    .line 14
    .line 15
    const-string v6, "defaultExec(Ljava/util/List;)I"

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    new-instance v9, Lcm1;

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x2

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const-string v13, "defaultStat"

    .line 27
    .line 28
    const-string v14, "defaultStat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 29
    .line 30
    move-object v11, v3

    .line 31
    move-object v12, v4

    .line 32
    invoke-direct/range {v9 .. v16}, Lcm1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Li12;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v3}, Li12;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, La22;->a:Lco1;

    .line 45
    .line 46
    iput-object v9, v0, La22;->b:Lgo1;

    .line 47
    .line 48
    iput-object v2, v0, La22;->c:Lco1;

    .line 49
    .line 50
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [Ljava/nio/file/CopyOption;

    .line 21
    .line 22
    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance p1, Lde5;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, p1

    .line 40
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    instance-of v0, p0, Lde5;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move-object p0, p1

    .line 47
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static final e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lu02;

    .line 30
    .line 31
    iget-object v4, v4, Lu02;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p0, Ljm1;

    .line 44
    .line 45
    const/16 p1, 0x15

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljm1;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static f(Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    array-length p0, p1

    .line 30
    int-to-long p0, p0

    .line 31
    cmp-long p0, v0, p0

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance p1, Lde5;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p0, p1

    .line 50
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    instance-of v0, p0, Lde5;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object p0, p1

    .line 57
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lj12;->a:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "schema=1\n"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "package="

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p1, 0xa

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "libdir="

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, "label="

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, "loader="

    .line 76
    .line 77
    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p2, "loader_sha="

    .line 88
    .line 89
    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lu02;

    .line 114
    .line 115
    iget-object p4, p3, Lu02;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p5, p3, Lu02;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p6, p3, Lu02;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p3, Lu02;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget v2, p3, Lu02;->e:I

    .line 124
    .line 125
    iget p3, p3, Lu02;->f:I

    .line 126
    .line 127
    const-string v3, "file="

    .line 128
    .line 129
    const-string v4, "|"

    .line 130
    .line 131
    invoke-static {v3, p4, v4, p5, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-static {p6, v4, v1, v4, p4}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {p0, p1}, La22;->f(Ljava/lang/String;[B)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0
.end method


# virtual methods
.method public final a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "/system/bin/chmod"

    .line 2
    .line 3
    filled-new-array {v0, p4, p3}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-static {p4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    iget-object p0, p0, La22;->a:Lco1;

    .line 12
    .line 13
    invoke-interface {p0, p4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ltz p1, :cond_1

    .line 27
    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    new-instance p4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ":"

    .line 39
    .line 40
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "/system/bin/chown"

    .line 51
    .line 52
    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {p5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-string p1, "/system/bin/chcon"

    .line 80
    .line 81
    filled-new-array {p1, p5, p3}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    :goto_0
    const/4 p0, 0x0

    .line 102
    return p0

    .line 103
    :cond_2
    const/4 p0, 0x1

    .line 104
    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lz12;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PARASITE_FAIL code="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " detail="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, La22;->c:Lco1;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lz12;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v4, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lz12;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final d([Ljava/lang/String;)Lz12;
    .locals 88

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move v3, v7

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    const-string v5, "--"

    .line 18
    .line 19
    invoke-static {v7, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    add-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    array-length v6, v0

    .line 28
    if-lt v5, v6, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aget-object v5, v0, v5

    .line 37
    .line 38
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    const/4 v9, 0x0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string v14, "package"

    .line 47
    .line 48
    const-string v15, "files"

    .line 49
    .line 50
    const-string v9, "libdir"

    .line 51
    .line 52
    const-string v10, "backup"

    .line 53
    .line 54
    const-string v11, "loader-src"

    .line 55
    .line 56
    const-string v12, "loader-name"

    .line 57
    .line 58
    const-string v13, "manifest"

    .line 59
    .line 60
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    :cond_3
    move-object v9, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    const-string v0, "BAD_ARGS"

    .line 108
    .line 109
    if-nez v9, :cond_6

    .line 110
    .line 111
    const-string v2, "options"

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_6
    const-string v2, "libdir"

    .line 119
    .line 120
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    const-string v10, ""

    .line 127
    .line 128
    if-nez v2, :cond_7

    .line 129
    .line 130
    move-object v13, v10

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    move-object v13, v2

    .line 133
    :goto_3
    const-string v2, "backup"

    .line 134
    .line 135
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    move-object v11, v10

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move-object v11, v2

    .line 146
    :goto_4
    const-string v2, "loader-src"

    .line 147
    .line 148
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    move-object v12, v10

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    move-object v12, v2

    .line 159
    :goto_5
    const-string v2, "loader-name"

    .line 160
    .line 161
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_a

    .line 168
    .line 169
    move-object v15, v10

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    move-object v15, v3

    .line 172
    :goto_6
    const-string v3, "label"

    .line 173
    .line 174
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/String;

    .line 179
    .line 180
    if-nez v3, :cond_b

    .line 181
    .line 182
    move-object v14, v10

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    move-object v14, v3

    .line 185
    :goto_7
    const-string v3, "manifest"

    .line 186
    .line 187
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    if-nez v3, :cond_c

    .line 194
    .line 195
    move-object v3, v10

    .line 196
    :cond_c
    sget-object v4, Lsu4;->a:Lpb5;

    .line 197
    .line 198
    const-string v4, "files"

    .line 199
    .line 200
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    if-nez v5, :cond_d

    .line 207
    .line 208
    move-object v5, v10

    .line 209
    :cond_d
    const/4 v6, 0x1

    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    new-array v8, v6, [C

    .line 213
    .line 214
    const/16 v16, 0x3a

    .line 215
    .line 216
    aput-char v16, v8, v7

    .line 217
    .line 218
    const/4 v6, 0x6

    .line 219
    invoke-static {v5, v8, v7, v6}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v6, Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v8, 0xa

    .line 226
    .line 227
    invoke-static {v5, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_e

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    const/4 v8, 0x0

    .line 272
    :goto_9
    if-ge v8, v7, :cond_10

    .line 273
    .line 274
    move/from16 v16, v7

    .line 275
    .line 276
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    move-object/from16 v17, v6

    .line 283
    .line 284
    move-object v6, v7

    .line 285
    check-cast v6, Ljava/lang/String;

    .line 286
    .line 287
    sget-object v20, Lsu4;->a:Lpb5;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move/from16 v20, v8

    .line 293
    .line 294
    sget-object v8, Lsu4;->a:Lpb5;

    .line 295
    .line 296
    invoke-virtual {v8, v6}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_f

    .line 301
    .line 302
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_f
    move/from16 v7, v16

    .line 306
    .line 307
    move-object/from16 v6, v17

    .line 308
    .line 309
    move/from16 v8, v20

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_10
    invoke-static {v5}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v13}, Lsu4;->a(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_63

    .line 325
    .line 326
    invoke-static {v11}, Lsu4;->a(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_63

    .line 331
    .line 332
    invoke-static {v3}, Lsu4;->a(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_11

    .line 337
    .line 338
    goto/16 :goto_36

    .line 339
    .line 340
    :cond_11
    sget-object v5, Lsu4;->a:Lpb5;

    .line 341
    .line 342
    invoke-virtual {v5, v15}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_12

    .line 347
    .line 348
    invoke-virtual {v1, v0, v2}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :cond_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_13

    .line 358
    .line 359
    invoke-virtual {v1, v0, v4}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_13
    sget-object v0, Lj12;->a:Ljava/util/Set;

    .line 365
    .line 366
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 367
    .line 368
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 372
    .line 373
    invoke-static {v0, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    goto :goto_a

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    new-instance v2, Lde5;

    .line 380
    .line 381
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    move-object v0, v2

    .line 385
    :goto_a
    instance-of v2, v0, Lde5;

    .line 386
    .line 387
    if-eqz v2, :cond_14

    .line 388
    .line 389
    move-object/from16 v0, v18

    .line 390
    .line 391
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v0}, Lj12;->a(Ljava/lang/String;)Lh12;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_16

    .line 398
    .line 399
    iget-object v2, v0, Lh12;->b:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_15

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_15
    move-object/from16 v0, v18

    .line 409
    .line 410
    :goto_b
    if-eqz v0, :cond_16

    .line 411
    .line 412
    iget-object v0, v0, Lh12;->f:Ljava/util/List;

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_16
    move-object/from16 v0, v18

    .line 416
    .line 417
    :goto_c
    if-nez v0, :cond_17

    .line 418
    .line 419
    sget-object v0, Lp71;->i:Lp71;

    .line 420
    .line 421
    :cond_17
    move-object v8, v0

    .line 422
    new-instance v2, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v20

    .line 431
    const/4 v0, -0x1

    .line 432
    const-string v4, "755"

    .line 433
    .line 434
    move-object v6, v3

    .line 435
    move-object v5, v4

    .line 436
    move v3, v0

    .line 437
    move v4, v3

    .line 438
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    move-object/from16 v21, v7

    .line 443
    .line 444
    const-string v7, "package"

    .line 445
    .line 446
    move-object/from16 v16, v2

    .line 447
    .line 448
    const-string v2, ".maplesu.new"

    .line 449
    .line 450
    move-object/from16 v22, v10

    .line 451
    .line 452
    iget-object v10, v1, La22;->c:Lco1;

    .line 453
    .line 454
    move-object/from16 v17, v12

    .line 455
    .line 456
    const-string v12, "/"

    .line 457
    .line 458
    if-eqz v0, :cond_57

    .line 459
    .line 460
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object/from16 v23, v14

    .line 465
    .line 466
    move-object v14, v0

    .line 467
    check-cast v14, Ljava/lang/String;

    .line 468
    .line 469
    const-string v0, ".orig"

    .line 470
    .line 471
    move/from16 v24, v3

    .line 472
    .line 473
    invoke-static {v11, v12, v14, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 478
    .line 479
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 486
    move/from16 v25, v4

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :catchall_1
    move-exception v0

    .line 490
    move/from16 v25, v4

    .line 491
    .line 492
    new-instance v4, Lde5;

    .line 493
    .line 494
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    move-object v0, v4

    .line 498
    :goto_e
    instance-of v4, v0, Lde5;

    .line 499
    .line 500
    if-eqz v4, :cond_18

    .line 501
    .line 502
    move-object/from16 v0, v18

    .line 503
    .line 504
    :cond_18
    check-cast v0, [B

    .line 505
    .line 506
    if-nez v0, :cond_19

    .line 507
    .line 508
    const-string v0, "PATCH_ORIGINAL_MISSING"

    .line 509
    .line 510
    invoke-virtual {v1, v0, v14}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    return-object v0

    .line 515
    :cond_19
    invoke-static {v0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v39

    .line 519
    invoke-static {v0}, Lya0;->J([B)Lr61;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    move-object/from16 v40, v5

    .line 524
    .line 525
    const-string v5, "PARASITE_SKIP name="

    .line 526
    .line 527
    if-nez v4, :cond_1a

    .line 528
    .line 529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v2, " code=ELF_UNSUPPORTED_FORMAT"

    .line 538
    .line 539
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v10, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-object/from16 v41, v6

    .line 550
    .line 551
    move-object v10, v8

    .line 552
    move-object v8, v9

    .line 553
    move-object/from16 v42, v11

    .line 554
    .line 555
    move-object/from16 v5, v16

    .line 556
    .line 557
    move-object/from16 v4, v17

    .line 558
    .line 559
    move-object/from16 v14, v23

    .line 560
    .line 561
    :goto_f
    const/16 v6, 0xa

    .line 562
    .line 563
    const/16 v19, 0x1

    .line 564
    .line 565
    goto/16 :goto_32

    .line 566
    .line 567
    :cond_1a
    move-object/from16 v41, v6

    .line 568
    .line 569
    iget v6, v4, Lr61;->a:I

    .line 570
    .line 571
    move-object/from16 v42, v11

    .line 572
    .line 573
    const/4 v11, 0x3

    .line 574
    if-ne v6, v11, :cond_56

    .line 575
    .line 576
    iget v4, v4, Lr61;->b:I

    .line 577
    .line 578
    const/16 v6, 0xb7

    .line 579
    .line 580
    if-ne v4, v6, :cond_56

    .line 581
    .line 582
    const-wide/16 v26, 0x0

    .line 583
    .line 584
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-nez v6, :cond_1c

    .line 593
    .line 594
    :cond_1b
    :goto_10
    move-object/from16 v33, v2

    .line 595
    .line 596
    move-object/from16 v61, v3

    .line 597
    .line 598
    move-object/from16 v37, v5

    .line 599
    .line 600
    move-object/from16 v44, v7

    .line 601
    .line 602
    move-object/from16 v43, v8

    .line 603
    .line 604
    move-object/from16 v47, v9

    .line 605
    .line 606
    move-object/from16 v62, v10

    .line 607
    .line 608
    move-object/from16 v46, v12

    .line 609
    .line 610
    move-object/from16 v45, v13

    .line 611
    .line 612
    move-object/from16 v34, v14

    .line 613
    .line 614
    goto/16 :goto_24

    .line 615
    .line 616
    :cond_1c
    const/16 v6, 0x2f

    .line 617
    .line 618
    invoke-static {v15, v6}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-nez v6, :cond_1b

    .line 623
    .line 624
    const/4 v6, 0x0

    .line 625
    invoke-static {v15, v6}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 626
    .line 627
    .line 628
    move-result v28

    .line 629
    if-eqz v28, :cond_1d

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1d
    invoke-static {v0}, Lya0;->O([B)Lzt1;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    if-nez v6, :cond_1e

    .line 637
    .line 638
    new-instance v0, Ls61;

    .line 639
    .line 640
    const-string v4, "ELF_UNSUPPORTED_FORMAT"

    .line 641
    .line 642
    const-string v6, "magic/class/data"

    .line 643
    .line 644
    invoke-direct {v0, v4, v6}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v33, v2

    .line 648
    .line 649
    move-object/from16 v61, v3

    .line 650
    .line 651
    move-object/from16 v37, v5

    .line 652
    .line 653
    move-object/from16 v44, v7

    .line 654
    .line 655
    move-object/from16 v43, v8

    .line 656
    .line 657
    move-object/from16 v47, v9

    .line 658
    .line 659
    move-object/from16 v62, v10

    .line 660
    .line 661
    move-object/from16 v46, v12

    .line 662
    .line 663
    move-object/from16 v45, v13

    .line 664
    .line 665
    move-object/from16 v34, v14

    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    move v13, v11

    .line 669
    goto/16 :goto_25

    .line 670
    .line 671
    :cond_1e
    iget-object v11, v6, Lzt1;->i:Ljava/util/ArrayList;

    .line 672
    .line 673
    move-object/from16 v44, v7

    .line 674
    .line 675
    move-object/from16 v43, v8

    .line 676
    .line 677
    iget-wide v7, v6, Lzt1;->e:J

    .line 678
    .line 679
    move-wide/from16 v28, v7

    .line 680
    .line 681
    iget v7, v6, Lzt1;->g:I

    .line 682
    .line 683
    iget v8, v6, Lzt1;->c:I

    .line 684
    .line 685
    move-object/from16 v46, v12

    .line 686
    .line 687
    move-object/from16 v45, v13

    .line 688
    .line 689
    iget-wide v12, v6, Lzt1;->b:J

    .line 690
    .line 691
    move-wide/from16 v30, v12

    .line 692
    .line 693
    iget-object v12, v6, Lzt1;->h:Ljava/util/ArrayList;

    .line 694
    .line 695
    const/16 v13, 0x10

    .line 696
    .line 697
    move-object/from16 v47, v9

    .line 698
    .line 699
    invoke-static {v13, v0}, Lya0;->Q(I[B)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    move/from16 v32, v13

    .line 704
    .line 705
    const/4 v13, 0x3

    .line 706
    if-eq v9, v13, :cond_1f

    .line 707
    .line 708
    new-instance v0, Ls61;

    .line 709
    .line 710
    const-string v4, "type="

    .line 711
    .line 712
    invoke-static {v9, v4}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    const-string v6, "ELF_NOT_SHARED_OBJECT"

    .line 717
    .line 718
    invoke-direct {v0, v6, v4}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v33, v2

    .line 722
    .line 723
    move-object/from16 v61, v3

    .line 724
    .line 725
    move-object/from16 v37, v5

    .line 726
    .line 727
    move-object/from16 v62, v10

    .line 728
    .line 729
    move-object/from16 v34, v14

    .line 730
    .line 731
    :goto_11
    const/4 v8, 0x0

    .line 732
    const/4 v13, 0x3

    .line 733
    goto/16 :goto_25

    .line 734
    .line 735
    :cond_1f
    invoke-static {v12}, Lya0;->v(Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    if-eqz v9, :cond_42

    .line 740
    .line 741
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    invoke-static {v6, v9}, Lya0;->u(Lzt1;I)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    move-object/from16 v33, v0

    .line 750
    .line 751
    invoke-static {v6, v13}, Lya0;->L(Lzt1;Ljava/util/List;)Lgu4;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v0, v0, Lgu4;->i:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Ljava/util/List;

    .line 758
    .line 759
    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v34

    .line 763
    if-eqz v34, :cond_20

    .line 764
    .line 765
    new-instance v26, Lt61;

    .line 766
    .line 767
    invoke-static/range {v33 .. v33}, Lkd0;->c0([B)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v28

    .line 771
    const-wide/16 v36, 0x0

    .line 772
    .line 773
    const/16 v38, -0x1

    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    move-object/from16 v27, v33

    .line 778
    .line 779
    const-wide/16 v32, 0x0

    .line 780
    .line 781
    const-wide/16 v34, 0x0

    .line 782
    .line 783
    move-object/from16 v31, v0

    .line 784
    .line 785
    move-object/from16 v30, v0

    .line 786
    .line 787
    invoke-direct/range {v26 .. v38}, Lt61;-><init>([BLjava/lang/String;ZLjava/util/List;Ljava/util/List;JJJI)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v33, v2

    .line 791
    .line 792
    move-object/from16 v61, v3

    .line 793
    .line 794
    move-object/from16 v37, v5

    .line 795
    .line 796
    move-object/from16 v62, v10

    .line 797
    .line 798
    move-object/from16 v34, v14

    .line 799
    .line 800
    move-object/from16 v0, v26

    .line 801
    .line 802
    goto :goto_11

    .line 803
    :cond_20
    move-object/from16 v52, v0

    .line 804
    .line 805
    move-object/from16 v0, v33

    .line 806
    .line 807
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v33

    .line 811
    :goto_12
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v34

    .line 815
    const-wide/16 v35, 0x5

    .line 816
    .line 817
    if-eqz v34, :cond_22

    .line 818
    .line 819
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v34

    .line 823
    move-object/from16 v37, v13

    .line 824
    .line 825
    move-object/from16 v13, v34

    .line 826
    .line 827
    check-cast v13, Lgu4;

    .line 828
    .line 829
    iget-object v13, v13, Lgu4;->i:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v13, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 834
    .line 835
    .line 836
    move-result-wide v48

    .line 837
    cmp-long v13, v48, v35

    .line 838
    .line 839
    if-nez v13, :cond_21

    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_21
    move-object/from16 v13, v37

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_22
    move-object/from16 v37, v13

    .line 846
    .line 847
    move-object/from16 v34, v18

    .line 848
    .line 849
    :goto_13
    move-object/from16 v13, v34

    .line 850
    .line 851
    check-cast v13, Lgu4;

    .line 852
    .line 853
    move-object/from16 v33, v2

    .line 854
    .line 855
    const-string v2, "ELF_NO_STRTAB"

    .line 856
    .line 857
    if-eqz v13, :cond_41

    .line 858
    .line 859
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v13, Ljava/lang/Number;

    .line 862
    .line 863
    move-object/from16 v34, v14

    .line 864
    .line 865
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 866
    .line 867
    .line 868
    move-result-wide v13

    .line 869
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v38

    .line 873
    :goto_14
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v48

    .line 877
    const-wide/16 v49, 0xa

    .line 878
    .line 879
    if-eqz v48, :cond_24

    .line 880
    .line 881
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v48

    .line 885
    move-object/from16 v61, v3

    .line 886
    .line 887
    move-object/from16 v3, v48

    .line 888
    .line 889
    check-cast v3, Lgu4;

    .line 890
    .line 891
    iget-object v3, v3, Lgu4;->i:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v3, Ljava/lang/Number;

    .line 894
    .line 895
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 896
    .line 897
    .line 898
    move-result-wide v53

    .line 899
    cmp-long v3, v53, v49

    .line 900
    .line 901
    if-nez v3, :cond_23

    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_23
    move-object/from16 v3, v61

    .line 905
    .line 906
    goto :goto_14

    .line 907
    :cond_24
    move-object/from16 v61, v3

    .line 908
    .line 909
    move-object/from16 v48, v18

    .line 910
    .line 911
    :goto_15
    move-object/from16 v3, v48

    .line 912
    .line 913
    check-cast v3, Lgu4;

    .line 914
    .line 915
    if-eqz v3, :cond_40

    .line 916
    .line 917
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v3, Ljava/lang/Number;

    .line 920
    .line 921
    move-object/from16 v38, v2

    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 924
    .line 925
    .line 926
    move-result-wide v1

    .line 927
    invoke-static {v13, v14, v1, v2, v11}, Lya0;->Z(JJLjava/util/ArrayList;)Ljava/lang/Long;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    if-eqz v3, :cond_3f

    .line 932
    .line 933
    move-wide/from16 v53, v1

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 936
    .line 937
    .line 938
    move-result-wide v1

    .line 939
    move-wide/from16 v55, v13

    .line 940
    .line 941
    add-long v13, v1, v53

    .line 942
    .line 943
    array-length v3, v0

    .line 944
    move-object/from16 v62, v10

    .line 945
    .line 946
    move-object/from16 v48, v11

    .line 947
    .line 948
    int-to-long v10, v3

    .line 949
    cmp-long v3, v13, v10

    .line 950
    .line 951
    if-lez v3, :cond_25

    .line 952
    .line 953
    new-instance v0, Ls61;

    .line 954
    .line 955
    const-string v1, "ELF_TRUNCATED"

    .line 956
    .line 957
    const-string v2, "strtab past eof"

    .line 958
    .line 959
    invoke-direct {v0, v1, v2}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v37, v5

    .line 963
    .line 964
    goto/16 :goto_11

    .line 965
    .line 966
    :cond_25
    long-to-int v1, v1

    .line 967
    long-to-int v2, v13

    .line 968
    invoke-static {v0, v1, v2}, Lpp;->W([BII)[B

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 973
    .line 974
    invoke-virtual {v15, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    const/4 v3, 0x1

    .line 982
    new-array v10, v3, [B

    .line 983
    .line 984
    const/16 v19, 0x0

    .line 985
    .line 986
    aput-byte v19, v10, v19

    .line 987
    .line 988
    invoke-static {v2, v10}, Lpp;->n0([B[B)[B

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    array-length v10, v1

    .line 993
    int-to-long v10, v10

    .line 994
    invoke-static {v1, v2}, Lpp;->n0([B[B)[B

    .line 995
    .line 996
    .line 997
    move-result-object v13

    .line 998
    array-length v1, v1

    .line 999
    array-length v2, v2

    .line 1000
    add-int/2addr v1, v2

    .line 1001
    rem-int/lit8 v1, v1, 0x8

    .line 1002
    .line 1003
    rsub-int/lit8 v1, v1, 0x8

    .line 1004
    .line 1005
    rem-int/lit8 v1, v1, 0x8

    .line 1006
    .line 1007
    new-array v1, v1, [B

    .line 1008
    .line 1009
    invoke-static {v13, v1}, Lpp;->n0([B[B)[B

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    new-instance v2, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v13

    .line 1022
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    if-eqz v14, :cond_27

    .line 1027
    .line 1028
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    move-object v3, v14

    .line 1033
    check-cast v3, Lgu4;

    .line 1034
    .line 1035
    iget-object v3, v3, Lgu4;->i:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v3, Ljava/lang/Number;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v37

    .line 1043
    cmp-long v37, v37, v26

    .line 1044
    .line 1045
    if-eqz v37, :cond_26

    .line 1046
    .line 1047
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v37

    .line 1051
    cmp-long v37, v37, v35

    .line 1052
    .line 1053
    if-eqz v37, :cond_26

    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v37

    .line 1059
    cmp-long v3, v37, v49

    .line 1060
    .line 1061
    if-eqz v3, :cond_26

    .line 1062
    .line 1063
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :cond_26
    const/4 v3, 0x1

    .line 1067
    goto :goto_16

    .line 1068
    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    int-to-long v13, v3

    .line 1073
    const-wide/16 v37, 0x4

    .line 1074
    .line 1075
    add-long v13, v13, v37

    .line 1076
    .line 1077
    const-wide/16 v37, 0x10

    .line 1078
    .line 1079
    mul-long v71, v13, v37

    .line 1080
    .line 1081
    array-length v3, v0

    .line 1082
    int-to-long v13, v3

    .line 1083
    const-wide/16 v37, 0x3fff

    .line 1084
    .line 1085
    add-long v13, v13, v37

    .line 1086
    .line 1087
    const-wide/16 v85, 0x4000

    .line 1088
    .line 1089
    div-long v13, v13, v85

    .line 1090
    .line 1091
    mul-long v13, v13, v85

    .line 1092
    .line 1093
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v48

    .line 1101
    if-nez v48, :cond_28

    .line 1102
    .line 1103
    move-wide/from16 v53, v10

    .line 1104
    .line 1105
    move-object/from16 v3, v18

    .line 1106
    .line 1107
    move-object/from16 v48, v6

    .line 1108
    .line 1109
    move-object v11, v5

    .line 1110
    goto :goto_18

    .line 1111
    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v48

    .line 1115
    move-object/from16 v51, v3

    .line 1116
    .line 1117
    move-object/from16 v3, v48

    .line 1118
    .line 1119
    check-cast v3, Lyt1;

    .line 1120
    .line 1121
    move-wide/from16 v53, v10

    .line 1122
    .line 1123
    iget-wide v10, v3, Lyt1;->b:J

    .line 1124
    .line 1125
    move-wide/from16 v57, v10

    .line 1126
    .line 1127
    iget-wide v10, v3, Lyt1;->d:J

    .line 1128
    .line 1129
    add-long v10, v57, v10

    .line 1130
    .line 1131
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    :goto_17
    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    if-eqz v10, :cond_2a

    .line 1140
    .line 1141
    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    check-cast v10, Lyt1;

    .line 1146
    .line 1147
    move-object v11, v5

    .line 1148
    move-object/from16 v48, v6

    .line 1149
    .line 1150
    iget-wide v5, v10, Lyt1;->b:J

    .line 1151
    .line 1152
    move-wide/from16 v57, v5

    .line 1153
    .line 1154
    iget-wide v5, v10, Lyt1;->d:J

    .line 1155
    .line 1156
    add-long v5, v57, v5

    .line 1157
    .line 1158
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v3, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-gez v6, :cond_29

    .line 1167
    .line 1168
    move-object v3, v5

    .line 1169
    :cond_29
    move-object v5, v11

    .line 1170
    move-object/from16 v6, v48

    .line 1171
    .line 1172
    goto :goto_17

    .line 1173
    :cond_2a
    move-object v11, v5

    .line 1174
    move-object/from16 v48, v6

    .line 1175
    .line 1176
    :goto_18
    if-eqz v3, :cond_2b

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v5

    .line 1182
    goto :goto_19

    .line 1183
    :cond_2b
    move-wide/from16 v5, v26

    .line 1184
    .line 1185
    :goto_19
    add-long v5, v5, v37

    .line 1186
    .line 1187
    div-long v5, v5, v85

    .line 1188
    .line 1189
    mul-long v79, v5, v85

    .line 1190
    .line 1191
    array-length v3, v1

    .line 1192
    int-to-long v5, v3

    .line 1193
    add-long/2addr v5, v13

    .line 1194
    const-wide/16 v37, 0x7

    .line 1195
    .line 1196
    add-long v5, v5, v37

    .line 1197
    .line 1198
    const-wide/16 v37, 0x8

    .line 1199
    .line 1200
    div-long v5, v5, v37

    .line 1201
    .line 1202
    mul-long v5, v5, v37

    .line 1203
    .line 1204
    move-object v3, v11

    .line 1205
    add-long v10, v5, v71

    .line 1206
    .line 1207
    sub-long v81, v10, v13

    .line 1208
    .line 1209
    sub-long v37, v5, v13

    .line 1210
    .line 1211
    add-long v69, v37, v79

    .line 1212
    .line 1213
    move-object/from16 v37, v3

    .line 1214
    .line 1215
    invoke-static {}, Ltb0;->p()Lg53;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    move-object/from16 v87, v15

    .line 1220
    .line 1221
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v15

    .line 1225
    move/from16 v35, v7

    .line 1226
    .line 1227
    invoke-static/range {v79 .. v80}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    move/from16 v36, v9

    .line 1232
    .line 1233
    new-instance v9, Lgu4;

    .line 1234
    .line 1235
    invoke-direct {v9, v15, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3, v9}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    array-length v9, v1

    .line 1246
    move v15, v8

    .line 1247
    int-to-long v8, v9

    .line 1248
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    new-instance v9, Lgu4;

    .line 1253
    .line 1254
    invoke-direct {v9, v7, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3, v9}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v3, v2}, Lg53;->addAll(Ljava/util/Collection;)Z

    .line 1261
    .line 1262
    .line 1263
    const-wide/16 v7, 0x1

    .line 1264
    .line 1265
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    new-instance v8, Lgu4;

    .line 1274
    .line 1275
    invoke-direct {v8, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v3, v8}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    new-instance v2, Lgu4;

    .line 1282
    .line 1283
    invoke-direct {v2, v4, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v3, v2}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v3}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v2}, Ln1;->a()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    mul-int/lit8 v3, v3, 0x10

    .line 1298
    .line 1299
    new-array v4, v3, [B

    .line 1300
    .line 1301
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1306
    .line 1307
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    const/4 v8, 0x0

    .line 1312
    invoke-virtual {v2, v8}, Lg53;->listIterator(I)Ljava/util/ListIterator;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    :goto_1a
    move-object v8, v2

    .line 1317
    check-cast v8, Liv1;

    .line 1318
    .line 1319
    invoke-virtual {v8}, Liv1;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v9

    .line 1323
    if-eqz v9, :cond_2c

    .line 1324
    .line 1325
    invoke-virtual {v8}, Liv1;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    check-cast v8, Lgu4;

    .line 1330
    .line 1331
    iget-object v9, v8, Lgu4;->i:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v9, Ljava/lang/Number;

    .line 1334
    .line 1335
    move-object/from16 v38, v2

    .line 1336
    .line 1337
    move/from16 v32, v3

    .line 1338
    .line 1339
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v2

    .line 1343
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v8, Ljava/lang/Number;

    .line 1346
    .line 1347
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v8

    .line 1351
    invoke-virtual {v7, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v7, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1355
    .line 1356
    .line 1357
    move/from16 v3, v32

    .line 1358
    .line 1359
    move-object/from16 v2, v38

    .line 1360
    .line 1361
    goto :goto_1a

    .line 1362
    :cond_2c
    move/from16 v32, v3

    .line 1363
    .line 1364
    long-to-int v2, v10

    .line 1365
    new-array v3, v2, [B

    .line 1366
    .line 1367
    array-length v7, v0

    .line 1368
    const/4 v8, 0x0

    .line 1369
    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1370
    .line 1371
    .line 1372
    long-to-int v0, v13

    .line 1373
    array-length v7, v1

    .line 1374
    invoke-static {v1, v8, v3, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1375
    .line 1376
    .line 1377
    long-to-int v0, v5

    .line 1378
    move/from16 v7, v32

    .line 1379
    .line 1380
    invoke-static {v4, v8, v3, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    const/4 v4, 0x0

    .line 1388
    const/4 v7, 0x0

    .line 1389
    :goto_1b
    const/4 v8, 0x4

    .line 1390
    if-ge v7, v0, :cond_2f

    .line 1391
    .line 1392
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    add-int/lit8 v7, v7, 0x1

    .line 1397
    .line 1398
    add-int/lit8 v10, v4, 0x1

    .line 1399
    .line 1400
    if-ltz v4, :cond_2e

    .line 1401
    .line 1402
    check-cast v9, [B

    .line 1403
    .line 1404
    invoke-static {v9}, Lya0;->P([B)Lau1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    iget v9, v9, Lau1;->a:I

    .line 1409
    .line 1410
    if-nez v9, :cond_2d

    .line 1411
    .line 1412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    goto :goto_1d

    .line 1417
    :cond_2d
    move v4, v10

    .line 1418
    goto :goto_1b

    .line 1419
    :cond_2e
    invoke-static {}, Ltb0;->X()V

    .line 1420
    .line 1421
    .line 1422
    throw v18

    .line 1423
    :cond_2f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    const/4 v4, 0x0

    .line 1428
    const/4 v7, 0x0

    .line 1429
    :goto_1c
    if-ge v7, v0, :cond_32

    .line 1430
    .line 1431
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v9

    .line 1435
    add-int/lit8 v7, v7, 0x1

    .line 1436
    .line 1437
    add-int/lit8 v10, v4, 0x1

    .line 1438
    .line 1439
    if-ltz v4, :cond_31

    .line 1440
    .line 1441
    check-cast v9, [B

    .line 1442
    .line 1443
    invoke-static {v9}, Lya0;->P([B)Lau1;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v9

    .line 1447
    iget v9, v9, Lau1;->a:I

    .line 1448
    .line 1449
    if-ne v9, v8, :cond_30

    .line 1450
    .line 1451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    goto :goto_1d

    .line 1456
    :cond_30
    move v4, v10

    .line 1457
    goto :goto_1c

    .line 1458
    :cond_31
    invoke-static {}, Ltb0;->X()V

    .line 1459
    .line 1460
    .line 1461
    throw v18

    .line 1462
    :cond_32
    move-object/from16 v0, v18

    .line 1463
    .line 1464
    :goto_1d
    if-eqz v0, :cond_3e

    .line 1465
    .line 1466
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    int-to-long v9, v0

    .line 1471
    move-wide/from16 v49, v9

    .line 1472
    .line 1473
    int-to-long v8, v15

    .line 1474
    mul-long v10, v49, v8

    .line 1475
    .line 1476
    add-long v74, v10, v30

    .line 1477
    .line 1478
    const/16 v76, 0x1

    .line 1479
    .line 1480
    move-wide/from16 v83, v81

    .line 1481
    .line 1482
    move-object/from16 v73, v3

    .line 1483
    .line 1484
    move-wide/from16 v77, v13

    .line 1485
    .line 1486
    invoke-static/range {v73 .. v86}, Lya0;->b0([BJIJJJJJ)V

    .line 1487
    .line 1488
    .line 1489
    move-wide/from16 v67, v5

    .line 1490
    .line 1491
    move/from16 v3, v36

    .line 1492
    .line 1493
    move-object/from16 v63, v73

    .line 1494
    .line 1495
    move-wide/from16 v10, v79

    .line 1496
    .line 1497
    int-to-long v4, v3

    .line 1498
    mul-long/2addr v4, v8

    .line 1499
    add-long v64, v4, v30

    .line 1500
    .line 1501
    const/16 v66, 0x2

    .line 1502
    .line 1503
    const-wide/16 v75, 0x8

    .line 1504
    .line 1505
    move-wide/from16 v73, v71

    .line 1506
    .line 1507
    invoke-static/range {v63 .. v76}, Lya0;->b0([BJIJJJJJ)V

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v8, v63

    .line 1511
    .line 1512
    move-wide/from16 v6, v69

    .line 1513
    .line 1514
    move-wide/from16 v4, v71

    .line 1515
    .line 1516
    if-lez v35, :cond_38

    .line 1517
    .line 1518
    cmp-long v15, v28, v26

    .line 1519
    .line 1520
    if-lez v15, :cond_38

    .line 1521
    .line 1522
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    check-cast v3, [B

    .line 1527
    .line 1528
    invoke-static {v3}, Lya0;->P([B)Lau1;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    move-wide/from16 v79, v10

    .line 1533
    .line 1534
    iget-wide v9, v3, Lau1;->c:J

    .line 1535
    .line 1536
    const/4 v3, 0x0

    .line 1537
    :goto_1e
    move/from16 v12, v35

    .line 1538
    .line 1539
    if-ge v3, v12, :cond_37

    .line 1540
    .line 1541
    move/from16 v35, v12

    .line 1542
    .line 1543
    int-to-long v11, v3

    .line 1544
    move/from16 v60, v0

    .line 1545
    .line 1546
    move-object/from16 v15, v48

    .line 1547
    .line 1548
    iget v0, v15, Lzt1;->f:I

    .line 1549
    .line 1550
    move-wide/from16 v31, v9

    .line 1551
    .line 1552
    int-to-long v9, v0

    .line 1553
    mul-long/2addr v11, v9

    .line 1554
    add-long v11, v11, v28

    .line 1555
    .line 1556
    const-wide/16 v9, 0x40

    .line 1557
    .line 1558
    add-long/2addr v9, v11

    .line 1559
    move-wide/from16 v48, v9

    .line 1560
    .line 1561
    int-to-long v9, v2

    .line 1562
    cmp-long v0, v48, v9

    .line 1563
    .line 1564
    if-gtz v0, :cond_36

    .line 1565
    .line 1566
    long-to-int v0, v11

    .line 1567
    add-int/lit8 v9, v0, 0x4

    .line 1568
    .line 1569
    move/from16 v30, v0

    .line 1570
    .line 1571
    move-wide/from16 v11, v26

    .line 1572
    .line 1573
    const/4 v10, 0x0

    .line 1574
    :goto_1f
    const/4 v0, 0x4

    .line 1575
    if-ge v10, v0, :cond_33

    .line 1576
    .line 1577
    add-int v36, v9, v10

    .line 1578
    .line 1579
    aget-byte v0, v8, v36

    .line 1580
    .line 1581
    move/from16 v36, v2

    .line 1582
    .line 1583
    move/from16 v48, v3

    .line 1584
    .line 1585
    int-to-long v2, v0

    .line 1586
    const-wide/16 v49, 0xff

    .line 1587
    .line 1588
    and-long v2, v2, v49

    .line 1589
    .line 1590
    mul-int/lit8 v0, v10, 0x8

    .line 1591
    .line 1592
    shl-long/2addr v2, v0

    .line 1593
    or-long/2addr v11, v2

    .line 1594
    add-int/lit8 v10, v10, 0x1

    .line 1595
    .line 1596
    move/from16 v2, v36

    .line 1597
    .line 1598
    move/from16 v3, v48

    .line 1599
    .line 1600
    goto :goto_1f

    .line 1601
    :cond_33
    move/from16 v36, v2

    .line 1602
    .line 1603
    move/from16 v48, v3

    .line 1604
    .line 1605
    add-int/lit8 v0, v30, 0x10

    .line 1606
    .line 1607
    invoke-static {v0, v8}, Lya0;->R(I[B)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v2

    .line 1611
    const-wide/16 v9, 0x6

    .line 1612
    .line 1613
    cmp-long v9, v11, v9

    .line 1614
    .line 1615
    if-nez v9, :cond_35

    .line 1616
    .line 1617
    cmp-long v9, v2, v31

    .line 1618
    .line 1619
    if-nez v9, :cond_35

    .line 1620
    .line 1621
    invoke-static {v0, v6, v7, v8}, Lya0;->c0(IJ[B)V

    .line 1622
    .line 1623
    .line 1624
    add-int/lit8 v0, v30, 0x18

    .line 1625
    .line 1626
    move-wide/from16 v9, v67

    .line 1627
    .line 1628
    invoke-static {v0, v9, v10, v8}, Lya0;->c0(IJ[B)V

    .line 1629
    .line 1630
    .line 1631
    add-int/lit8 v0, v30, 0x20

    .line 1632
    .line 1633
    invoke-static {v0, v4, v5, v8}, Lya0;->c0(IJ[B)V

    .line 1634
    .line 1635
    .line 1636
    :cond_34
    move-wide/from16 v2, v79

    .line 1637
    .line 1638
    goto :goto_20

    .line 1639
    :cond_35
    move-wide/from16 v9, v67

    .line 1640
    .line 1641
    const-wide/16 v49, 0x3

    .line 1642
    .line 1643
    cmp-long v11, v11, v49

    .line 1644
    .line 1645
    if-nez v11, :cond_34

    .line 1646
    .line 1647
    cmp-long v2, v2, v55

    .line 1648
    .line 1649
    if-nez v2, :cond_34

    .line 1650
    .line 1651
    move-wide/from16 v2, v79

    .line 1652
    .line 1653
    invoke-static {v0, v2, v3, v8}, Lya0;->c0(IJ[B)V

    .line 1654
    .line 1655
    .line 1656
    add-int/lit8 v0, v30, 0x18

    .line 1657
    .line 1658
    invoke-static {v0, v13, v14, v8}, Lya0;->c0(IJ[B)V

    .line 1659
    .line 1660
    .line 1661
    add-int/lit8 v0, v30, 0x20

    .line 1662
    .line 1663
    array-length v11, v1

    .line 1664
    int-to-long v11, v11

    .line 1665
    invoke-static {v0, v11, v12, v8}, Lya0;->c0(IJ[B)V

    .line 1666
    .line 1667
    .line 1668
    :goto_20
    add-int/lit8 v0, v48, 0x1

    .line 1669
    .line 1670
    move-wide/from16 v79, v2

    .line 1671
    .line 1672
    move-wide/from16 v67, v9

    .line 1673
    .line 1674
    move-object/from16 v48, v15

    .line 1675
    .line 1676
    move-wide/from16 v9, v31

    .line 1677
    .line 1678
    move/from16 v2, v36

    .line 1679
    .line 1680
    move v3, v0

    .line 1681
    move/from16 v0, v60

    .line 1682
    .line 1683
    goto/16 :goto_1e

    .line 1684
    .line 1685
    :cond_36
    :goto_21
    move-wide/from16 v2, v79

    .line 1686
    .line 1687
    goto :goto_22

    .line 1688
    :cond_37
    move/from16 v60, v0

    .line 1689
    .line 1690
    goto :goto_21

    .line 1691
    :cond_38
    move/from16 v60, v0

    .line 1692
    .line 1693
    move-wide v2, v10

    .line 1694
    :goto_22
    invoke-static {v8}, Lya0;->J([B)Lr61;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const-string v4, "ELF_VERIFY_FAILED"

    .line 1699
    .line 1700
    if-nez v0, :cond_39

    .line 1701
    .line 1702
    new-instance v0, Ls61;

    .line 1703
    .line 1704
    const-string v1, "patched file is not readable"

    .line 1705
    .line 1706
    invoke-direct {v0, v4, v1}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v15, v87

    .line 1710
    .line 1711
    goto/16 :goto_11

    .line 1712
    .line 1713
    :cond_39
    iget-object v5, v0, Lr61;->c:Ljava/util/List;

    .line 1714
    .line 1715
    move-object/from16 v15, v87

    .line 1716
    .line 1717
    invoke-interface {v5, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v6

    .line 1721
    if-nez v6, :cond_3a

    .line 1722
    .line 1723
    new-instance v0, Ls61;

    .line 1724
    .line 1725
    const-string v1, "new DT_NEEDED unreadable"

    .line 1726
    .line 1727
    invoke-direct {v0, v4, v1}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_11

    .line 1731
    .line 1732
    :cond_3a
    new-instance v6, Ljava/util/ArrayList;

    .line 1733
    .line 1734
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    invoke-interface/range {v52 .. v52}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v7

    .line 1741
    :cond_3b
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v9

    .line 1745
    if-eqz v9, :cond_3c

    .line 1746
    .line 1747
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v9

    .line 1751
    move-object v10, v9

    .line 1752
    check-cast v10, Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v10

    .line 1758
    if-nez v10, :cond_3b

    .line 1759
    .line 1760
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    goto :goto_23

    .line 1764
    :cond_3c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v6

    .line 1772
    if-eqz v6, :cond_3d

    .line 1773
    .line 1774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    check-cast v0, Ljava/lang/String;

    .line 1779
    .line 1780
    new-instance v1, Ls61;

    .line 1781
    .line 1782
    const-string v2, "lost "

    .line 1783
    .line 1784
    invoke-static {v2, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    invoke-direct {v1, v4, v0}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    move-object v0, v1

    .line 1792
    goto/16 :goto_11

    .line 1793
    .line 1794
    :cond_3d
    new-instance v48, Lt61;

    .line 1795
    .line 1796
    invoke-static {v8}, Lkd0;->c0([B)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v50

    .line 1800
    iget-object v0, v0, Lr61;->c:Ljava/util/List;

    .line 1801
    .line 1802
    array-length v1, v1

    .line 1803
    int-to-long v4, v1

    .line 1804
    const/16 v51, 0x1

    .line 1805
    .line 1806
    move-object/from16 v53, v0

    .line 1807
    .line 1808
    move-wide/from16 v54, v2

    .line 1809
    .line 1810
    move-wide/from16 v58, v4

    .line 1811
    .line 1812
    move-object/from16 v49, v8

    .line 1813
    .line 1814
    move-wide/from16 v56, v13

    .line 1815
    .line 1816
    invoke-direct/range {v48 .. v60}, Lt61;-><init>([BLjava/lang/String;ZLjava/util/List;Ljava/util/List;JJJI)V

    .line 1817
    .line 1818
    .line 1819
    move-object/from16 v0, v48

    .line 1820
    .line 1821
    goto/16 :goto_11

    .line 1822
    .line 1823
    :cond_3e
    move-object/from16 v15, v87

    .line 1824
    .line 1825
    new-instance v0, Ls61;

    .line 1826
    .line 1827
    const-string v1, "ELF_NO_SPARE_PHDR"

    .line 1828
    .line 1829
    const-string v2, "no PT_NULL/PT_NOTE"

    .line 1830
    .line 1831
    invoke-direct {v0, v1, v2}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_11

    .line 1835
    .line 1836
    :cond_3f
    move-object/from16 v37, v5

    .line 1837
    .line 1838
    move-object/from16 v62, v10

    .line 1839
    .line 1840
    new-instance v0, Ls61;

    .line 1841
    .line 1842
    const-string v1, "strtab not mapped"

    .line 1843
    .line 1844
    move-object/from16 v2, v38

    .line 1845
    .line 1846
    invoke-direct {v0, v2, v1}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    goto/16 :goto_11

    .line 1850
    .line 1851
    :cond_40
    move-object/from16 v37, v5

    .line 1852
    .line 1853
    move-object/from16 v62, v10

    .line 1854
    .line 1855
    new-instance v0, Ls61;

    .line 1856
    .line 1857
    const-string v1, "no DT_STRSZ"

    .line 1858
    .line 1859
    invoke-direct {v0, v2, v1}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    goto/16 :goto_11

    .line 1863
    .line 1864
    :cond_41
    move-object/from16 v61, v3

    .line 1865
    .line 1866
    move-object/from16 v37, v5

    .line 1867
    .line 1868
    move-object/from16 v62, v10

    .line 1869
    .line 1870
    move-object/from16 v34, v14

    .line 1871
    .line 1872
    new-instance v0, Ls61;

    .line 1873
    .line 1874
    const-string v1, "no DT_STRTAB"

    .line 1875
    .line 1876
    invoke-direct {v0, v2, v1}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1877
    .line 1878
    .line 1879
    goto/16 :goto_11

    .line 1880
    .line 1881
    :cond_42
    move-object/from16 v33, v2

    .line 1882
    .line 1883
    move-object/from16 v61, v3

    .line 1884
    .line 1885
    move-object/from16 v37, v5

    .line 1886
    .line 1887
    move-object/from16 v62, v10

    .line 1888
    .line 1889
    move-object/from16 v34, v14

    .line 1890
    .line 1891
    new-instance v0, Ls61;

    .line 1892
    .line 1893
    const-string v1, "ELF_NO_DYNAMIC"

    .line 1894
    .line 1895
    const-string v2, "no PT_DYNAMIC"

    .line 1896
    .line 1897
    invoke-direct {v0, v1, v2}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    goto/16 :goto_11

    .line 1901
    .line 1902
    :goto_24
    new-instance v0, Ls61;

    .line 1903
    .line 1904
    const-string v1, "ELF_INVALID_NEEDED_NAME"

    .line 1905
    .line 1906
    invoke-direct {v0, v1, v15}, Ls61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    goto/16 :goto_11

    .line 1910
    .line 1911
    :goto_25
    invoke-static {v8, v13}, Ljava/util/Objects;->checkIndex(II)I

    .line 1912
    .line 1913
    .line 1914
    instance-of v1, v0, Ls61;

    .line 1915
    .line 1916
    if-eqz v1, :cond_44

    .line 1917
    .line 1918
    check-cast v0, Ls61;

    .line 1919
    .line 1920
    sget-object v1, La22;->e:Ljava/util/Set;

    .line 1921
    .line 1922
    iget-object v2, v0, Ls61;->a:Ljava/lang/String;

    .line 1923
    .line 1924
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v1

    .line 1928
    if-nez v1, :cond_43

    .line 1929
    .line 1930
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1931
    .line 1932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1933
    .line 1934
    .line 1935
    move-object/from16 v7, v34

    .line 1936
    .line 1937
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    const-string v3, ":"

    .line 1941
    .line 1942
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    iget-object v0, v0, Ls61;->b:Ljava/lang/String;

    .line 1946
    .line 1947
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    move-object/from16 v1, p0

    .line 1955
    .line 1956
    invoke-virtual {v1, v2, v0}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    return-object v0

    .line 1961
    :cond_43
    move-object/from16 v1, p0

    .line 1962
    .line 1963
    move-object/from16 v7, v34

    .line 1964
    .line 1965
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966
    .line 1967
    move-object/from16 v3, v37

    .line 1968
    .line 1969
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    .line 1975
    const-string v3, " code="

    .line 1976
    .line 1977
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    move-object/from16 v9, v62

    .line 1988
    .line 1989
    invoke-interface {v9, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-object/from16 v5, v16

    .line 1993
    .line 1994
    move-object/from16 v4, v17

    .line 1995
    .line 1996
    move-object/from16 v14, v23

    .line 1997
    .line 1998
    move-object/from16 v10, v43

    .line 1999
    .line 2000
    move-object/from16 v13, v45

    .line 2001
    .line 2002
    move-object/from16 v8, v47

    .line 2003
    .line 2004
    goto/16 :goto_f

    .line 2005
    .line 2006
    :cond_44
    move-object/from16 v1, p0

    .line 2007
    .line 2008
    move-object/from16 v7, v34

    .line 2009
    .line 2010
    move-object/from16 v9, v62

    .line 2011
    .line 2012
    instance-of v2, v0, Lt61;

    .line 2013
    .line 2014
    if-eqz v2, :cond_55

    .line 2015
    .line 2016
    move-object v10, v0

    .line 2017
    check-cast v10, Lt61;

    .line 2018
    .line 2019
    const-string v0, "%a"

    .line 2020
    .line 2021
    iget-object v2, v1, La22;->b:Lgo1;

    .line 2022
    .line 2023
    move-object/from16 v3, v61

    .line 2024
    .line 2025
    invoke-interface {v2, v3, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v0

    .line 2029
    check-cast v0, Ljava/lang/String;

    .line 2030
    .line 2031
    if-eqz v0, :cond_45

    .line 2032
    .line 2033
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    goto :goto_26

    .line 2042
    :cond_45
    move-object/from16 v0, v18

    .line 2043
    .line 2044
    :goto_26
    if-nez v0, :cond_46

    .line 2045
    .line 2046
    move-object/from16 v0, v22

    .line 2047
    .line 2048
    :cond_46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2049
    .line 2050
    .line 2051
    move-result v4

    .line 2052
    if-nez v4, :cond_47

    .line 2053
    .line 2054
    move-object/from16 v29, v40

    .line 2055
    .line 2056
    goto :goto_27

    .line 2057
    :cond_47
    move-object/from16 v29, v0

    .line 2058
    .line 2059
    :goto_27
    const-string v0, "%u"

    .line 2060
    .line 2061
    invoke-interface {v2, v3, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    check-cast v0, Ljava/lang/String;

    .line 2066
    .line 2067
    if-eqz v0, :cond_48

    .line 2068
    .line 2069
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    if-eqz v0, :cond_48

    .line 2078
    .line 2079
    const/16 v4, 0xa

    .line 2080
    .line 2081
    invoke-static {v4, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    if-eqz v0, :cond_48

    .line 2086
    .line 2087
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    goto :goto_28

    .line 2092
    :cond_48
    move/from16 v4, v25

    .line 2093
    .line 2094
    :goto_28
    const-string v0, "%g"

    .line 2095
    .line 2096
    invoke-interface {v2, v3, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    check-cast v0, Ljava/lang/String;

    .line 2101
    .line 2102
    if-eqz v0, :cond_49

    .line 2103
    .line 2104
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    if-eqz v0, :cond_49

    .line 2113
    .line 2114
    const/16 v11, 0xa

    .line 2115
    .line 2116
    invoke-static {v11, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    if-eqz v0, :cond_4a

    .line 2121
    .line 2122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2123
    .line 2124
    .line 2125
    move-result v3

    .line 2126
    :goto_29
    move/from16 v25, v4

    .line 2127
    .line 2128
    move-object/from16 v2, v33

    .line 2129
    .line 2130
    move-object/from16 v13, v45

    .line 2131
    .line 2132
    move-object/from16 v12, v46

    .line 2133
    .line 2134
    goto :goto_2a

    .line 2135
    :cond_49
    const/16 v11, 0xa

    .line 2136
    .line 2137
    :cond_4a
    move/from16 v3, v24

    .line 2138
    .line 2139
    goto :goto_29

    .line 2140
    :goto_2a
    invoke-static {v13, v12, v7, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v4

    .line 2144
    iget-object v0, v10, Lt61;->a:[B

    .line 2145
    .line 2146
    invoke-static {v4, v0}, La22;->f(Ljava/lang/String;[B)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v0

    .line 2150
    if-nez v0, :cond_4b

    .line 2151
    .line 2152
    const-string v0, "PATCH_WRITE_FAILED"

    .line 2153
    .line 2154
    invoke-virtual {v1, v0, v7}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    return-object v0

    .line 2159
    :cond_4b
    move-object/from16 v14, v16

    .line 2160
    .line 2161
    move-object/from16 v6, v23

    .line 2162
    .line 2163
    move/from16 v2, v25

    .line 2164
    .line 2165
    move-object/from16 v5, v29

    .line 2166
    .line 2167
    const/16 v19, 0x1

    .line 2168
    .line 2169
    invoke-virtual/range {v1 .. v6}, La22;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    if-nez v0, :cond_4c

    .line 2174
    .line 2175
    const-string v0, "PATCH_METADATA_FAILED"

    .line 2176
    .line 2177
    invoke-virtual {v1, v0, v7}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    return-object v0

    .line 2182
    :cond_4c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2183
    .line 2184
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    invoke-static {v4, v0}, La22;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v0

    .line 2201
    if-nez v0, :cond_4d

    .line 2202
    .line 2203
    const-string v0, "PATCH_RENAME_FAILED"

    .line 2204
    .line 2205
    invoke-virtual {v1, v0, v7}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    return-object v0

    .line 2210
    :cond_4d
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 2211
    .line 2212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2213
    .line 2214
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v4

    .line 2230
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2237
    goto :goto_2b

    .line 2238
    :catchall_2
    move-exception v0

    .line 2239
    new-instance v4, Lde5;

    .line 2240
    .line 2241
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2242
    .line 2243
    .line 2244
    move-object v0, v4

    .line 2245
    :goto_2b
    instance-of v4, v0, Lde5;

    .line 2246
    .line 2247
    if-eqz v4, :cond_4e

    .line 2248
    .line 2249
    move-object/from16 v0, v18

    .line 2250
    .line 2251
    :cond_4e
    check-cast v0, [B

    .line 2252
    .line 2253
    const-string v4, "PATCH_VERIFY_FAILED"

    .line 2254
    .line 2255
    if-nez v0, :cond_4f

    .line 2256
    .line 2257
    invoke-virtual {v1, v4, v7}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    return-object v0

    .line 2262
    :cond_4f
    invoke-static {v0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    iget-object v5, v10, Lt61;->b:Ljava/lang/String;

    .line 2267
    .line 2268
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    if-nez v0, :cond_50

    .line 2273
    .line 2274
    invoke-virtual {v1, v4, v7}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    return-object v0

    .line 2279
    :cond_50
    new-instance v23, Lu02;

    .line 2280
    .line 2281
    if-gez v2, :cond_51

    .line 2282
    .line 2283
    move/from16 v24, v8

    .line 2284
    .line 2285
    goto :goto_2c

    .line 2286
    :cond_51
    move/from16 v24, v2

    .line 2287
    .line 2288
    :goto_2c
    if-gez v3, :cond_52

    .line 2289
    .line 2290
    move/from16 v25, v8

    .line 2291
    .line 2292
    :goto_2d
    move-object/from16 v28, v5

    .line 2293
    .line 2294
    move-object/from16 v26, v7

    .line 2295
    .line 2296
    move-object/from16 v27, v39

    .line 2297
    .line 2298
    goto :goto_2e

    .line 2299
    :cond_52
    move/from16 v25, v3

    .line 2300
    .line 2301
    goto :goto_2d

    .line 2302
    :goto_2e
    invoke-direct/range {v23 .. v29}, Lu02;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    move-object/from16 v0, v23

    .line 2306
    .line 2307
    move-object/from16 v7, v26

    .line 2308
    .line 2309
    move-object/from16 v4, v27

    .line 2310
    .line 2311
    move-object/from16 v5, v28

    .line 2312
    .line 2313
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    const-string v0, " orig="

    .line 2317
    .line 2318
    const-string v12, " patched="

    .line 2319
    .line 2320
    const-string v8, "PARASITE_PATCHED name="

    .line 2321
    .line 2322
    invoke-static {v8, v7, v0, v4, v12}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2327
    .line 2328
    .line 2329
    const-string v4, " inserted="

    .line 2330
    .line 2331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2332
    .line 2333
    .line 2334
    iget-boolean v4, v10, Lt61;->c:Z

    .line 2335
    .line 2336
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2337
    .line 2338
    .line 2339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    invoke-interface {v9, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-object/from16 v7, v44

    .line 2347
    .line 2348
    move-object/from16 v8, v47

    .line 2349
    .line 2350
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    check-cast v0, Ljava/lang/String;

    .line 2355
    .line 2356
    if-nez v0, :cond_53

    .line 2357
    .line 2358
    move-object/from16 v12, v22

    .line 2359
    .line 2360
    goto :goto_2f

    .line 2361
    :cond_53
    move-object v12, v0

    .line 2362
    :goto_2f
    const-string v0, "loader-sha"

    .line 2363
    .line 2364
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v0

    .line 2368
    check-cast v0, Ljava/lang/String;

    .line 2369
    .line 2370
    if-nez v0, :cond_54

    .line 2371
    .line 2372
    move-object/from16 v16, v22

    .line 2373
    .line 2374
    :goto_30
    move-object/from16 v4, v17

    .line 2375
    .line 2376
    move-object/from16 v10, v43

    .line 2377
    .line 2378
    goto :goto_31

    .line 2379
    :cond_54
    move-object/from16 v16, v0

    .line 2380
    .line 2381
    goto :goto_30

    .line 2382
    :goto_31
    invoke-static {v10, v14}, La22;->e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v17

    .line 2386
    move-object v5, v14

    .line 2387
    move-object v14, v6

    .line 2388
    move v6, v11

    .line 2389
    move-object/from16 v11, v41

    .line 2390
    .line 2391
    invoke-static/range {v11 .. v17}, La22;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 2392
    .line 2393
    .line 2394
    move-object v12, v4

    .line 2395
    move-object v9, v8

    .line 2396
    move-object v8, v10

    .line 2397
    move-object v6, v11

    .line 2398
    move-object/from16 v7, v21

    .line 2399
    .line 2400
    move-object/from16 v10, v22

    .line 2401
    .line 2402
    move-object/from16 v11, v42

    .line 2403
    .line 2404
    move v4, v2

    .line 2405
    move-object v2, v5

    .line 2406
    move-object/from16 v5, v29

    .line 2407
    .line 2408
    goto/16 :goto_d

    .line 2409
    .line 2410
    :cond_55
    invoke-static {}, Lct2;->r()V

    .line 2411
    .line 2412
    .line 2413
    return-object v18

    .line 2414
    :cond_56
    move-object v3, v10

    .line 2415
    move-object v10, v8

    .line 2416
    move-object v8, v9

    .line 2417
    move-object v9, v3

    .line 2418
    move-object v3, v5

    .line 2419
    move-object v7, v14

    .line 2420
    move-object/from16 v5, v16

    .line 2421
    .line 2422
    move-object/from16 v4, v17

    .line 2423
    .line 2424
    move-object/from16 v14, v23

    .line 2425
    .line 2426
    const/16 v6, 0xa

    .line 2427
    .line 2428
    const/16 v19, 0x1

    .line 2429
    .line 2430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2431
    .line 2432
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2436
    .line 2437
    .line 2438
    const-string v2, " code=ELF_NOT_SHARED_OBJECT"

    .line 2439
    .line 2440
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v0

    .line 2447
    invoke-interface {v9, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    :goto_32
    move-object v12, v4

    .line 2451
    move-object v2, v5

    .line 2452
    move-object v9, v8

    .line 2453
    move-object v8, v10

    .line 2454
    move-object/from16 v7, v21

    .line 2455
    .line 2456
    move-object/from16 v10, v22

    .line 2457
    .line 2458
    move/from16 v3, v24

    .line 2459
    .line 2460
    move/from16 v4, v25

    .line 2461
    .line 2462
    move-object/from16 v5, v40

    .line 2463
    .line 2464
    move-object/from16 v6, v41

    .line 2465
    .line 2466
    move-object/from16 v11, v42

    .line 2467
    .line 2468
    goto/16 :goto_d

    .line 2469
    .line 2470
    :cond_57
    move-object v5, v10

    .line 2471
    move-object v10, v8

    .line 2472
    move-object v8, v9

    .line 2473
    move-object v9, v5

    .line 2474
    move/from16 v24, v3

    .line 2475
    .line 2476
    move/from16 v25, v4

    .line 2477
    .line 2478
    move-object/from16 v41, v6

    .line 2479
    .line 2480
    move-object/from16 v5, v16

    .line 2481
    .line 2482
    move-object/from16 v4, v17

    .line 2483
    .line 2484
    invoke-static {v10, v5}, La22;->e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2489
    .line 2490
    .line 2491
    move-result v0

    .line 2492
    if-eqz v0, :cond_58

    .line 2493
    .line 2494
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 2495
    .line 2496
    .line 2497
    move-result v0

    .line 2498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2499
    .line 2500
    const-string v3, "files="

    .line 2501
    .line 2502
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    const-string v2, "PATCH_NO_ELIGIBLE"

    .line 2513
    .line 2514
    invoke-virtual {v1, v2, v0}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    return-object v0

    .line 2519
    :cond_58
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 2520
    .line 2521
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2522
    .line 2523
    .line 2524
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 2525
    .line 2526
    .line 2527
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2528
    goto :goto_33

    .line 2529
    :catchall_3
    move-exception v0

    .line 2530
    new-instance v3, Lde5;

    .line 2531
    .line 2532
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2533
    .line 2534
    .line 2535
    move-object v0, v3

    .line 2536
    :goto_33
    instance-of v3, v0, Lde5;

    .line 2537
    .line 2538
    if-eqz v3, :cond_59

    .line 2539
    .line 2540
    move-object/from16 v0, v18

    .line 2541
    .line 2542
    :cond_59
    check-cast v0, [B

    .line 2543
    .line 2544
    if-nez v0, :cond_5a

    .line 2545
    .line 2546
    const-string v0, "PATCH_LOADER_MISSING"

    .line 2547
    .line 2548
    invoke-virtual {v1, v0, v4}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    return-object v0

    .line 2553
    :cond_5a
    invoke-static {v0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v11

    .line 2557
    invoke-static {v13, v12, v15, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v4

    .line 2561
    invoke-static {v4, v0}, La22;->f(Ljava/lang/String;[B)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v0

    .line 2565
    if-nez v0, :cond_5b

    .line 2566
    .line 2567
    const-string v0, "PATCH_LOADER_WRITE_FAILED"

    .line 2568
    .line 2569
    invoke-virtual {v1, v0, v15}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    return-object v0

    .line 2574
    :cond_5b
    move-object/from16 v16, v5

    .line 2575
    .line 2576
    const-string v5, "755"

    .line 2577
    .line 2578
    move-object v6, v14

    .line 2579
    move-object/from16 v14, v16

    .line 2580
    .line 2581
    move/from16 v3, v24

    .line 2582
    .line 2583
    move/from16 v2, v25

    .line 2584
    .line 2585
    invoke-virtual/range {v1 .. v6}, La22;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2586
    .line 2587
    .line 2588
    move-result v0

    .line 2589
    if-nez v0, :cond_5c

    .line 2590
    .line 2591
    const-string v0, "PATCH_LOADER_METADATA_FAILED"

    .line 2592
    .line 2593
    invoke-virtual {v1, v0, v15}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    return-object v0

    .line 2598
    :cond_5c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2599
    .line 2600
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v0

    .line 2613
    invoke-static {v4, v0}, La22;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v0

    .line 2617
    if-nez v0, :cond_5d

    .line 2618
    .line 2619
    const-string v0, "PATCH_LOADER_RENAME_FAILED"

    .line 2620
    .line 2621
    invoke-virtual {v1, v0, v15}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    return-object v0

    .line 2626
    :cond_5d
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 2627
    .line 2628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2629
    .line 2630
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2640
    .line 2641
    .line 2642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v2

    .line 2646
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2653
    goto :goto_34

    .line 2654
    :catchall_4
    move-exception v0

    .line 2655
    new-instance v2, Lde5;

    .line 2656
    .line 2657
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2658
    .line 2659
    .line 2660
    move-object v0, v2

    .line 2661
    :goto_34
    instance-of v2, v0, Lde5;

    .line 2662
    .line 2663
    if-eqz v2, :cond_5e

    .line 2664
    .line 2665
    move-object/from16 v0, v18

    .line 2666
    .line 2667
    :cond_5e
    check-cast v0, [B

    .line 2668
    .line 2669
    const-string v2, "PATCH_LOADER_VERIFY_FAILED"

    .line 2670
    .line 2671
    if-nez v0, :cond_5f

    .line 2672
    .line 2673
    invoke-virtual {v1, v2, v15}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    return-object v0

    .line 2678
    :cond_5f
    invoke-static {v0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2683
    .line 2684
    .line 2685
    move-result v0

    .line 2686
    if-nez v0, :cond_60

    .line 2687
    .line 2688
    invoke-virtual {v1, v2, v15}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v0

    .line 2692
    return-object v0

    .line 2693
    :cond_60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2694
    .line 2695
    const-string v2, "PARASITE_LOADER name="

    .line 2696
    .line 2697
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2701
    .line 2702
    .line 2703
    const-string v2, " sha="

    .line 2704
    .line 2705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2709
    .line 2710
    .line 2711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    invoke-interface {v9, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2716
    .line 2717
    .line 2718
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    check-cast v0, Ljava/lang/String;

    .line 2723
    .line 2724
    if-nez v0, :cond_61

    .line 2725
    .line 2726
    move-object/from16 v12, v22

    .line 2727
    .line 2728
    goto :goto_35

    .line 2729
    :cond_61
    move-object v12, v0

    .line 2730
    :goto_35
    invoke-static {v10, v14}, La22;->e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v17

    .line 2734
    move-object/from16 v16, v11

    .line 2735
    .line 2736
    move-object v5, v14

    .line 2737
    move-object/from16 v11, v41

    .line 2738
    .line 2739
    move-object v14, v6

    .line 2740
    invoke-static/range {v11 .. v17}, La22;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v0

    .line 2744
    if-nez v0, :cond_62

    .line 2745
    .line 2746
    const-string v0, "PATCH_MANIFEST_FAILED"

    .line 2747
    .line 2748
    invoke-virtual {v1, v0, v11}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v0

    .line 2752
    return-object v0

    .line 2753
    :cond_62
    const-string v0, "/system/bin/chmod"

    .line 2754
    .line 2755
    const-string v2, "600"

    .line 2756
    .line 2757
    filled-new-array {v0, v2, v11}, [Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    iget-object v1, v1, La22;->a:Lco1;

    .line 2766
    .line 2767
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    invoke-static {v10, v5}, La22;->e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v0

    .line 2774
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2775
    .line 2776
    .line 2777
    move-result v0

    .line 2778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2779
    .line 2780
    const-string v2, "PARASITE_OK files="

    .line 2781
    .line 2782
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    invoke-interface {v9, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    new-instance v11, Lz12;

    .line 2796
    .line 2797
    invoke-static {v10, v5}, La22;->e(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2802
    .line 2803
    .line 2804
    move-result v12

    .line 2805
    const/4 v13, 0x6

    .line 2806
    const/4 v14, 0x0

    .line 2807
    const/4 v15, 0x0

    .line 2808
    const/16 v16, 0x1

    .line 2809
    .line 2810
    invoke-direct/range {v11 .. v16}, Lz12;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 2811
    .line 2812
    .line 2813
    return-object v11

    .line 2814
    :cond_63
    :goto_36
    const-string v2, "paths"

    .line 2815
    .line 2816
    invoke-virtual {v1, v0, v2}, La22;->b(Ljava/lang/String;Ljava/lang/String;)Lz12;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    return-object v0
.end method
