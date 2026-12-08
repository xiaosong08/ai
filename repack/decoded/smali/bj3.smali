.class public final Lbj3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Lpb5;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "^(pending|confirmed):([a-f0-9]{8}-[a-f0-9]{4}-[a-f0-9]{4}-[a-f0-9]{4}-[a-f0-9]{12})$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbj3;->b:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/data/adb/maplesu/recovery/manager-restore.ticket"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbj3;->a:Ljava/io/File;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lim1;Ls12;)Lb95;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbj3;->c()Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lb95;

    .line 11
    .line 12
    const-string p1, "RECOVERY_HANDOVER_MISSING"

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v3, v2}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v4, v0, Lgu4;->j:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    new-instance p0, Lb95;

    .line 27
    .line 28
    const-string p1, "RECOVERY_HANDOVER_MISMATCH"

    .line 29
    .line 30
    invoke-direct {p0, v1, p1, v3, v2}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object v0, v0, Lgu4;->i:Ljava/lang/Object;

    .line 35
    .line 36
    const-string v4, "confirmed"

    .line 37
    .line 38
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance p0, Lb95;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    const/4 p2, 0x6

    .line 48
    invoke-direct {p0, p2, v3, v3, p1}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    :try_start_0
    invoke-virtual {p2}, Lim1;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    new-instance v0, Lde5;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p2, v0

    .line 64
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    instance-of v5, p2, Lde5;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    move-object p2, v0

    .line 71
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    new-instance p0, Lb95;

    .line 80
    .line 81
    const-string p1, "RECOVERY_MANAGER_NOT_READY"

    .line 82
    .line 83
    invoke-direct {p0, v1, p1, v3, v2}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    :try_start_1
    invoke-virtual {p3}, Ls12;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p2

    .line 93
    new-instance p3, Lde5;

    .line 94
    .line 95
    invoke-direct {p3, p2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p2, p3

    .line 99
    :goto_1
    invoke-static {p2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-nez p3, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance p2, Lb95;

    .line 107
    .line 108
    const-string p3, "RECOVERY_CONFIRM_EXCEPTION"

    .line 109
    .line 110
    invoke-direct {p2, v1, p3, v3, v2}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 111
    .line 112
    .line 113
    :goto_2
    check-cast p2, Lb95;

    .line 114
    .line 115
    iget-boolean p3, p2, Lb95;->a:Z

    .line 116
    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_6
    :try_start_2
    invoke-virtual {p0, v4, p1}, Lbj3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lbj3;->c()Lgu4;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p3, Lgu4;

    .line 128
    .line 129
    invoke-direct {p3, v4, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string p1, "Check failed."

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    new-instance p2, Lde5;

    .line 149
    .line 150
    invoke-direct {p2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-static {p2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    new-instance p2, Lb95;

    .line 161
    .line 162
    const-string p0, "RECOVERY_HANDOVER_WRITE_FAILED"

    .line 163
    .line 164
    invoke-direct {p2, v1, p0, v3, v2}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 165
    .line 166
    .line 167
    :goto_4
    check-cast p2, Lb95;

    .line 168
    .line 169
    return-object p2
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbj3;->c()Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgu4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const-string v0, "pending"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final c()Lgu4;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lbj3;->b:Lpb5;

    .line 3
    .line 4
    iget-object p0, p0, Lbj3;->a:Ljava/io/File;

    .line 5
    .line 6
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-static {p0, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lem3;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lem3;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lem3;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-virtual {p0, v2}, Lem3;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v2, Lgu4;

    .line 49
    .line 50
    invoke-direct {v2, v1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, v0

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    new-instance v2, Lde5;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    instance-of p0, v2, Lde5;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v0, v2

    .line 69
    :goto_2
    check-cast v0, Lgu4;

    .line 70
    .line 71
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbj3;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, ".tmp"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, ":"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "\n"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "rw-------"

    .line 57
    .line 58
    invoke-static {p2}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p2, 0x2

    .line 74
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 75
    .line 76
    sget-object v0, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aput-object v0, p2, v1

    .line 80
    .line 81
    sget-object v0, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    aput-object v0, p2, v1

    .line 85
    .line 86
    invoke-static {p1, p0, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 87
    .line 88
    .line 89
    return-void
.end method
