.class public final Lsd1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/nio/file/Path;


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;B)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lsd1;->a:Ljava/nio/file/Path;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsd1;->a:Ljava/nio/file/Path;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 4

    .line 1
    const-string v0, ".tmp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-string v2, "rw-------"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/nio/file/attribute/PosixFilePermissions;->fromString(Ljava/lang/String;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Ljava/nio/file/attribute/PosixFilePermissions;->asFileAttribute(Ljava/util/Set;)Ljava/nio/file/attribute/FileAttribute;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 16
    .line 17
    aput-object v2, v3, v1

    .line 18
    .line 19
    invoke-static {p0, p1, v0, v3}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    .line 25
    .line 26
    invoke-static {p0, p1, v0, v1}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b([B)[B
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static c(Llm;)[B
    .locals 7

    .line 1
    iget-object v0, p0, Llm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Llm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "AUTH_STORE_TOO_LARGE"

    .line 15
    .line 16
    const/16 v5, 0x2710

    .line 17
    .line 18
    if-gt v2, v5, :cond_4

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gt v2, v5, :cond_4

    .line 25
    .line 26
    invoke-static {p0}, Lsd1;->l(Llm;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/io/DataOutputStream;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 37
    .line 38
    .line 39
    const v6, 0x4d535541    # 2.21598736E8f

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v6, 0x3

    .line 54
    :goto_0
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean p0, p0, Llm;->b:Z

    .line 58
    .line 59
    invoke-virtual {v5, p0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v5, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Ljava/util/TreeMap;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lio;

    .line 93
    .line 94
    invoke-static {v5, v0}, Lsd1;->m(Ljava/io/DataOutputStream;Lio;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v5, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/util/TreeMap;

    .line 114
    .line 115
    invoke-direct {p0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lxb6;

    .line 137
    .line 138
    iget-object v1, v0, Lxb6;->a:Lio;

    .line 139
    .line 140
    invoke-static {v5, v1}, Lsd1;->m(Ljava/io/DataOutputStream;Lio;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lxb6;->b:Lge6;

    .line 144
    .line 145
    invoke-static {v5, v0}, Lsd1;->n(Ljava/io/DataOutputStream;Lge6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    array-length v0, p0

    .line 157
    const v1, 0xfffe0

    .line 158
    .line 159
    .line 160
    if-gt v0, v1, :cond_3

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_3
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :goto_3
    :try_start_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    throw p0

    .line 176
    :cond_4
    invoke-static {v4}, Lds5;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3
.end method

.method public static d([B)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    ushr-int/lit8 v4, v3, 0x4

    .line 16
    .line 17
    and-int/lit8 v4, v4, 0xf

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v3, 0xf

    .line 29
    .line 30
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static g(Ljava/io/DataInputStream;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-gt p0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const-string p0, "AUTH_STORE_PROFILE_BOOLEAN"

    .line 14
    .line 15
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public static h(Ljava/io/DataInputStream;I)Lio;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    move/from16 v2, p1

    .line 7
    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-lt v2, v1, :cond_5

    .line 18
    .line 19
    const/16 v4, 0x400

    .line 20
    .line 21
    if-gt v2, v4, :cond_5

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_1
    if-ge v6, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lt v7, v1, :cond_3

    .line 53
    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    if-gt v7, v9, :cond_3

    .line 57
    .line 58
    new-instance v9, Ljava/util/TreeSet;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/TreeSet;-><init>()V

    .line 61
    .line 62
    .line 63
    move v15, v5

    .line 64
    :goto_2
    if-ge v15, v7, :cond_2

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v9, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    add-int/lit8 v15, v15, 0x1

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string v0, "AUTH_STORE_DUPLICATE_SIGNER"

    .line 81
    .line 82
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_2
    new-instance v7, Lho;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v14}, Lho;-><init>(Ljava/lang/String;Ljava/util/Set;JJLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string v0, "AUTH_STORE_SIGNERS"

    .line 99
    .line 100
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_4
    new-instance v1, Lio;

    .line 105
    .line 106
    invoke-direct {v1, v0, v4}, Lio;-><init>(ILjava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_5
    const-string v0, "AUTH_STORE_MEMBERS"

    .line 111
    .line 112
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public static i(Ljava/io/DataInputStream;I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-gt v0, p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object p1

    .line 32
    :cond_1
    const-string p0, "AUTH_STORE_PROFILE_COUNT"

    .line 33
    .line 34
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static j(Ljava/io/DataInputStream;I)Lge6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    move/from16 v16, v1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v3

    .line 18
    invoke-static {v0}, Lsd1;->g(Ljava/io/DataInputStream;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v0}, Lsd1;->g(Ljava/io/DataInputStream;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v0}, Lsd1;->g(Ljava/io/DataInputStream;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    move-object v5, v2

    .line 37
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    invoke-static {v0, v2}, Lsd1;->i(Ljava/io/DataInputStream;I)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/16 v2, 0x40

    .line 52
    .line 53
    invoke-static {v0, v2}, Lsd1;->i(Ljava/io/DataInputStream;I)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v0, Lge6;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    invoke-static/range {p0 .. p0}, Lsd1;->g(Ljava/io/DataInputStream;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-static/range {p0 .. p0}, Lsd1;->g(Ljava/io/DataInputStream;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    move/from16 v2, p1

    .line 80
    .line 81
    invoke-direct/range {v0 .. v16}, Lge6;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZJI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lge6;->c()V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_1
    move-object v2, v3

    .line 89
    const-string v0, "AUTH_STORE_PROFILE_VERSION"

    .line 90
    .line 91
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method

.method public static l(Llm;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Llm;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lxb6;

    .line 30
    .line 31
    iget-object v3, v2, Lxb6;->b:Lge6;

    .line 32
    .line 33
    invoke-virtual {v3}, Lge6;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Lxb6;->a:Lio;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v4, v2, Lio;->a:I

    .line 49
    .line 50
    if-ne v1, v4, :cond_1

    .line 51
    .line 52
    iget v1, v3, Lge6;->b:I

    .line 53
    .line 54
    if-ne v1, v4, :cond_1

    .line 55
    .line 56
    iget-object v1, v2, Lio;->b:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v5, v3, Lge6;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-boolean v1, v3, Lge6;->c:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    iget-object v3, p0, Llm;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Lio;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string v0, "AUTH_STORE_PROFILE_IDENTITY"

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    :cond_2
    return-void

    .line 109
    :catch_0
    move-exception p0

    .line 110
    const-string v0, "AUTH_STORE_PROFILE_INVALID"

    .line 111
    .line 112
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static m(Ljava/io/DataOutputStream;Lio;)V
    .locals 5

    .line 1
    iget v0, p1, Lio;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lio;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lho;

    .line 34
    .line 35
    iget-object v1, v0, Lho;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v0, Lho;->b:Ljava/util/Set;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v3, v0, Lho;->c:J

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 45
    .line 46
    .line 47
    iget-wide v3, v0, Lho;->d:J

    .line 48
    .line 49
    invoke-virtual {p0, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lho;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    if-gt v0, v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/TreeSet;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string p0, "AUTH_STORE_SIGNERS"

    .line 98
    .line 99
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method public static n(Ljava/io/DataOutputStream;Lge6;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lge6;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lge6;->i:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p1, Lge6;->h:Ljava/util/List;

    .line 7
    .line 8
    iget v2, p1, Lge6;->o:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lge6;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p1, Lge6;->c:Z

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean v2, p1, Lge6;->d:Z

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lge6;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v2, p1, Lge6;->f:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget v2, p1, Lge6;->g:I

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v0, p1, Lge6;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v0, p1, Lge6;->k:I

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p1, Lge6;->l:Z

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p1, Lge6;->m:Z

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 133
    .line 134
    .line 135
    iget-wide v0, p1, Lge6;->n:J

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public e()Llm;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 3
    .line 4
    iget-object p0, p0, Lsd1;->a:Ljava/nio/file/Path;

    .line 5
    .line 6
    invoke-static {p0, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Llm;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Llm;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    new-array v3, v0, [Ljava/nio/file/OpenOption;

    .line 27
    .line 28
    invoke-static {p0, v3}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v3, 0x1000

    .line 33
    .line 34
    :try_start_0
    new-array v3, v3, [B

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v5, v4

    .line 48
    const/high16 v6, 0x100000

    .line 49
    .line 50
    if-gt v5, v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v3, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 60
    .line 61
    const-string v1, "AUTH_STORE_TOO_LARGE"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    array-length v1, p0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/16 v4, 0x20

    .line 77
    .line 78
    if-lt v1, v4, :cond_f

    .line 79
    .line 80
    array-length v1, p0

    .line 81
    sub-int/2addr v1, v4

    .line 82
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lsd1;->b([B)[B

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    array-length v5, v1

    .line 91
    array-length v6, p0

    .line 92
    invoke-static {p0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v4, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_e

    .line 101
    .line 102
    :try_start_1
    new-instance p0, Ljava/io/DataInputStream;

    .line 103
    .line 104
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 105
    .line 106
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    const v5, 0x4d535541    # 2.21598736E8f

    .line 117
    .line 118
    .line 119
    const-string v6, "AUTH_STORE_VERSION"

    .line 120
    .line 121
    if-ne v4, v5, :cond_d

    .line 122
    .line 123
    :try_start_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x2

    .line 128
    const/4 v7, 0x1

    .line 129
    if-eq v4, v7, :cond_4

    .line 130
    .line 131
    if-eq v4, v5, :cond_4

    .line 132
    .line 133
    if-ne v4, v2, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 137
    .line 138
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-gt v6, v7, :cond_c

    .line 154
    .line 155
    if-ltz v8, :cond_c

    .line 156
    .line 157
    const/16 v9, 0x2710

    .line 158
    .line 159
    if-gt v8, v9, :cond_c

    .line 160
    .line 161
    new-instance v10, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    move v11, v0

    .line 167
    :goto_2
    if-ge v11, v8, :cond_6

    .line 168
    .line 169
    invoke-static {p0, v4}, Lsd1;->h(Ljava/io/DataInputStream;I)Lio;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    iget v13, v12, Lio;->a:I

    .line 174
    .line 175
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v10, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-nez v12, :cond_5

    .line 184
    .line 185
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 189
    .line 190
    const-string v1, "AUTH_STORE_DUPLICATE_UID"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_6
    new-instance v8, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    if-ne v4, v2, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-lt v2, v7, :cond_8

    .line 208
    .line 209
    if-gt v2, v9, :cond_8

    .line 210
    .line 211
    move v4, v0

    .line 212
    :goto_3
    if-ge v4, v2, :cond_9

    .line 213
    .line 214
    invoke-static {p0, v5}, Lsd1;->h(Ljava/io/DataInputStream;I)Lio;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    iget v11, v9, Lio;->a:I

    .line 219
    .line 220
    invoke-static {p0, v11}, Lsd1;->j(Ljava/io/DataInputStream;I)Lge6;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    new-instance v13, Lxb6;

    .line 229
    .line 230
    invoke-direct {v13, v9, v12}, Lxb6;-><init>(Lio;Lge6;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-nez v9, :cond_7

    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 243
    .line 244
    const-string v1, "AUTH_STORE_DUPLICATE_PROFILE"

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 251
    .line 252
    const-string v1, "AUTH_STORE_PROFILES"

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_9
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_b

    .line 263
    .line 264
    new-instance v2, Llm;

    .line 265
    .line 266
    if-ne v6, v7, :cond_a

    .line 267
    .line 268
    move v0, v7

    .line 269
    :cond_a
    invoke-static {v1}, Lsd1;->b([B)[B

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lsd1;->d([B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v2, v0, v10, v8, v1}, Llm;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lsd1;->l(Llm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    .line 282
    .line 283
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :catch_0
    move-exception p0

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 290
    .line 291
    const-string v1, "AUTH_STORE_TRAILING_DATA"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 298
    .line 299
    const-string v1, "AUTH_STORE_INVALID"

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 306
    .line 307
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 311
    :goto_4
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :catchall_2
    move-exception p0

    .line 316
    :try_start_7
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_5
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    .line 320
    :goto_6
    const-string v0, "AUTH_STORE_IDENTITY_INVALID"

    .line 321
    .line 322
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :cond_e
    const-string p0, "AUTH_STORE_CORRUPT"

    .line 327
    .line 328
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :cond_f
    const-string p0, "AUTH_STORE_TRUNCATED"

    .line 333
    .line 334
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    :goto_7
    if-eqz p0, :cond_10

    .line 339
    .line 340
    :try_start_8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :catchall_3
    move-exception p0

    .line 345
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    :goto_8
    throw v0
.end method

.method public f()Lvk6;
    .locals 4

    .line 1
    new-instance v0, Lsd1;

    .line 2
    .line 3
    iget-object p0, p0, Lsd1;->a:Ljava/nio/file/Path;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lsd1;-><init>(Ljava/nio/file/Path;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lsd1;->e()Llm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lvk6;

    .line 14
    .line 15
    iget-boolean v1, p0, Llm;->b:Z

    .line 16
    .line 17
    iget-object v2, p0, Llm;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Llm;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Llm;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lvk6;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public k(Llm;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lsd1;->c(Llm;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lsd1;->a:Ljava/nio/file/Path;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "maplesu-auth-"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lsd1;->a(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lsd1;->b([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lu88;->j(Ljava/nio/file/Path;Ljava/nio/file/Path;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception p0

    .line 57
    move-object v1, p0

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_2
    move-exception p1

    .line 65
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    :goto_1
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    :goto_2
    :try_start_6
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_1
    move-exception p1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    throw p0

    .line 81
    :cond_0
    throw p1
.end method
