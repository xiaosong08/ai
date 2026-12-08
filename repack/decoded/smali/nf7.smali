.class public abstract Lnf7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    const-string v39, "referenceFacts"

    .line 2
    .line 3
    const-string v40, "referenceFactsSha256"

    .line 4
    .line 5
    const-string v1, "schemaVersion"

    .line 6
    .line 7
    const-string v2, "targetBoot"

    .line 8
    .line 9
    const-string v3, "targetBootSha256"

    .line 10
    .line 11
    const-string v4, "kernelRelease"

    .line 12
    .line 13
    const-string v5, "kernelSha256"

    .line 14
    .line 15
    const-string v6, "credentialSha256"

    .line 16
    .line 17
    const-string v7, "handoff"

    .line 18
    .line 19
    const-string v8, "handoffSha256"

    .line 20
    .line 21
    const-string v9, "bridge"

    .line 22
    .line 23
    const-string v10, "bridgeSha256"

    .line 24
    .line 25
    const-string v11, "targetContract"

    .line 26
    .line 27
    const-string v12, "targetContractSha256"

    .line 28
    .line 29
    const-string v13, "ksuInit"

    .line 30
    .line 31
    const-string v14, "ksuInitSha256"

    .line 32
    .line 33
    const-string v15, "config"

    .line 34
    .line 35
    const-string v16, "configSha256"

    .line 36
    .line 37
    const-string v17, "btf"

    .line 38
    .line 39
    const-string v18, "btfSha256"

    .line 40
    .line 41
    const-string v19, "moduleSymvers"

    .line 42
    .line 43
    const-string v20, "moduleSymversSha256"

    .line 44
    .line 45
    const-string v21, "credentialMode"

    .line 46
    .line 47
    const-string v22, "metadataDisplacement"

    .line 48
    .line 49
    const-string v23, "targetVermagic"

    .line 50
    .line 51
    const-string v24, "sessionAbi"

    .line 52
    .line 53
    const-string v25, "sessionAbiSha256"

    .line 54
    .line 55
    const-string v26, "bundleSources"

    .line 56
    .line 57
    const-string v27, "bundleSourcesSha256"

    .line 58
    .line 59
    const-string v28, "taskProfileAbi"

    .line 60
    .line 61
    const-string v29, "taskProfileAbiSha256"

    .line 62
    .line 63
    const-string v30, "abiEvidence"

    .line 64
    .line 65
    const-string v31, "abiEvidenceSha256"

    .line 66
    .line 67
    const-string v32, "kind"

    .line 68
    .line 69
    const-string v33, "kmi"

    .line 70
    .line 71
    const-string v34, "architecture"

    .line 72
    .line 73
    const-string v35, "pageSize"

    .line 74
    .line 75
    const-string v36, "cfiMode"

    .line 76
    .line 77
    const-string v37, "runtimeFactsAbi"

    .line 78
    .line 79
    const-string v38, "sourceGenerationSha256"

    .line 80
    .line 81
    filled-new-array/range {v1 .. v40}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ljava/util/Set;->of([Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lnf7;->a:Ljava/util/Set;

    .line 90
    .line 91
    const-string v8, "bridge"

    .line 92
    .line 93
    const-string v9, "bridgeSha256"

    .line 94
    .line 95
    const-string v1, "schemaVersion"

    .line 96
    .line 97
    const-string v2, "targetBoot"

    .line 98
    .line 99
    const-string v3, "targetBootSha256"

    .line 100
    .line 101
    const-string v4, "kernelRelease"

    .line 102
    .line 103
    const-string v5, "kernelSha256"

    .line 104
    .line 105
    const-string v6, "handoff"

    .line 106
    .line 107
    const-string v7, "handoffSha256"

    .line 108
    .line 109
    invoke-static/range {v1 .. v9}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lnf7;->b:Ljava/util/Set;

    .line 114
    .line 115
    const-string v14, "bridge"

    .line 116
    .line 117
    const-string v15, "bridgeSha256"

    .line 118
    .line 119
    const-string v1, "schemaVersion"

    .line 120
    .line 121
    const-string v2, "kind"

    .line 122
    .line 123
    const-string v3, "kmi"

    .line 124
    .line 125
    const-string v4, "architecture"

    .line 126
    .line 127
    const-string v5, "pageSize"

    .line 128
    .line 129
    const-string v6, "cfiMode"

    .line 130
    .line 131
    const-string v7, "kernelRelease"

    .line 132
    .line 133
    const-string v8, "credentialMode"

    .line 134
    .line 135
    const-string v9, "metadataDisplacement"

    .line 136
    .line 137
    const-string v10, "runtimeFactsAbi"

    .line 138
    .line 139
    const-string v11, "sourceGenerationSha256"

    .line 140
    .line 141
    const-string v12, "handoff"

    .line 142
    .line 143
    const-string v13, "handoffSha256"

    .line 144
    .line 145
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Ljava/util/Set;->of([Ljava/lang/Object;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lnf7;->c:Ljava/util/Set;

    .line 154
    .line 155
    const-string v0, "bundleSources"

    .line 156
    .line 157
    const-string v1, "bundleSourcesSha256"

    .line 158
    .line 159
    const-string v2, "ksuInit"

    .line 160
    .line 161
    const-string v3, "ksuInitSha256"

    .line 162
    .line 163
    invoke-static {v2, v3, v0, v1}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lnf7;->d:Ljava/util/Set;

    .line 168
    .line 169
    const-string v18, "targetContract"

    .line 170
    .line 171
    const-string v19, "targetContractSha256"

    .line 172
    .line 173
    const-string v1, "schemaVersion"

    .line 174
    .line 175
    const-string v2, "kind"

    .line 176
    .line 177
    const-string v3, "targetBootSha256"

    .line 178
    .line 179
    const-string v4, "kernelRelease"

    .line 180
    .line 181
    const-string v5, "kernelSha256"

    .line 182
    .line 183
    const-string v6, "credentialMode"

    .line 184
    .line 185
    const-string v7, "metadataDisplacement"

    .line 186
    .line 187
    const-string v8, "handoff"

    .line 188
    .line 189
    const-string v9, "handoffSha256"

    .line 190
    .line 191
    const-string v10, "bridge"

    .line 192
    .line 193
    const-string v11, "bridgeSha256"

    .line 194
    .line 195
    const-string v12, "targetVermagic"

    .line 196
    .line 197
    const-string v13, "referenceFacts"

    .line 198
    .line 199
    const-string v14, "referenceFactsSha256"

    .line 200
    .line 201
    const-string v15, "sourceGenerationSha256"

    .line 202
    .line 203
    const-string v16, "config"

    .line 204
    .line 205
    const-string v17, "configSha256"

    .line 206
    .line 207
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Ljava/util/Set;->of([Ljava/lang/Object;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lnf7;->e:Ljava/util/Set;

    .line 216
    .line 217
    const-string v11, "ksuInit"

    .line 218
    .line 219
    const-string v12, "ksuInitSha256"

    .line 220
    .line 221
    const-string v1, "moduleSymvers"

    .line 222
    .line 223
    const-string v2, "moduleSymversSha256"

    .line 224
    .line 225
    const-string v3, "sessionAbi"

    .line 226
    .line 227
    const-string v4, "sessionAbiSha256"

    .line 228
    .line 229
    const-string v5, "taskProfileAbi"

    .line 230
    .line 231
    const-string v6, "taskProfileAbiSha256"

    .line 232
    .line 233
    const-string v7, "abiEvidence"

    .line 234
    .line 235
    const-string v8, "abiEvidenceSha256"

    .line 236
    .line 237
    const-string v9, "bundleSources"

    .line 238
    .line 239
    const-string v10, "bundleSourcesSha256"

    .line 240
    .line 241
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Ljava/util/Set;->of([Ljava/lang/Object;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sput-object v0, Lnf7;->f:Ljava/util/Set;

    .line 250
    .line 251
    return-void
.end method

.method public static a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p3}, Lnf7;->f(Ljava/nio/file/Path;I)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lnq2;->e([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "Sha256"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p1, "HASH:"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p1, "PATH:"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_5

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    move v5, v1

    .line 19
    :goto_1
    if-ge v5, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-int/2addr v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_2
    if-le v4, v5, :cond_3

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sub-int/2addr v4, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_3
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "=y"

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    return v1
.end method

.method public static c(JJ[B)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const-string v1, "BRIDGE_SECTIONS"

    .line 6
    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    cmp-long v0, p0, p2

    .line 10
    .line 11
    if-gez v0, :cond_3

    .line 12
    .line 13
    array-length v0, p4

    .line 14
    int-to-long v2, v0

    .line 15
    cmp-long v0, p2, v2

    .line 16
    .line 17
    if-gtz v0, :cond_3

    .line 18
    .line 19
    long-to-int v0, p0

    .line 20
    move v2, v0

    .line 21
    :goto_0
    int-to-long v3, v2

    .line 22
    cmp-long v5, v3, p2

    .line 23
    .line 24
    if-gez v5, :cond_1

    .line 25
    .line 26
    aget-byte v6, p4, v2

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    sub-long/2addr v3, p0

    .line 31
    const-wide/16 v5, 0x1000

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_1
    if-eqz v5, :cond_2

    .line 46
    .line 47
    new-instance p0, Ljava/lang/String;

    .line 48
    .line 49
    sub-int/2addr v2, v0

    .line 50
    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-direct {p0, p4, v0, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {v1}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    throw p0

    .line 61
    :cond_3
    invoke-static {v1}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0
.end method

.method public static d(ILjava/lang/String;[B)V
    .locals 7

    .line 1
    array-length v0, p2

    .line 2
    const-string v1, "_ELF"

    .line 3
    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    if-lt v0, v2, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-byte v0, p2, v0

    .line 10
    .line 11
    const/16 v3, 0x7f

    .line 12
    .line 13
    if-ne v0, v3, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget-byte v3, p2, v0

    .line 17
    .line 18
    const/16 v4, 0x45

    .line 19
    .line 20
    if-ne v3, v4, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget-byte v4, p2, v3

    .line 24
    .line 25
    const/16 v5, 0x4c

    .line 26
    .line 27
    if-ne v4, v5, :cond_3

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aget-byte v5, p2, v4

    .line 31
    .line 32
    const/16 v6, 0x46

    .line 33
    .line 34
    if-ne v5, v6, :cond_3

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    aget-byte v5, p2, v5

    .line 38
    .line 39
    if-ne v5, v3, :cond_3

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    aget-byte v5, p2, v5

    .line 43
    .line 44
    if-ne v5, v0, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    aget-byte v5, p2, v5

    .line 48
    .line 49
    if-ne v5, v0, :cond_3

    .line 50
    .line 51
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    .line 57
    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/16 v5, 0x10

    .line 62
    .line 63
    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const v6, 0xffff

    .line 68
    .line 69
    .line 70
    and-int/2addr v5, v6

    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    if-eq v5, v3, :cond_1

    .line 74
    .line 75
    if-ne v5, v4, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-ne v5, p0, :cond_2

    .line 79
    .line 80
    :cond_1
    :goto_0
    const/16 p0, 0x12

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    and-int/2addr p0, v6

    .line 87
    const/16 v3, 0xb7

    .line 88
    .line 89
    if-ne p0, v3, :cond_2

    .line 90
    .line 91
    const/16 p0, 0x14

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-ne p0, v0, :cond_2

    .line 98
    .line 99
    const/16 p0, 0x34

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    and-int/2addr p0, v6

    .line 106
    if-ne p0, v2, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    throw p0
.end method

.method public static e(Ljava/lang/String;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "ULTRA_INIT_ARTIFACT_"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(Ljava/nio/file/Path;I)[B
    .locals 6

    .line 1
    int-to-long v3, p1

    .line 2
    const-string v5, "ULTRA_INIT_ARTIFACT_SIZE"

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {p1, v2, v3, v1}, Lg30;->V(Ljava/io/File;JI)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Ljava/nio/file/OpenOption;

    .line 28
    .line 29
    sget-object v2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    invoke-static {p1}, Lnq2;->e([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, p0, v1, v2}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    throw p0
.end method

.method public static g([BLjava/lang/String;ZIILjava/lang/String;Z)Z
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x28

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const/16 v7, 0x3a

    .line 22
    .line 23
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const v8, 0xffff

    .line 28
    .line 29
    .line 30
    and-int/2addr v7, v8

    .line 31
    const/16 v9, 0x3c

    .line 32
    .line 33
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    and-int/2addr v9, v8

    .line 38
    const/16 v10, 0x3e

    .line 39
    .line 40
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/2addr v10, v8

    .line 45
    const-wide/16 v11, 0x40

    .line 46
    .line 47
    cmp-long v13, v5, v11

    .line 48
    .line 49
    const-string v14, "BRIDGE_SECTIONS"

    .line 50
    .line 51
    if-ltz v13, :cond_4a

    .line 52
    .line 53
    const/16 v13, 0x40

    .line 54
    .line 55
    if-ne v7, v13, :cond_4a

    .line 56
    .line 57
    if-eqz v9, :cond_4a

    .line 58
    .line 59
    if-ge v10, v9, :cond_4a

    .line 60
    .line 61
    array-length v15, v0

    .line 62
    move-wide/from16 v16, v11

    .line 63
    .line 64
    int-to-long v11, v15

    .line 65
    cmp-long v11, v5, v11

    .line 66
    .line 67
    if-gtz v11, :cond_4a

    .line 68
    .line 69
    int-to-long v11, v7

    .line 70
    move/from16 v18, v13

    .line 71
    .line 72
    move-object v15, v14

    .line 73
    int-to-long v13, v9

    .line 74
    mul-long/2addr v11, v13

    .line 75
    array-length v13, v0

    .line 76
    int-to-long v13, v13

    .line 77
    sub-long/2addr v13, v5

    .line 78
    cmp-long v11, v11, v13

    .line 79
    .line 80
    if-gtz v11, :cond_49

    .line 81
    .line 82
    long-to-int v5, v5

    .line 83
    mul-int/2addr v10, v7

    .line 84
    add-int/2addr v10, v5

    .line 85
    const/4 v6, 0x3

    .line 86
    if-eqz p3, :cond_1

    .line 87
    .line 88
    add-int/lit8 v11, v10, 0x4

    .line 89
    .line 90
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-ne v11, v6, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {v15}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0

    .line 102
    :cond_1
    :goto_0
    add-int/lit8 v11, v10, 0x18

    .line 103
    .line 104
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const/16 v13, 0x20

    .line 109
    .line 110
    add-int/2addr v10, v13

    .line 111
    move v14, v7

    .line 112
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v11, v12, v6, v7, v0}, Lnf7;->i(JJ[B)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    move/from16 v19, v8

    .line 125
    .line 126
    const-wide/16 v20, 0x0

    .line 127
    .line 128
    const-wide/16 v22, -0x1

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    move/from16 v33, v5

    .line 135
    .line 136
    move-wide/from16 v31, v20

    .line 137
    .line 138
    move-wide/from16 v27, v22

    .line 139
    .line 140
    move-wide/from16 v29, v27

    .line 141
    .line 142
    move-wide/from16 v39, v29

    .line 143
    .line 144
    move/from16 v8, v24

    .line 145
    .line 146
    move/from16 v34, v8

    .line 147
    .line 148
    move/from16 v35, v34

    .line 149
    .line 150
    move/from16 v36, v35

    .line 151
    .line 152
    move/from16 v37, v36

    .line 153
    .line 154
    move/from16 v38, v37

    .line 155
    .line 156
    move/from16 v41, v38

    .line 157
    .line 158
    move/from16 v42, v41

    .line 159
    .line 160
    move/from16 v43, v42

    .line 161
    .line 162
    move/from16 v44, v43

    .line 163
    .line 164
    move-object/from16 v13, v25

    .line 165
    .line 166
    const/4 v5, -0x1

    .line 167
    :goto_1
    const-string v45, "BRIDGE_DEPLOYMENT_NAMESPACE_PARAMETER_TYPE"

    .line 168
    .line 169
    const-string v46, "BRIDGE_RUNTIME_FACTS"

    .line 170
    .line 171
    const-wide/16 v47, 0x18

    .line 172
    .line 173
    const-string v49, "BRIDGE_VERMAGIC"

    .line 174
    .line 175
    const-string v50, "BRIDGE_METADATA_SYMBOL_TABLE"

    .line 176
    .line 177
    move-wide/from16 v51, v6

    .line 178
    .line 179
    const-wide/16 v53, 0x4

    .line 180
    .line 181
    const-string v55, "BRIDGE_MODVERSIONS"

    .line 182
    .line 183
    if-ge v8, v9, :cond_22

    .line 184
    .line 185
    invoke-static {}, Lki2;->j0()V

    .line 186
    .line 187
    .line 188
    mul-int v57, v8, v14

    .line 189
    .line 190
    add-int v7, v57, v33

    .line 191
    .line 192
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v57

    .line 196
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v59

    .line 200
    move/from16 v61, v7

    .line 201
    .line 202
    add-long v6, v59, v11

    .line 203
    .line 204
    move-wide/from16 v59, v11

    .line 205
    .line 206
    add-long v11, v59, v51

    .line 207
    .line 208
    invoke-static {v6, v7, v11, v12, v0}, Lnf7;->c(JJ[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    add-int/lit8 v7, v61, 0x18

    .line 213
    .line 214
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    add-int/lit8 v7, v61, 0x20

    .line 219
    .line 220
    move/from16 v62, v8

    .line 221
    .line 222
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7

    .line 226
    move/from16 v63, v14

    .line 227
    .line 228
    add-int/lit8 v14, v61, 0x4

    .line 229
    .line 230
    move-object/from16 v64, v15

    .line 231
    .line 232
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    const/16 v2, 0x8

    .line 237
    .line 238
    if-eq v15, v2, :cond_2

    .line 239
    .line 240
    invoke-static {v11, v12, v7, v8, v0}, Lnf7;->i(JJ[B)V

    .line 241
    .line 242
    .line 243
    :cond_2
    cmp-long v2, v7, v20

    .line 244
    .line 245
    if-lez v2, :cond_3

    .line 246
    .line 247
    add-int/lit8 v15, v61, 0x8

    .line 248
    .line 249
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v65

    .line 253
    and-long v65, v65, v53

    .line 254
    .line 255
    cmp-long v15, v65, v20

    .line 256
    .line 257
    if-eqz v15, :cond_3

    .line 258
    .line 259
    const/16 v37, 0x1

    .line 260
    .line 261
    :cond_3
    const-string v15, ".symtab"

    .line 262
    .line 263
    move/from16 v57, v2

    .line 264
    .line 265
    if-eqz p3, :cond_5

    .line 266
    .line 267
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move/from16 v65, v9

    .line 272
    .line 273
    const/4 v9, 0x2

    .line 274
    if-ne v2, v9, :cond_6

    .line 275
    .line 276
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_4

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_4
    invoke-static/range {v50 .. v50}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    throw v0

    .line 288
    :cond_5
    move/from16 v65, v9

    .line 289
    .line 290
    :cond_6
    :goto_2
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_7

    .line 295
    .line 296
    cmp-long v2, v7, v47

    .line 297
    .line 298
    if-ltz v2, :cond_7

    .line 299
    .line 300
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v9, 0x2

    .line 305
    if-ne v2, v9, :cond_8

    .line 306
    .line 307
    const/16 v35, 0x1

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    const/4 v9, 0x2

    .line 311
    :cond_8
    :goto_3
    if-eqz p3, :cond_a

    .line 312
    .line 313
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    const/4 v2, -0x1

    .line 320
    if-ne v5, v2, :cond_9

    .line 321
    .line 322
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-ne v5, v9, :cond_9

    .line 327
    .line 328
    move/from16 v5, v61

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    invoke-static/range {v50 .. v50}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_a
    const/4 v2, -0x1

    .line 337
    :goto_4
    const-string v9, ".gnu.linkonce.this_module"

    .line 338
    .line 339
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_b

    .line 344
    .line 345
    if-lez v57, :cond_b

    .line 346
    .line 347
    const/16 v36, 0x1

    .line 348
    .line 349
    :cond_b
    const-string v9, "__versions"

    .line 350
    .line 351
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_f

    .line 356
    .line 357
    if-lez v57, :cond_f

    .line 358
    .line 359
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    const/4 v15, 0x1

    .line 364
    if-ne v9, v15, :cond_e

    .line 365
    .line 366
    rem-long v47, v7, v16

    .line 367
    .line 368
    cmp-long v9, v47, v20

    .line 369
    .line 370
    if-nez v9, :cond_e

    .line 371
    .line 372
    move-wide v2, v11

    .line 373
    :goto_5
    add-long v47, v11, v7

    .line 374
    .line 375
    cmp-long v9, v2, v47

    .line 376
    .line 377
    if-gez v9, :cond_d

    .line 378
    .line 379
    const-wide/16 v47, 0x8

    .line 380
    .line 381
    move-wide/from16 v56, v7

    .line 382
    .line 383
    add-long v7, v2, v47

    .line 384
    .line 385
    move-wide/from16 v66, v11

    .line 386
    .line 387
    add-long v11, v2, v16

    .line 388
    .line 389
    invoke-static {v7, v8, v11, v12, v0}, Lnf7;->c(JJ[B)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-nez v8, :cond_c

    .line 398
    .line 399
    long-to-int v2, v2

    .line 400
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v10, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v2, :cond_c

    .line 413
    .line 414
    move-wide v2, v11

    .line 415
    move-wide/from16 v7, v56

    .line 416
    .line 417
    move-wide/from16 v11, v66

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_c
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    throw v0

    .line 425
    :cond_d
    move-wide/from16 v56, v7

    .line 426
    .line 427
    move-wide/from16 v66, v11

    .line 428
    .line 429
    const/16 v38, 0x1

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_e
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    throw v0

    .line 437
    :cond_f
    move-wide/from16 v56, v7

    .line 438
    .line 439
    move-wide/from16 v66, v11

    .line 440
    .line 441
    :goto_6
    const-string v2, "__version_ext_crcs"

    .line 442
    .line 443
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_11

    .line 448
    .line 449
    cmp-long v2, v27, v22

    .line 450
    .line 451
    if-nez v2, :cond_10

    .line 452
    .line 453
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const/4 v15, 0x1

    .line 458
    if-ne v2, v15, :cond_10

    .line 459
    .line 460
    rem-long v7, v56, v53

    .line 461
    .line 462
    cmp-long v2, v7, v20

    .line 463
    .line 464
    if-nez v2, :cond_10

    .line 465
    .line 466
    div-long v27, v56, v53

    .line 467
    .line 468
    move-wide/from16 v39, v66

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_10
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    throw v0

    .line 476
    :cond_11
    :goto_7
    const-string v2, "__version_ext_names"

    .line 477
    .line 478
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_13

    .line 483
    .line 484
    cmp-long v2, v29, v22

    .line 485
    .line 486
    if-nez v2, :cond_12

    .line 487
    .line 488
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/4 v15, 0x1

    .line 493
    if-ne v2, v15, :cond_12

    .line 494
    .line 495
    move-wide/from16 v31, v56

    .line 496
    .line 497
    move-wide/from16 v29, v66

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_12
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    throw v0

    .line 505
    :cond_13
    :goto_8
    const-string v2, ".modinfo"

    .line 506
    .line 507
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_21

    .line 512
    .line 513
    if-nez v44, :cond_20

    .line 514
    .line 515
    if-eqz p3, :cond_14

    .line 516
    .line 517
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const/4 v15, 0x1

    .line 522
    if-ne v2, v15, :cond_15

    .line 523
    .line 524
    :cond_14
    move-wide/from16 v6, v56

    .line 525
    .line 526
    move-wide/from16 v2, v66

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_15
    invoke-static/range {v64 .. v64}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    throw v0

    .line 534
    :goto_9
    invoke-static {v2, v3, v6, v7, v0}, Lnf7;->i(JJ[B)V

    .line 535
    .line 536
    .line 537
    move-wide v8, v2

    .line 538
    :goto_a
    add-long v11, v2, v6

    .line 539
    .line 540
    cmp-long v15, v8, v11

    .line 541
    .line 542
    if-gez v15, :cond_1f

    .line 543
    .line 544
    invoke-static {v8, v9, v11, v12, v0}, Lnf7;->c(JJ[B)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    const/16 v58, 0x1

    .line 553
    .line 554
    add-int/lit8 v12, v12, 0x1

    .line 555
    .line 556
    move-wide/from16 v66, v2

    .line 557
    .line 558
    int-to-long v2, v12

    .line 559
    add-long/2addr v8, v2

    .line 560
    const-string v2, "vermagic="

    .line 561
    .line 562
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_17

    .line 567
    .line 568
    if-nez v34, :cond_16

    .line 569
    .line 570
    const/16 v2, 0x9

    .line 571
    .line 572
    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    move-object v13, v2

    .line 577
    const/16 v34, 0x1

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_16
    invoke-static/range {v49 .. v49}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_17
    :goto_b
    if-eqz p3, :cond_19

    .line 586
    .line 587
    const-string v2, "parmtype=credential:"

    .line 588
    .line 589
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_19

    .line 594
    .line 595
    if-nez v42, :cond_18

    .line 596
    .line 597
    const-string v2, "parmtype=credential:string"

    .line 598
    .line 599
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_18

    .line 604
    .line 605
    const/16 v42, 0x1

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_18
    const-string v0, "BRIDGE_CREDENTIAL_PARAMETER_TYPE"

    .line 609
    .line 610
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    throw v0

    .line 615
    :cond_19
    :goto_c
    const-string v2, "parmtype=deployment_namespace"

    .line 616
    .line 617
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_1a

    .line 622
    .line 623
    const-string v2, "parmtype=deployment_namespace:"

    .line 624
    .line 625
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_1b

    .line 630
    .line 631
    :cond_1a
    if-nez v43, :cond_1e

    .line 632
    .line 633
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    const/4 v15, 0x1

    .line 638
    if-ne v2, v15, :cond_1e

    .line 639
    .line 640
    const-string v2, "parmtype=deployment_namespace:string"

    .line 641
    .line 642
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-eqz v2, :cond_1e

    .line 647
    .line 648
    const/16 v43, 0x1

    .line 649
    .line 650
    :cond_1b
    const-string v2, "maplesu_runtime_facts="

    .line 651
    .line 652
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_1d

    .line 657
    .line 658
    if-nez v41, :cond_1c

    .line 659
    .line 660
    const-string v2, "maplesu_runtime_facts=1"

    .line 661
    .line 662
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1c

    .line 667
    .line 668
    const/16 v41, 0x1

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_1c
    invoke-static/range {v46 .. v46}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    throw v0

    .line 676
    :cond_1d
    :goto_d
    move-wide/from16 v2, v66

    .line 677
    .line 678
    goto/16 :goto_a

    .line 679
    .line 680
    :cond_1e
    invoke-static/range {v45 .. v45}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    throw v0

    .line 685
    :cond_1f
    const/16 v44, 0x1

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_20
    invoke-static/range {v64 .. v64}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    throw v0

    .line 693
    :cond_21
    :goto_e
    add-int/lit8 v8, v62, 0x1

    .line 694
    .line 695
    move-wide/from16 v6, v51

    .line 696
    .line 697
    move-wide/from16 v11, v59

    .line 698
    .line 699
    move/from16 v14, v63

    .line 700
    .line 701
    move-object/from16 v15, v64

    .line 702
    .line 703
    move/from16 v9, v65

    .line 704
    .line 705
    goto/16 :goto_1

    .line 706
    .line 707
    :cond_22
    move/from16 v65, v9

    .line 708
    .line 709
    cmp-long v2, v27, v22

    .line 710
    .line 711
    if-nez v2, :cond_23

    .line 712
    .line 713
    cmp-long v3, v29, v22

    .line 714
    .line 715
    if-eqz v3, :cond_2b

    .line 716
    .line 717
    :cond_23
    if-eqz v2, :cond_48

    .line 718
    .line 719
    cmp-long v2, v29, v22

    .line 720
    .line 721
    if-eqz v2, :cond_48

    .line 722
    .line 723
    new-instance v2, Ljava/util/HashSet;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 726
    .line 727
    .line 728
    add-long v6, v29, v31

    .line 729
    .line 730
    move-wide/from16 v11, v20

    .line 731
    .line 732
    move-wide/from16 v8, v29

    .line 733
    .line 734
    :goto_f
    cmp-long v3, v11, v27

    .line 735
    .line 736
    if-gez v3, :cond_27

    .line 737
    .line 738
    invoke-static {v8, v9, v6, v7, v0}, Lnf7;->c(JJ[B)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v16

    .line 746
    if-nez v16, :cond_26

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v16

    .line 752
    if-eqz v16, :cond_26

    .line 753
    .line 754
    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v16

    .line 758
    check-cast v16, Ljava/lang/Long;

    .line 759
    .line 760
    mul-long v22, v11, v53

    .line 761
    .line 762
    const-wide/16 v29, 0x1

    .line 763
    .line 764
    add-long v14, v22, v39

    .line 765
    .line 766
    long-to-int v14, v14

    .line 767
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 768
    .line 769
    .line 770
    move-result v14

    .line 771
    invoke-static {v14}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 772
    .line 773
    .line 774
    move-result-wide v14

    .line 775
    if-eqz v16, :cond_25

    .line 776
    .line 777
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 778
    .line 779
    .line 780
    move-result-wide v16

    .line 781
    cmp-long v14, v16, v14

    .line 782
    .line 783
    if-nez v14, :cond_24

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_24
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    throw v0

    .line 791
    :cond_25
    :goto_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    const/16 v58, 0x1

    .line 796
    .line 797
    add-int/lit8 v3, v3, 0x1

    .line 798
    .line 799
    int-to-long v14, v3

    .line 800
    add-long/2addr v8, v14

    .line 801
    add-long v11, v11, v29

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_26
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    throw v0

    .line 809
    :cond_27
    const-wide/16 v29, 0x1

    .line 810
    .line 811
    cmp-long v2, v8, v6

    .line 812
    .line 813
    if-eqz v2, :cond_29

    .line 814
    .line 815
    sub-long v6, v6, v29

    .line 816
    .line 817
    cmp-long v2, v8, v6

    .line 818
    .line 819
    if-nez v2, :cond_28

    .line 820
    .line 821
    long-to-int v2, v8

    .line 822
    aget-byte v2, v0, v2

    .line 823
    .line 824
    if-nez v2, :cond_28

    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_28
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    throw v0

    .line 832
    :cond_29
    :goto_11
    cmp-long v2, v27, v20

    .line 833
    .line 834
    if-lez v2, :cond_2a

    .line 835
    .line 836
    const/4 v2, 0x1

    .line 837
    goto :goto_12

    .line 838
    :cond_2a
    move/from16 v2, v24

    .line 839
    .line 840
    :goto_12
    or-int v38, v38, v2

    .line 841
    .line 842
    :cond_2b
    if-eqz v34, :cond_47

    .line 843
    .line 844
    if-eqz v35, :cond_47

    .line 845
    .line 846
    if-eqz v36, :cond_47

    .line 847
    .line 848
    if-eqz v37, :cond_47

    .line 849
    .line 850
    if-nez p5, :cond_2d

    .line 851
    .line 852
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-nez v2, :cond_30

    .line 857
    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v1, " "

    .line 867
    .line 868
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_2c

    .line 880
    .line 881
    goto :goto_16

    .line 882
    :cond_2c
    invoke-static/range {v49 .. v49}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    throw v0

    .line 887
    :cond_2d
    if-eqz v38, :cond_2f

    .line 888
    .line 889
    const/16 v1, 0x20

    .line 890
    .line 891
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(I)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-gez v2, :cond_2e

    .line 896
    .line 897
    const-string v2, ""

    .line 898
    .line 899
    :goto_13
    move-object/from16 v3, p5

    .line 900
    .line 901
    move-object v13, v2

    .line 902
    goto :goto_14

    .line 903
    :cond_2e
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(I)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    invoke-virtual {v13, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    goto :goto_13

    .line 912
    :goto_14
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    goto :goto_15

    .line 921
    :cond_2f
    move-object/from16 v3, p5

    .line 922
    .line 923
    move-object v1, v3

    .line 924
    :goto_15
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_46

    .line 929
    .line 930
    :cond_30
    :goto_16
    if-eqz p2, :cond_32

    .line 931
    .line 932
    if-eqz v38, :cond_31

    .line 933
    .line 934
    goto :goto_17

    .line 935
    :cond_31
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    throw v0

    .line 940
    :cond_32
    :goto_17
    if-eqz p6, :cond_34

    .line 941
    .line 942
    if-eqz v41, :cond_33

    .line 943
    .line 944
    goto :goto_18

    .line 945
    :cond_33
    invoke-static/range {v46 .. v46}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    throw v0

    .line 950
    :cond_34
    :goto_18
    if-eqz p3, :cond_45

    .line 951
    .line 952
    if-nez v42, :cond_44

    .line 953
    .line 954
    if-eqz v43, :cond_43

    .line 955
    .line 956
    if-ltz v5, :cond_42

    .line 957
    .line 958
    add-int/lit8 v1, v5, 0x18

    .line 959
    .line 960
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 961
    .line 962
    .line 963
    move-result-wide v1

    .line 964
    add-int/lit8 v3, v5, 0x20

    .line 965
    .line 966
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v6

    .line 970
    add-int/lit8 v3, v5, 0x28

    .line 971
    .line 972
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    add-int/lit8 v5, v5, 0x38

    .line 977
    .line 978
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v8

    .line 982
    cmp-long v5, v8, v47

    .line 983
    .line 984
    if-nez v5, :cond_41

    .line 985
    .line 986
    cmp-long v5, v6, v47

    .line 987
    .line 988
    if-ltz v5, :cond_41

    .line 989
    .line 990
    rem-long v8, v6, v47

    .line 991
    .line 992
    cmp-long v5, v8, v20

    .line 993
    .line 994
    if-nez v5, :cond_41

    .line 995
    .line 996
    if-lez v3, :cond_41

    .line 997
    .line 998
    move/from16 v5, v65

    .line 999
    .line 1000
    if-ge v3, v5, :cond_41

    .line 1001
    .line 1002
    mul-int/lit8 v3, v3, 0x40

    .line 1003
    .line 1004
    add-int v3, v3, v33

    .line 1005
    .line 1006
    add-int/lit8 v8, v3, 0x4

    .line 1007
    .line 1008
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    const/4 v9, 0x3

    .line 1013
    if-ne v8, v9, :cond_40

    .line 1014
    .line 1015
    add-int/lit8 v8, v3, 0x18

    .line 1016
    .line 1017
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v8

    .line 1021
    const/16 v26, 0x20

    .line 1022
    .line 1023
    add-int/lit8 v3, v3, 0x20

    .line 1024
    .line 1025
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v10

    .line 1029
    invoke-static {v8, v9, v10, v11, v0}, Lnf7;->i(JJ[B)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v3, 0x2

    .line 1033
    new-array v12, v3, [Z

    .line 1034
    .line 1035
    new-array v13, v3, [I

    .line 1036
    .line 1037
    new-array v3, v3, [J

    .line 1038
    .line 1039
    move-wide v14, v1

    .line 1040
    :goto_19
    add-long v16, v1, v6

    .line 1041
    .line 1042
    cmp-long v16, v14, v16

    .line 1043
    .line 1044
    const-string v17, "BRIDGE_METADATA_SYMBOL_RANGE"

    .line 1045
    .line 1046
    if-gez v16, :cond_3b

    .line 1047
    .line 1048
    invoke-static {}, Lki2;->j0()V

    .line 1049
    .line 1050
    .line 1051
    move-wide/from16 p1, v1

    .line 1052
    .line 1053
    long-to-int v1, v14

    .line 1054
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    invoke-static {v2}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v22

    .line 1062
    cmp-long v2, v22, v10

    .line 1063
    .line 1064
    if-gez v2, :cond_3a

    .line 1065
    .line 1066
    move/from16 v16, v1

    .line 1067
    .line 1068
    add-long v1, v8, v22

    .line 1069
    .line 1070
    move-wide/from16 p5, v6

    .line 1071
    .line 1072
    add-long v6, v8, v10

    .line 1073
    .line 1074
    invoke-static {v1, v2, v6, v7, v0}, Lnf7;->c(JJ[B)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const-string v2, "msu_sdk_call_prefix"

    .line 1079
    .line 1080
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_35

    .line 1085
    .line 1086
    move/from16 v2, v24

    .line 1087
    .line 1088
    goto :goto_1a

    .line 1089
    :cond_35
    const-string v2, "msu_sdk_call_blr"

    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_36

    .line 1096
    .line 1097
    const/4 v2, 0x1

    .line 1098
    goto :goto_1a

    .line 1099
    :cond_36
    const/4 v2, -0x1

    .line 1100
    :goto_1a
    if-gez v2, :cond_37

    .line 1101
    .line 1102
    const/16 v26, 0x20

    .line 1103
    .line 1104
    goto :goto_1b

    .line 1105
    :cond_37
    add-int/lit8 v6, v16, 0x6

    .line 1106
    .line 1107
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    and-int v6, v6, v19

    .line 1112
    .line 1113
    aget-boolean v7, v12, v2

    .line 1114
    .line 1115
    if-nez v7, :cond_39

    .line 1116
    .line 1117
    if-eqz v6, :cond_39

    .line 1118
    .line 1119
    if-ge v6, v5, :cond_39

    .line 1120
    .line 1121
    const v7, 0xff00

    .line 1122
    .line 1123
    .line 1124
    if-ge v6, v7, :cond_39

    .line 1125
    .line 1126
    const/16 v58, 0x1

    .line 1127
    .line 1128
    aput-boolean v58, v12, v2

    .line 1129
    .line 1130
    aput v6, v13, v2

    .line 1131
    .line 1132
    add-int/lit8 v1, v16, 0x8

    .line 1133
    .line 1134
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v22

    .line 1138
    aput-wide v22, v3, v2

    .line 1139
    .line 1140
    add-int/lit8 v1, v16, 0x10

    .line 1141
    .line 1142
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v22

    .line 1146
    mul-int/lit8 v6, v6, 0x40

    .line 1147
    .line 1148
    add-int v6, v6, v33

    .line 1149
    .line 1150
    const/16 v26, 0x20

    .line 1151
    .line 1152
    add-int/lit8 v6, v6, 0x20

    .line 1153
    .line 1154
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v6

    .line 1158
    aget-wide v1, v3, v2

    .line 1159
    .line 1160
    cmp-long v16, v1, v20

    .line 1161
    .line 1162
    if-ltz v16, :cond_38

    .line 1163
    .line 1164
    cmp-long v16, v22, v20

    .line 1165
    .line 1166
    if-ltz v16, :cond_38

    .line 1167
    .line 1168
    cmp-long v16, v1, v6

    .line 1169
    .line 1170
    if-gtz v16, :cond_38

    .line 1171
    .line 1172
    sub-long/2addr v6, v1

    .line 1173
    cmp-long v1, v22, v6

    .line 1174
    .line 1175
    if-gtz v1, :cond_38

    .line 1176
    .line 1177
    :goto_1b
    add-long v14, v14, v47

    .line 1178
    .line 1179
    move-wide/from16 v1, p1

    .line 1180
    .line 1181
    move-wide/from16 v6, p5

    .line 1182
    .line 1183
    goto/16 :goto_19

    .line 1184
    .line 1185
    :cond_38
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    throw v0

    .line 1190
    :cond_39
    const-string v0, "BRIDGE_METADATA_SYMBOL:"

    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    throw v0

    .line 1201
    :cond_3a
    invoke-static/range {v50 .. v50}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    throw v0

    .line 1206
    :cond_3b
    aget-boolean v0, v12, v24

    .line 1207
    .line 1208
    if-eqz v0, :cond_3f

    .line 1209
    .line 1210
    const/4 v15, 0x1

    .line 1211
    aget-boolean v0, v12, v15

    .line 1212
    .line 1213
    if-eqz v0, :cond_3f

    .line 1214
    .line 1215
    aget v0, v13, v24

    .line 1216
    .line 1217
    aget v1, v13, v15

    .line 1218
    .line 1219
    if-ne v0, v1, :cond_3e

    .line 1220
    .line 1221
    mul-int/lit8 v0, v0, 0x40

    .line 1222
    .line 1223
    add-int v0, v0, v33

    .line 1224
    .line 1225
    aget-wide v1, v3, v24

    .line 1226
    .line 1227
    aget-wide v5, v3, v15

    .line 1228
    .line 1229
    add-int/lit8 v3, v0, 0x20

    .line 1230
    .line 1231
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v7

    .line 1235
    add-int/lit8 v3, v0, 0x4

    .line 1236
    .line 1237
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-ne v3, v15, :cond_3d

    .line 1242
    .line 1243
    const/16 v57, 0x8

    .line 1244
    .line 1245
    add-int/lit8 v0, v0, 0x8

    .line 1246
    .line 1247
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v3

    .line 1251
    and-long v3, v3, v53

    .line 1252
    .line 1253
    cmp-long v0, v3, v20

    .line 1254
    .line 1255
    if-eqz v0, :cond_3d

    .line 1256
    .line 1257
    cmp-long v0, v5, v1

    .line 1258
    .line 1259
    if-lez v0, :cond_3d

    .line 1260
    .line 1261
    cmp-long v0, v7, v53

    .line 1262
    .line 1263
    if-ltz v0, :cond_3d

    .line 1264
    .line 1265
    sub-long v7, v7, v53

    .line 1266
    .line 1267
    cmp-long v0, v5, v7

    .line 1268
    .line 1269
    if-gtz v0, :cond_3d

    .line 1270
    .line 1271
    const-wide/16 v3, 0x3

    .line 1272
    .line 1273
    and-long v7, v1, v3

    .line 1274
    .line 1275
    cmp-long v0, v7, v20

    .line 1276
    .line 1277
    if-nez v0, :cond_3d

    .line 1278
    .line 1279
    and-long v7, v5, v3

    .line 1280
    .line 1281
    cmp-long v0, v7, v20

    .line 1282
    .line 1283
    if-nez v0, :cond_3d

    .line 1284
    .line 1285
    move/from16 v0, p3

    .line 1286
    .line 1287
    int-to-long v7, v0

    .line 1288
    sub-long/2addr v5, v1

    .line 1289
    sub-long/2addr v7, v5

    .line 1290
    cmp-long v0, v7, v20

    .line 1291
    .line 1292
    if-eqz v0, :cond_3c

    .line 1293
    .line 1294
    and-long v0, v7, v3

    .line 1295
    .line 1296
    cmp-long v0, v0, v20

    .line 1297
    .line 1298
    if-nez v0, :cond_3c

    .line 1299
    .line 1300
    const-wide/32 v0, -0x8000000

    .line 1301
    .line 1302
    .line 1303
    cmp-long v0, v7, v0

    .line 1304
    .line 1305
    if-ltz v0, :cond_3c

    .line 1306
    .line 1307
    const-wide/32 v0, 0x8000000

    .line 1308
    .line 1309
    .line 1310
    cmp-long v0, v7, v0

    .line 1311
    .line 1312
    if-gtz v0, :cond_3c

    .line 1313
    .line 1314
    move/from16 v0, p4

    .line 1315
    .line 1316
    int-to-long v0, v0

    .line 1317
    cmp-long v0, v7, v0

    .line 1318
    .line 1319
    if-nez v0, :cond_3c

    .line 1320
    .line 1321
    goto :goto_1c

    .line 1322
    :cond_3c
    const-string v0, "BRIDGE_METADATA_DISPLACEMENT"

    .line 1323
    .line 1324
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    throw v0

    .line 1329
    :cond_3d
    invoke-static/range {v17 .. v17}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    throw v0

    .line 1334
    :cond_3e
    const-string v0, "BRIDGE_METADATA_SYMBOL_SECTION"

    .line 1335
    .line 1336
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    throw v0

    .line 1341
    :cond_3f
    const-string v0, "BRIDGE_METADATA_SYMBOL_REQUIRED"

    .line 1342
    .line 1343
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    throw v0

    .line 1348
    :cond_40
    invoke-static/range {v50 .. v50}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    throw v0

    .line 1353
    :cond_41
    invoke-static/range {v50 .. v50}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    throw v0

    .line 1358
    :cond_42
    invoke-static/range {v50 .. v50}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    throw v0

    .line 1363
    :cond_43
    invoke-static/range {v45 .. v45}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    throw v0

    .line 1368
    :cond_44
    const-string v0, "BRIDGE_LEGACY_CREDENTIAL_PARAMETER"

    .line 1369
    .line 1370
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    throw v0

    .line 1375
    :cond_45
    :goto_1c
    return v43

    .line 1376
    :cond_46
    invoke-static/range {v49 .. v49}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    throw v0

    .line 1381
    :cond_47
    const-string v0, "BRIDGE_MODULE"

    .line 1382
    .line 1383
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    throw v0

    .line 1388
    :cond_48
    invoke-static/range {v55 .. v55}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    throw v0

    .line 1393
    :cond_49
    move-object/from16 v64, v15

    .line 1394
    .line 1395
    goto :goto_1d

    .line 1396
    :cond_4a
    move-object/from16 v64, v14

    .line 1397
    .line 1398
    :goto_1d
    invoke-static/range {v64 .. v64}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    throw v0
.end method

.method public static h(Ljava/io/File;)Lsf7;
    .locals 73

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4000

    .line 6
    .line 7
    invoke-static {v0, v1}, Lnf7;->f(Ljava/nio/file/Path;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Llv1;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v3, v2, v4}, Llv1;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x7b

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Llv1;->n(C)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v3}, Llv1;->m()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/16 v7, 0x3a

    .line 60
    .line 61
    invoke-virtual {v3, v7}, Llv1;->n(C)V

    .line 62
    .line 63
    .line 64
    const-string v7, "schemaVersion"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string v9, "PAGE_SIZE"

    .line 71
    .line 72
    const-string v10, "pageSize"

    .line 73
    .line 74
    const-string v11, "METADATA_DISPLACEMENT"

    .line 75
    .line 76
    const-string v12, "metadataDisplacement"

    .line 77
    .line 78
    const-string v13, "JSON"

    .line 79
    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3}, Llv1;->t()V

    .line 83
    .line 84
    .line 85
    iget v8, v3, Llv1;->c:I

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-ge v8, v15, :cond_1

    .line 92
    .line 93
    iget v8, v3, Llv1;->c:I

    .line 94
    .line 95
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/16 v15, 0x31

    .line 100
    .line 101
    if-eq v8, v15, :cond_0

    .line 102
    .line 103
    iget v8, v3, Llv1;->c:I

    .line 104
    .line 105
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/16 v15, 0x32

    .line 110
    .line 111
    if-eq v8, v15, :cond_0

    .line 112
    .line 113
    iget v8, v3, Llv1;->c:I

    .line 114
    .line 115
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/16 v15, 0x33

    .line 120
    .line 121
    if-ne v8, v15, :cond_1

    .line 122
    .line 123
    :cond_0
    iget v8, v3, Llv1;->c:I

    .line 124
    .line 125
    add-int/lit8 v15, v8, 0x1

    .line 126
    .line 127
    iput v15, v3, Llv1;->c:I

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_1
    invoke-static {v13}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_2
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v4, 0x30

    .line 149
    .line 150
    if-eqz v8, :cond_b

    .line 151
    .line 152
    invoke-virtual {v3}, Llv1;->t()V

    .line 153
    .line 154
    .line 155
    iget v8, v3, Llv1;->c:I

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ge v8, v1, :cond_3

    .line 162
    .line 163
    iget v1, v3, Llv1;->c:I

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    const/16 v14, 0x2d

    .line 172
    .line 173
    if-ne v1, v14, :cond_4

    .line 174
    .line 175
    iget v1, v3, Llv1;->c:I

    .line 176
    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    iput v1, v3, Llv1;->c:I

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    const/16 v17, 0x1

    .line 183
    .line 184
    :cond_4
    :goto_1
    iget v1, v3, Llv1;->c:I

    .line 185
    .line 186
    const-wide/16 v18, 0x0

    .line 187
    .line 188
    move-wide/from16 v20, v18

    .line 189
    .line 190
    :goto_2
    iget v14, v3, Llv1;->c:I

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-ge v14, v15, :cond_6

    .line 197
    .line 198
    iget v14, v3, Llv1;->c:I

    .line 199
    .line 200
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-lt v14, v4, :cond_6

    .line 205
    .line 206
    iget v14, v3, Llv1;->c:I

    .line 207
    .line 208
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    const/16 v15, 0x39

    .line 213
    .line 214
    if-gt v14, v15, :cond_6

    .line 215
    .line 216
    const-wide/16 v14, 0xa

    .line 217
    .line 218
    mul-long v20, v20, v14

    .line 219
    .line 220
    iget v14, v3, Llv1;->c:I

    .line 221
    .line 222
    add-int/lit8 v15, v14, 0x1

    .line 223
    .line 224
    iput v15, v3, Llv1;->c:I

    .line 225
    .line 226
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    int-to-long v14, v14

    .line 231
    add-long v20, v20, v14

    .line 232
    .line 233
    const-wide/16 v14, 0x30

    .line 234
    .line 235
    sub-long v20, v20, v14

    .line 236
    .line 237
    const-wide/32 v14, 0x8000000

    .line 238
    .line 239
    .line 240
    cmp-long v14, v20, v14

    .line 241
    .line 242
    if-gtz v14, :cond_5

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    invoke-static {v11}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_6
    iget v14, v3, Llv1;->c:I

    .line 251
    .line 252
    if-eq v14, v1, :cond_a

    .line 253
    .line 254
    sub-int/2addr v14, v1

    .line 255
    move/from16 v15, v17

    .line 256
    .line 257
    if-le v14, v15, :cond_7

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eq v1, v4, :cond_a

    .line 264
    .line 265
    :cond_7
    cmp-long v1, v20, v18

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    const-wide/16 v14, 0x3

    .line 270
    .line 271
    and-long v14, v20, v14

    .line 272
    .line 273
    cmp-long v1, v14, v18

    .line 274
    .line 275
    if-nez v1, :cond_a

    .line 276
    .line 277
    iget v1, v3, Llv1;->c:I

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-ge v1, v4, :cond_9

    .line 284
    .line 285
    iget v1, v3, Llv1;->c:I

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const-string v4, ",} \t\r\n"

    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-ltz v1, :cond_8

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    invoke-static {v13}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_9
    :goto_3
    iget v1, v3, Llv1;->c:I

    .line 306
    .line 307
    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto :goto_5

    .line 312
    :cond_a
    invoke-static {v11}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    invoke-virtual {v3}, Llv1;->t()V

    .line 324
    .line 325
    .line 326
    iget v1, v3, Llv1;->c:I

    .line 327
    .line 328
    :goto_4
    iget v8, v3, Llv1;->c:I

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-ge v8, v14, :cond_c

    .line 335
    .line 336
    iget v8, v3, Llv1;->c:I

    .line 337
    .line 338
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-lt v8, v4, :cond_c

    .line 343
    .line 344
    iget v8, v3, Llv1;->c:I

    .line 345
    .line 346
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const/16 v15, 0x39

    .line 351
    .line 352
    if-gt v8, v15, :cond_c

    .line 353
    .line 354
    iget v8, v3, Llv1;->c:I

    .line 355
    .line 356
    const/4 v14, 0x1

    .line 357
    add-int/2addr v8, v14

    .line 358
    iput v8, v3, Llv1;->c:I

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    const/4 v14, 0x1

    .line 362
    iget v8, v3, Llv1;->c:I

    .line 363
    .line 364
    if-eq v8, v1, :cond_e

    .line 365
    .line 366
    sub-int/2addr v8, v1

    .line 367
    const/4 v15, 0x5

    .line 368
    if-gt v8, v15, :cond_e

    .line 369
    .line 370
    if-le v8, v14, :cond_d

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eq v8, v4, :cond_e

    .line 377
    .line 378
    :cond_d
    iget v4, v3, Llv1;->c:I

    .line 379
    .line 380
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    goto :goto_5

    .line 385
    :cond_e
    invoke-static {v9}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_f
    invoke-virtual {v3}, Llv1;->m()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    :goto_5
    sget-object v1, Lnf7;->a:Ljava/util/Set;

    .line 395
    .line 396
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const-string v4, "FIELDS"

    .line 401
    .line 402
    if-eqz v1, :cond_67

    .line 403
    .line 404
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-nez v1, :cond_67

    .line 409
    .line 410
    invoke-virtual {v3}, Llv1;->t()V

    .line 411
    .line 412
    .line 413
    iget v1, v3, Llv1;->c:I

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-ge v1, v6, :cond_10

    .line 420
    .line 421
    iget v1, v3, Llv1;->c:I

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/16 v6, 0x2c

    .line 428
    .line 429
    if-ne v1, v6, :cond_10

    .line 430
    .line 431
    iget v1, v3, Llv1;->c:I

    .line 432
    .line 433
    const/16 v17, 0x1

    .line 434
    .line 435
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    iput v1, v3, Llv1;->c:I

    .line 438
    .line 439
    const/16 v1, 0x4000

    .line 440
    .line 441
    const/4 v4, 0x3

    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_10
    const/16 v1, 0x7d

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Llv1;->n(C)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Llv1;->t()V

    .line 450
    .line 451
    .line 452
    iget v1, v3, Llv1;->c:I

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-ne v1, v2, :cond_66

    .line 459
    .line 460
    const-string v1, "2"

    .line 461
    .line 462
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const-string v2, "CREDENTIAL_MODE"

    .line 471
    .line 472
    const-string v3, "bundleSources"

    .line 473
    .line 474
    const-string v6, "[!-~]+"

    .line 475
    .line 476
    const-string v13, "kind"

    .line 477
    .line 478
    const-string v14, "sourceGenerationSha256"

    .line 479
    .line 480
    const-string v15, "MANIFEST_CHANGED"

    .line 481
    .line 482
    const-string v8, "KSU_INIT"

    .line 483
    .line 484
    move/from16 v19, v1

    .line 485
    .line 486
    const-string v1, "credentialMode"

    .line 487
    .line 488
    move-object/from16 v21, v2

    .line 489
    .line 490
    const-string v2, "keyless"

    .line 491
    .line 492
    move-object/from16 v22, v4

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const-string v4, "bridge"

    .line 497
    .line 498
    move-object/from16 v24, v9

    .line 499
    .line 500
    const-string v9, "handoff"

    .line 501
    .line 502
    move-object/from16 v25, v11

    .line 503
    .line 504
    const-string v11, "kernelRelease"

    .line 505
    .line 506
    move-object/from16 v26, v15

    .line 507
    .line 508
    const-string v15, "ksuInitSha256"

    .line 509
    .line 510
    move-object/from16 v27, v7

    .line 511
    .line 512
    const-string v7, "ksuInit"

    .line 513
    .line 514
    move-object/from16 v28, v0

    .line 515
    .line 516
    const-string v0, "[0-9a-f]{64}"

    .line 517
    .line 518
    move-object/from16 v29, v15

    .line 519
    .line 520
    const-string v15, "Sha256"

    .line 521
    .line 522
    move-object/from16 v30, v8

    .line 523
    .line 524
    if-eqz v19, :cond_21

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    move-object/from16 v31, v15

    .line 531
    .line 532
    sget-object v15, Lnf7;->c:Ljava/util/Set;

    .line 533
    .line 534
    invoke-interface {v8, v15}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const-string v15, "COMPONENT_FIELDS"

    .line 539
    .line 540
    if-eqz v8, :cond_1f

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    move-object/from16 v16, v15

    .line 551
    .line 552
    new-instance v15, Lgo;

    .line 553
    .line 554
    move-object/from16 v32, v3

    .line 555
    .line 556
    const/4 v3, 0x4

    .line 557
    invoke-direct {v15, v3}, Lgo;-><init>(B)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v15}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-nez v3, :cond_20

    .line 565
    .line 566
    const-string v3, "kmi-component"

    .line 567
    .line 568
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_1e

    .line 577
    .line 578
    const-string v3, "arm64"

    .line 579
    .line 580
    const-string v8, "architecture"

    .line 581
    .line 582
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_1d

    .line 591
    .line 592
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_1c

    .line 601
    .line 602
    const-string v1, "maplesu-runtime-facts/1"

    .line 603
    .line 604
    const-string v2, "runtimeFactsAbi"

    .line 605
    .line 606
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_1b

    .line 615
    .line 616
    const-string v1, "kmi"

    .line 617
    .line 618
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Ljava/lang/String;

    .line 629
    .line 630
    const-string v11, "android[0-9]+-[0-9]+\\.[0-9]+"

    .line 631
    .line 632
    invoke-virtual {v1, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    if-eqz v11, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    const/16 v13, 0x100

    .line 643
    .line 644
    if-gt v11, v13, :cond_1a

    .line 645
    .line 646
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_1a

    .line 651
    .line 652
    const-string v6, "kcfi"

    .line 653
    .line 654
    const-string v11, "legacy-lto-cfi"

    .line 655
    .line 656
    const-string v13, "none"

    .line 657
    .line 658
    invoke-static {v13, v6, v11}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const-string v11, "cfiMode"

    .line 663
    .line 664
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_19

    .line 673
    .line 674
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Ljava/lang/String;

    .line 679
    .line 680
    const-string v10, "16384"

    .line 681
    .line 682
    const-string v13, "65536"

    .line 683
    .line 684
    const-string v15, "4096"

    .line 685
    .line 686
    invoke-static {v15, v10, v13}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    if-eqz v10, :cond_18

    .line 695
    .line 696
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    move-result v43

    .line 700
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    check-cast v6, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v45

    .line 710
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    check-cast v6, Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v6, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_17

    .line 721
    .line 722
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/high16 v6, 0x1000000

    .line 735
    .line 736
    invoke-static {v0, v5, v9, v6}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    const/high16 v6, 0x4000000

    .line 741
    .line 742
    invoke-static {v0, v5, v4, v6}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 743
    .line 744
    .line 745
    move-result-object v40

    .line 746
    move-object/from16 v10, v32

    .line 747
    .line 748
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    move-object/from16 v41, v23

    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    :goto_6
    const/4 v10, 0x2

    .line 756
    if-ge v6, v10, :cond_15

    .line 757
    .line 758
    aget-object v10, v4, v6

    .line 759
    .line 760
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    new-instance v13, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    move-object/from16 v15, v31

    .line 773
    .line 774
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    invoke-interface {v5, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v13

    .line 785
    if-ne v12, v13, :cond_14

    .line 786
    .line 787
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    if-nez v12, :cond_12

    .line 792
    .line 793
    :cond_11
    move-object/from16 v12, v29

    .line 794
    .line 795
    move-object/from16 v10, v30

    .line 796
    .line 797
    goto :goto_8

    .line 798
    :cond_12
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-eqz v12, :cond_13

    .line 803
    .line 804
    const/high16 v12, 0x1000000

    .line 805
    .line 806
    goto :goto_7

    .line 807
    :cond_13
    const/high16 v12, 0x100000

    .line 808
    .line 809
    :goto_7
    invoke-static {v0, v5, v10, v12}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    if-eqz v10, :cond_11

    .line 818
    .line 819
    move-object/from16 v10, v30

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-static {v13, v10, v12}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v12, v29

    .line 826
    .line 827
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    check-cast v13, Ljava/lang/String;

    .line 832
    .line 833
    move-object/from16 v41, v13

    .line 834
    .line 835
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 836
    .line 837
    move-object/from16 v30, v10

    .line 838
    .line 839
    move-object/from16 v29, v12

    .line 840
    .line 841
    move-object/from16 v31, v15

    .line 842
    .line 843
    goto :goto_6

    .line 844
    :cond_14
    invoke-static/range {v16 .. v16}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    throw v0

    .line 849
    :cond_15
    new-instance v33, Lqe2;

    .line 850
    .line 851
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    move-object/from16 v36, v0

    .line 856
    .line 857
    check-cast v36, Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v37, v0

    .line 864
    .line 865
    check-cast v37, Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    move-object/from16 v38, v0

    .line 872
    .line 873
    check-cast v38, Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object/from16 v39, v0

    .line 880
    .line 881
    check-cast v39, Ljava/lang/String;

    .line 882
    .line 883
    move-object/from16 v35, v1

    .line 884
    .line 885
    move/from16 v34, v43

    .line 886
    .line 887
    invoke-direct/range {v33 .. v39}, Lqe2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    new-instance v0, Lsf7;

    .line 891
    .line 892
    sget-object v42, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 893
    .line 894
    const/16 v49, 0x0

    .line 895
    .line 896
    const/16 v51, 0x0

    .line 897
    .line 898
    const/16 v34, 0x0

    .line 899
    .line 900
    const-string v35, ""

    .line 901
    .line 902
    const-string v37, ""

    .line 903
    .line 904
    const/16 v38, 0x0

    .line 905
    .line 906
    const-string v44, "keyless"

    .line 907
    .line 908
    const/16 v46, 0x1

    .line 909
    .line 910
    const/16 v47, 0x0

    .line 911
    .line 912
    const/16 v48, 0x0

    .line 913
    .line 914
    move-object/from16 v36, v3

    .line 915
    .line 916
    move-object/from16 v39, v9

    .line 917
    .line 918
    move-object/from16 v50, v33

    .line 919
    .line 920
    move-object/from16 v33, v0

    .line 921
    .line 922
    invoke-direct/range {v33 .. v51}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ[B[B[BLqe2;Ljava/io/File;)V

    .line 923
    .line 924
    .line 925
    invoke-static/range {v33 .. v33}, Lnf7;->k(Lsf7;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const/16 v1, 0x4000

    .line 933
    .line 934
    invoke-static {v0, v1}, Lnf7;->f(Ljava/nio/file/Path;I)[B

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object/from16 v3, v28

    .line 939
    .line 940
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_16

    .line 945
    .line 946
    return-object v33

    .line 947
    :cond_16
    invoke-static/range {v26 .. v26}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    throw v0

    .line 952
    :cond_17
    const-string v0, "HASH:sourceGeneration"

    .line 953
    .line 954
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    throw v0

    .line 959
    :cond_18
    invoke-static/range {v24 .. v24}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    throw v0

    .line 964
    :cond_19
    const-string v0, "CFI_MODE"

    .line 965
    .line 966
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    throw v0

    .line 971
    :cond_1a
    const-string v0, "KMI"

    .line 972
    .line 973
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    throw v0

    .line 978
    :cond_1b
    const-string v0, "RUNTIME_FACTS_ABI"

    .line 979
    .line 980
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    throw v0

    .line 985
    :cond_1c
    invoke-static/range {v21 .. v21}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    throw v0

    .line 990
    :cond_1d
    const-string v0, "ARCHITECTURE"

    .line 991
    .line 992
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    throw v0

    .line 997
    :cond_1e
    const-string v0, "COMPONENT_KIND"

    .line 998
    .line 999
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    throw v0

    .line 1004
    :cond_1f
    move-object/from16 v16, v15

    .line 1005
    .line 1006
    :cond_20
    invoke-static/range {v16 .. v16}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    throw v0

    .line 1011
    :cond_21
    move-object/from16 v32, v3

    .line 1012
    .line 1013
    move-object/from16 v10, v29

    .line 1014
    .line 1015
    move-object/from16 v8, v30

    .line 1016
    .line 1017
    const-string v3, "3"

    .line 1018
    .line 1019
    move-object/from16 v24, v12

    .line 1020
    .line 1021
    move-object/from16 v12, v27

    .line 1022
    .line 1023
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    const-string v10, "TARGET_MODULE_CONFIG"

    .line 1032
    .line 1033
    move/from16 v27, v3

    .line 1034
    .line 1035
    const-string v3, "BRIDGE"

    .line 1036
    .line 1037
    move-object/from16 v30, v10

    .line 1038
    .line 1039
    const-string v10, "HANDOFF"

    .line 1040
    .line 1041
    const-string v31, "TARGET_MODULE_SIGNATURE_REQUIRED"

    .line 1042
    .line 1043
    move-object/from16 v33, v12

    .line 1044
    .line 1045
    const-string v12, "~Module signature appended~\n"

    .line 1046
    .line 1047
    move-object/from16 v34, v8

    .line 1048
    .line 1049
    const-string v8, "CONFIG_MODULE_SIG_FORCE"

    .line 1050
    .line 1051
    const-string v35, "TARGET_MODULE_SYMVERS_REQUIRED"

    .line 1052
    .line 1053
    move-object/from16 v36, v3

    .line 1054
    .line 1055
    const-string v3, "K_PAGES"

    .line 1056
    .line 1057
    move-object/from16 v37, v10

    .line 1058
    .line 1059
    const-string v10, "CONFIG_ARM64_"

    .line 1060
    .line 1061
    move-object/from16 v38, v12

    .line 1062
    .line 1063
    const-string v12, "CONFIG_ARM64"

    .line 1064
    .line 1065
    move-object/from16 v41, v8

    .line 1066
    .line 1067
    const-string v8, "CONFIG_MODULES"

    .line 1068
    .line 1069
    move-object/from16 v42, v3

    .line 1070
    .line 1071
    const-string v3, "targetVermagic"

    .line 1072
    .line 1073
    const-string v43, "TARGET_PAGE_CONFIG"

    .line 1074
    .line 1075
    move-object/from16 v44, v10

    .line 1076
    .line 1077
    const-string v10, "CONFIG_MODVERSIONS"

    .line 1078
    .line 1079
    move-object/from16 v45, v10

    .line 1080
    .line 1081
    const-string v10, "targetBootSha256"

    .line 1082
    .line 1083
    move-object/from16 v46, v12

    .line 1084
    .line 1085
    const-string v12, "kernelSha256"

    .line 1086
    .line 1087
    move-object/from16 v47, v8

    .line 1088
    .line 1089
    const-string v8, "moduleSymvers"

    .line 1090
    .line 1091
    move-object/from16 v48, v7

    .line 1092
    .line 1093
    const/16 v49, 0x1c

    .line 1094
    .line 1095
    const-string v7, "config"

    .line 1096
    .line 1097
    move-object/from16 v50, v7

    .line 1098
    .line 1099
    const-string v7, "HASH:"

    .line 1100
    .line 1101
    if-eqz v27, :cond_3d

    .line 1102
    .line 1103
    move-object/from16 v27, v9

    .line 1104
    .line 1105
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    move-object/from16 v51, v8

    .line 1110
    .line 1111
    sget-object v8, Lnf7;->e:Ljava/util/Set;

    .line 1112
    .line 1113
    invoke-interface {v9, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    const-string v9, "TEMPLATE_FIELDS"

    .line 1118
    .line 1119
    if-eqz v8, :cond_3b

    .line 1120
    .line 1121
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    move-object/from16 v21, v9

    .line 1130
    .line 1131
    new-instance v9, Lgo;

    .line 1132
    .line 1133
    move-object/from16 v52, v4

    .line 1134
    .line 1135
    const/4 v4, 0x3

    .line 1136
    invoke-direct {v9, v4}, Lgo;-><init>(B)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-nez v4, :cond_3c

    .line 1144
    .line 1145
    const-string v4, "target-template"

    .line 1146
    .line 1147
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_3a

    .line 1156
    .line 1157
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_3a

    .line 1166
    .line 1167
    filled-new-array {v10, v12, v14}, [Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    const/4 v2, 0x0

    .line 1172
    :goto_9
    const/4 v4, 0x3

    .line 1173
    if-ge v2, v4, :cond_23

    .line 1174
    .line 1175
    aget-object v4, v1, v2

    .line 1176
    .line 1177
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    check-cast v8, Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v8, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    if-eqz v8, :cond_22

    .line 1188
    .line 1189
    add-int/lit8 v2, v2, 0x1

    .line 1190
    .line 1191
    goto :goto_9

    .line 1192
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    throw v0

    .line 1209
    :cond_23
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    if-nez v3, :cond_39

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    const/16 v13, 0x100

    .line 1232
    .line 1233
    if-gt v3, v13, :cond_39

    .line 1234
    .line 1235
    invoke-virtual {v1, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-eqz v3, :cond_39

    .line 1240
    .line 1241
    const-string v3, " "

    .line 1242
    .line 1243
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-eqz v3, :cond_39

    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    const/16 v4, 0x200

    .line 1258
    .line 1259
    if-gt v3, v4, :cond_39

    .line 1260
    .line 1261
    const-string v3, "[ -~]+"

    .line 1262
    .line 1263
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_39

    .line 1268
    .line 1269
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-interface {v3}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-interface {v3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1282
    .line 1283
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1287
    .line 1288
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    const-string v62, "bundleSources"

    .line 1292
    .line 1293
    const-string v63, "ksuInit"

    .line 1294
    .line 1295
    const-string v53, "handoff"

    .line 1296
    .line 1297
    const-string v54, "bridge"

    .line 1298
    .line 1299
    const-string v55, "config"

    .line 1300
    .line 1301
    const-string v56, "moduleSymvers"

    .line 1302
    .line 1303
    const-string v57, "targetContract"

    .line 1304
    .line 1305
    const-string v58, "referenceFacts"

    .line 1306
    .line 1307
    const-string v59, "sessionAbi"

    .line 1308
    .line 1309
    const-string v60, "taskProfileAbi"

    .line 1310
    .line 1311
    const-string v61, "abiEvidence"

    .line 1312
    .line 1313
    filled-new-array/range {v53 .. v63}, [Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    const/4 v9, 0x0

    .line 1318
    :goto_a
    const/16 v11, 0xb

    .line 1319
    .line 1320
    if-ge v9, v11, :cond_2d

    .line 1321
    .line 1322
    aget-object v11, v8, v9

    .line 1323
    .line 1324
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v13

    .line 1328
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v14

    .line 1343
    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v14

    .line 1347
    if-ne v13, v14, :cond_2c

    .line 1348
    .line 1349
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v13

    .line 1353
    if-nez v13, :cond_24

    .line 1354
    .line 1355
    move-object/from16 v54, v1

    .line 1356
    .line 1357
    move-object/from16 v58, v2

    .line 1358
    .line 1359
    move-object/from16 v18, v8

    .line 1360
    .line 1361
    move/from16 v22, v9

    .line 1362
    .line 1363
    move-object/from16 v8, v27

    .line 1364
    .line 1365
    move-object/from16 v9, v48

    .line 1366
    .line 1367
    move-object/from16 v1, v51

    .line 1368
    .line 1369
    move-object/from16 v13, v52

    .line 1370
    .line 1371
    goto/16 :goto_f

    .line 1372
    .line 1373
    :cond_24
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v13

    .line 1377
    check-cast v13, Ljava/lang/String;

    .line 1378
    .line 1379
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v14

    .line 1394
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v14

    .line 1398
    check-cast v14, Ljava/lang/String;

    .line 1399
    .line 1400
    move-object/from16 v54, v1

    .line 1401
    .line 1402
    const-string v1, "[A-Za-z0-9_.-]{1,240}"

    .line 1403
    .line 1404
    invoke-virtual {v13, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-eqz v1, :cond_2b

    .line 1409
    .line 1410
    const-string v1, "."

    .line 1411
    .line 1412
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-nez v1, :cond_2b

    .line 1417
    .line 1418
    const-string v1, ".."

    .line 1419
    .line 1420
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-nez v1, :cond_2b

    .line 1425
    .line 1426
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-nez v1, :cond_2b

    .line 1435
    .line 1436
    invoke-virtual {v14, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    if-eqz v1, :cond_2a

    .line 1441
    .line 1442
    move-object/from16 v13, v52

    .line 1443
    .line 1444
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    if-nez v1, :cond_28

    .line 1449
    .line 1450
    move-object/from16 v1, v51

    .line 1451
    .line 1452
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v18

    .line 1456
    if-eqz v18, :cond_25

    .line 1457
    .line 1458
    :goto_b
    move-object/from16 v18, v8

    .line 1459
    .line 1460
    move/from16 v22, v9

    .line 1461
    .line 1462
    move-object/from16 v8, v27

    .line 1463
    .line 1464
    move-object/from16 v9, v48

    .line 1465
    .line 1466
    goto :goto_d

    .line 1467
    :cond_25
    move-object/from16 v18, v8

    .line 1468
    .line 1469
    move-object/from16 v8, v27

    .line 1470
    .line 1471
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v22

    .line 1475
    if-nez v22, :cond_27

    .line 1476
    .line 1477
    move/from16 v22, v9

    .line 1478
    .line 1479
    move-object/from16 v9, v48

    .line 1480
    .line 1481
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v25

    .line 1485
    if-eqz v25, :cond_26

    .line 1486
    .line 1487
    goto :goto_c

    .line 1488
    :cond_26
    move-object/from16 v58, v2

    .line 1489
    .line 1490
    const/high16 v2, 0x100000

    .line 1491
    .line 1492
    goto :goto_e

    .line 1493
    :cond_27
    move/from16 v22, v9

    .line 1494
    .line 1495
    move-object/from16 v9, v48

    .line 1496
    .line 1497
    :goto_c
    move-object/from16 v58, v2

    .line 1498
    .line 1499
    const/high16 v2, 0x1000000

    .line 1500
    .line 1501
    goto :goto_e

    .line 1502
    :cond_28
    move-object/from16 v1, v51

    .line 1503
    .line 1504
    goto :goto_b

    .line 1505
    :goto_d
    move-object/from16 v58, v2

    .line 1506
    .line 1507
    const/high16 v2, 0x4000000

    .line 1508
    .line 1509
    :goto_e
    invoke-static {v3, v5, v11, v2}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    invoke-interface {v6, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-nez v2, :cond_29

    .line 1521
    .line 1522
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-nez v2, :cond_29

    .line 1527
    .line 1528
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    if-nez v2, :cond_29

    .line 1533
    .line 1534
    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    :cond_29
    :goto_f
    add-int/lit8 v2, v22, 0x1

    .line 1538
    .line 1539
    move-object/from16 v51, v1

    .line 1540
    .line 1541
    move-object/from16 v27, v8

    .line 1542
    .line 1543
    move-object/from16 v48, v9

    .line 1544
    .line 1545
    move-object/from16 v52, v13

    .line 1546
    .line 1547
    move-object/from16 v8, v18

    .line 1548
    .line 1549
    move-object/from16 v1, v54

    .line 1550
    .line 1551
    move v9, v2

    .line 1552
    move-object/from16 v2, v58

    .line 1553
    .line 1554
    goto/16 :goto_a

    .line 1555
    .line 1556
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    throw v0

    .line 1573
    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    const-string v1, "PATH:"

    .line 1576
    .line 1577
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    throw v0

    .line 1592
    :cond_2c
    invoke-static/range {v21 .. v21}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    throw v0

    .line 1597
    :cond_2d
    move-object/from16 v54, v1

    .line 1598
    .line 1599
    move-object/from16 v58, v2

    .line 1600
    .line 1601
    move-object/from16 v8, v27

    .line 1602
    .line 1603
    move-object/from16 v9, v48

    .line 1604
    .line 1605
    move-object/from16 v1, v51

    .line 1606
    .line 1607
    move-object/from16 v13, v52

    .line 1608
    .line 1609
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    check-cast v0, [B

    .line 1614
    .line 1615
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, [B

    .line 1620
    .line 1621
    new-instance v3, Ljava/lang/String;

    .line 1622
    .line 1623
    move-object/from16 v14, v50

    .line 1624
    .line 1625
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    check-cast v7, [B

    .line 1630
    .line 1631
    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1632
    .line 1633
    invoke-direct {v3, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v7, v47

    .line 1637
    .line 1638
    invoke-static {v3, v7}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    if-eqz v7, :cond_38

    .line 1643
    .line 1644
    move-object/from16 v7, v46

    .line 1645
    .line 1646
    invoke-static {v3, v7}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v7

    .line 1650
    if-eqz v7, :cond_38

    .line 1651
    .line 1652
    const/16 v7, 0x40

    .line 1653
    .line 1654
    const/16 v8, 0x10

    .line 1655
    .line 1656
    const/4 v11, 0x4

    .line 1657
    filled-new-array {v11, v8, v7}, [I

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    const/4 v8, 0x0

    .line 1662
    const/4 v11, 0x0

    .line 1663
    :goto_10
    const/4 v13, 0x3

    .line 1664
    if-ge v8, v13, :cond_30

    .line 1665
    .line 1666
    aget v13, v7, v8

    .line 1667
    .line 1668
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    move-object/from16 v15, v44

    .line 1671
    .line 1672
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    move-object/from16 v62, v4

    .line 1679
    .line 1680
    move-object/from16 v4, v42

    .line 1681
    .line 1682
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v14

    .line 1689
    invoke-static {v3, v14}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v14

    .line 1693
    if-eqz v14, :cond_2f

    .line 1694
    .line 1695
    if-nez v11, :cond_2e

    .line 1696
    .line 1697
    mul-int/lit16 v13, v13, 0x400

    .line 1698
    .line 1699
    move v11, v13

    .line 1700
    goto :goto_11

    .line 1701
    :cond_2e
    invoke-static/range {v43 .. v43}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    throw v0

    .line 1706
    :cond_2f
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 1707
    .line 1708
    move-object/from16 v42, v4

    .line 1709
    .line 1710
    move-object/from16 v44, v15

    .line 1711
    .line 1712
    move-object/from16 v4, v62

    .line 1713
    .line 1714
    goto :goto_10

    .line 1715
    :cond_30
    move-object/from16 v62, v4

    .line 1716
    .line 1717
    if-eqz v11, :cond_37

    .line 1718
    .line 1719
    move-object/from16 v4, v45

    .line 1720
    .line 1721
    invoke-static {v3, v4}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v55

    .line 1725
    if-eqz v55, :cond_31

    .line 1726
    .line 1727
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    if-eqz v1, :cond_32

    .line 1732
    .line 1733
    :cond_31
    move-object/from16 v1, v41

    .line 1734
    .line 1735
    goto :goto_12

    .line 1736
    :cond_32
    invoke-static/range {v35 .. v35}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    throw v0

    .line 1741
    :goto_12
    invoke-static {v3, v1}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    if-eqz v1, :cond_33

    .line 1746
    .line 1747
    new-instance v1, Ljava/lang/String;

    .line 1748
    .line 1749
    array-length v3, v2

    .line 1750
    add-int/lit8 v3, v3, -0x1c

    .line 1751
    .line 1752
    const/4 v13, 0x0

    .line 1753
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    array-length v4, v2

    .line 1758
    move/from16 v7, v49

    .line 1759
    .line 1760
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 1761
    .line 1762
    .line 1763
    move-result v4

    .line 1764
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1765
    .line 1766
    invoke-direct {v1, v2, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1767
    .line 1768
    .line 1769
    move-object/from16 v3, v38

    .line 1770
    .line 1771
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    if-eqz v1, :cond_34

    .line 1776
    .line 1777
    :cond_33
    move-object/from16 v1, v37

    .line 1778
    .line 1779
    const/4 v3, 0x2

    .line 1780
    goto :goto_13

    .line 1781
    :cond_34
    invoke-static/range {v31 .. v31}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    throw v0

    .line 1786
    :goto_13
    invoke-static {v3, v1, v0}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 1787
    .line 1788
    .line 1789
    move-object/from16 v1, v36

    .line 1790
    .line 1791
    const/4 v15, 0x1

    .line 1792
    invoke-static {v15, v1, v2}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v11, v0}, Lnf7;->j(I[B)V

    .line 1796
    .line 1797
    .line 1798
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    if-eqz v1, :cond_35

    .line 1803
    .line 1804
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    check-cast v1, [B

    .line 1809
    .line 1810
    move-object/from16 v6, v34

    .line 1811
    .line 1812
    const/4 v13, 0x0

    .line 1813
    invoke-static {v13, v6, v1}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v1, v29

    .line 1817
    .line 1818
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    move-object/from16 v23, v1

    .line 1823
    .line 1824
    check-cast v23, Ljava/lang/String;

    .line 1825
    .line 1826
    :cond_35
    move-object/from16 v61, v23

    .line 1827
    .line 1828
    move-object/from16 v1, v24

    .line 1829
    .line 1830
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    check-cast v1, Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1837
    .line 1838
    .line 1839
    move-result v65

    .line 1840
    const/16 v59, 0x0

    .line 1841
    .line 1842
    move-object/from16 v53, v2

    .line 1843
    .line 1844
    move/from16 v56, v11

    .line 1845
    .line 1846
    move/from16 v57, v65

    .line 1847
    .line 1848
    invoke-static/range {v53 .. v59}, Lnf7;->g([BLjava/lang/String;ZIILjava/lang/String;Z)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v66

    .line 1852
    move-object/from16 v60, v53

    .line 1853
    .line 1854
    move/from16 v63, v56

    .line 1855
    .line 1856
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    move-object/from16 v55, v1

    .line 1861
    .line 1862
    check-cast v55, Ljava/lang/String;

    .line 1863
    .line 1864
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    move-object/from16 v57, v1

    .line 1869
    .line 1870
    check-cast v57, Ljava/lang/String;

    .line 1871
    .line 1872
    new-instance v53, Lsf7;

    .line 1873
    .line 1874
    const/16 v70, 0x0

    .line 1875
    .line 1876
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v71

    .line 1880
    move-object/from16 v56, v54

    .line 1881
    .line 1882
    const/16 v54, 0x0

    .line 1883
    .line 1884
    const/16 v58, 0x0

    .line 1885
    .line 1886
    const-string v64, "keyless"

    .line 1887
    .line 1888
    const/16 v67, 0x0

    .line 1889
    .line 1890
    const/16 v68, 0x0

    .line 1891
    .line 1892
    const/16 v69, 0x0

    .line 1893
    .line 1894
    move-object/from16 v59, v0

    .line 1895
    .line 1896
    invoke-direct/range {v53 .. v71}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ[B[B[BLqe2;Ljava/io/File;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v0

    .line 1903
    const/16 v1, 0x4000

    .line 1904
    .line 1905
    invoke-static {v0, v1}, Lnf7;->f(Ljava/nio/file/Path;I)[B

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    move-object/from16 v1, v28

    .line 1910
    .line 1911
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    if-eqz v0, :cond_36

    .line 1916
    .line 1917
    return-object v53

    .line 1918
    :cond_36
    invoke-static/range {v26 .. v26}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    throw v0

    .line 1923
    :cond_37
    invoke-static/range {v43 .. v43}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    throw v0

    .line 1928
    :cond_38
    invoke-static/range {v30 .. v30}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    throw v0

    .line 1933
    :cond_39
    const-string v0, "TARGET_VERMAGIC"

    .line 1934
    .line 1935
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    throw v0

    .line 1940
    :cond_3a
    const-string v0, "TEMPLATE_KIND"

    .line 1941
    .line 1942
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v0

    .line 1946
    throw v0

    .line 1947
    :cond_3b
    move-object/from16 v21, v9

    .line 1948
    .line 1949
    :cond_3c
    invoke-static/range {v21 .. v21}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    throw v0

    .line 1954
    :cond_3d
    move-object/from16 v18, v3

    .line 1955
    .line 1956
    move-object v13, v4

    .line 1957
    move-object/from16 v27, v11

    .line 1958
    .line 1959
    move-object/from16 v4, v24

    .line 1960
    .line 1961
    move-object/from16 v72, v28

    .line 1962
    .line 1963
    move-object/from16 v11, v29

    .line 1964
    .line 1965
    move-object/from16 v3, v46

    .line 1966
    .line 1967
    move-object/from16 v14, v50

    .line 1968
    .line 1969
    move-object/from16 v28, v10

    .line 1970
    .line 1971
    move-object/from16 v24, v12

    .line 1972
    .line 1973
    move-object/from16 v12, v47

    .line 1974
    .line 1975
    move-object v10, v8

    .line 1976
    move-object v8, v9

    .line 1977
    move-object/from16 v9, v48

    .line 1978
    .line 1979
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    sget-object v3, Lnf7;->b:Ljava/util/Set;

    .line 1984
    .line 1985
    invoke-interface {v6, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    if-eqz v3, :cond_65

    .line 1990
    .line 1991
    const-string v3, "1"

    .line 1992
    .line 1993
    move-object/from16 v6, v33

    .line 1994
    .line 1995
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v6

    .line 1999
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    if-eqz v3, :cond_65

    .line 2004
    .line 2005
    const-string v3, "referenceFacts"

    .line 2006
    .line 2007
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    if-nez v3, :cond_65

    .line 2012
    .line 2013
    const-string v3, "referenceFactsSha256"

    .line 2014
    .line 2015
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    if-nez v3, :cond_65

    .line 2020
    .line 2021
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    new-instance v6, Lgo;

    .line 2030
    .line 2031
    move-object/from16 v47, v12

    .line 2032
    .line 2033
    const/4 v12, 0x2

    .line 2034
    invoke-direct {v6, v12}, Lgo;-><init>(B)V

    .line 2035
    .line 2036
    .line 2037
    invoke-interface {v3, v6}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 2038
    .line 2039
    .line 2040
    move-result v3

    .line 2041
    if-nez v3, :cond_65

    .line 2042
    .line 2043
    const-string v3, "targetContract"

    .line 2044
    .line 2045
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v6

    .line 2049
    const-string v12, "targetContractSha256"

    .line 2050
    .line 2051
    move-object/from16 v29, v3

    .line 2052
    .line 2053
    invoke-interface {v5, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v3

    .line 2057
    if-ne v6, v3, :cond_65

    .line 2058
    .line 2059
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v6

    .line 2067
    if-ne v3, v6, :cond_64

    .line 2068
    .line 2069
    const-string v3, "embedded"

    .line 2070
    .line 2071
    invoke-virtual {v5, v1, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    check-cast v1, Ljava/lang/String;

    .line 2076
    .line 2077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v6

    .line 2081
    move/from16 v33, v6

    .line 2082
    .line 2083
    const-string v6, "module-parameter"

    .line 2084
    .line 2085
    if-nez v33, :cond_3f

    .line 2086
    .line 2087
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v33

    .line 2091
    if-nez v33, :cond_3f

    .line 2092
    .line 2093
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-eqz v2, :cond_3e

    .line 2098
    .line 2099
    goto :goto_14

    .line 2100
    :cond_3e
    invoke-static/range {v21 .. v21}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    throw v0

    .line 2105
    :cond_3f
    :goto_14
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v2

    .line 2109
    move/from16 v21, v2

    .line 2110
    .line 2111
    const-string v2, "credentialSha256"

    .line 2112
    .line 2113
    if-eqz v21, :cond_41

    .line 2114
    .line 2115
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v21

    .line 2119
    if-eqz v21, :cond_40

    .line 2120
    .line 2121
    goto :goto_15

    .line 2122
    :cond_40
    invoke-static/range {v22 .. v22}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    throw v0

    .line 2127
    :cond_41
    :goto_15
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v21

    .line 2131
    if-eqz v21, :cond_42

    .line 2132
    .line 2133
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    check-cast v4, Ljava/lang/String;

    .line 2138
    .line 2139
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2140
    .line 2141
    .line 2142
    move-result v4

    .line 2143
    move/from16 v62, v4

    .line 2144
    .line 2145
    goto :goto_16

    .line 2146
    :cond_42
    const/16 v62, 0x0

    .line 2147
    .line 2148
    :goto_16
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    if-eqz v4, :cond_44

    .line 2153
    .line 2154
    if-eqz v62, :cond_43

    .line 2155
    .line 2156
    goto :goto_17

    .line 2157
    :cond_43
    invoke-static/range {v25 .. v25}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    throw v0

    .line 2162
    :cond_44
    :goto_17
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v4

    .line 2166
    invoke-interface {v4}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v4

    .line 2170
    invoke-interface {v4}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v4

    .line 2174
    const-string v6, "kernel"

    .line 2175
    .line 2176
    move-object/from16 v61, v1

    .line 2177
    .line 2178
    const-string v1, "targetBoot"

    .line 2179
    .line 2180
    filled-new-array {v1, v6, v8, v13}, [Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v6

    .line 2184
    move-object/from16 v25, v3

    .line 2185
    .line 2186
    move-object/from16 v21, v6

    .line 2187
    .line 2188
    const/4 v6, 0x0

    .line 2189
    :goto_18
    const/4 v3, 0x4

    .line 2190
    if-ge v6, v3, :cond_46

    .line 2191
    .line 2192
    aget-object v3, v21, v6

    .line 2193
    .line 2194
    move/from16 v33, v6

    .line 2195
    .line 2196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2197
    .line 2198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v6

    .line 2211
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v6

    .line 2215
    check-cast v6, Ljava/lang/String;

    .line 2216
    .line 2217
    invoke-virtual {v6, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v6

    .line 2221
    if-eqz v6, :cond_45

    .line 2222
    .line 2223
    add-int/lit8 v6, v33, 0x1

    .line 2224
    .line 2225
    goto :goto_18

    .line 2226
    :cond_45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2227
    .line 2228
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0

    .line 2242
    throw v0

    .line 2243
    :cond_46
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2244
    .line 2245
    .line 2246
    move-result v3

    .line 2247
    if-eqz v3, :cond_48

    .line 2248
    .line 2249
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    check-cast v3, Ljava/lang/String;

    .line 2254
    .line 2255
    invoke-virtual {v3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    if-eqz v3, :cond_47

    .line 2260
    .line 2261
    goto :goto_19

    .line 2262
    :cond_47
    const-string v0, "HASH:credential"

    .line 2263
    .line 2264
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    throw v0

    .line 2269
    :cond_48
    :goto_19
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v1

    .line 2273
    check-cast v1, Ljava/lang/String;

    .line 2274
    .line 2275
    invoke-interface {v4, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v51

    .line 2283
    const/high16 v6, 0x1000000

    .line 2284
    .line 2285
    invoke-static {v4, v5, v8, v6}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    const/high16 v6, 0x4000000

    .line 2290
    .line 2291
    invoke-static {v4, v5, v13, v6}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 2292
    .line 2293
    .line 2294
    move-result-object v3

    .line 2295
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 2296
    .line 2297
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    const-string v13, "btf"

    .line 2301
    .line 2302
    filled-new-array {v14, v13, v10}, [Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v13

    .line 2306
    move-object/from16 v33, v2

    .line 2307
    .line 2308
    move-object/from16 v21, v13

    .line 2309
    .line 2310
    move-object/from16 v13, v23

    .line 2311
    .line 2312
    const/4 v6, 0x0

    .line 2313
    :goto_1a
    const/4 v2, 0x3

    .line 2314
    if-ge v6, v2, :cond_4e

    .line 2315
    .line 2316
    aget-object v2, v21, v6

    .line 2317
    .line 2318
    move/from16 v48, v6

    .line 2319
    .line 2320
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v6

    .line 2324
    move-object/from16 v50, v11

    .line 2325
    .line 2326
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2327
    .line 2328
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v11

    .line 2341
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v11

    .line 2345
    if-ne v6, v11, :cond_4d

    .line 2346
    .line 2347
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v6

    .line 2351
    if-nez v6, :cond_49

    .line 2352
    .line 2353
    goto :goto_1c

    .line 2354
    :cond_49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2355
    .line 2356
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v6

    .line 2369
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v6

    .line 2373
    check-cast v6, Ljava/lang/String;

    .line 2374
    .line 2375
    invoke-virtual {v6, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v6

    .line 2379
    if-eqz v6, :cond_4c

    .line 2380
    .line 2381
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v6

    .line 2385
    if-eqz v6, :cond_4a

    .line 2386
    .line 2387
    const/high16 v6, 0x100000

    .line 2388
    .line 2389
    goto :goto_1b

    .line 2390
    :cond_4a
    const/high16 v6, 0x4000000

    .line 2391
    .line 2392
    :goto_1b
    invoke-static {v4, v5, v2, v6}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 2393
    .line 2394
    .line 2395
    move-result-object v6

    .line 2396
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v11

    .line 2400
    if-eqz v11, :cond_4b

    .line 2401
    .line 2402
    move-object v13, v6

    .line 2403
    :cond_4b
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v6

    .line 2407
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v6

    .line 2411
    check-cast v6, Ljava/lang/String;

    .line 2412
    .line 2413
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    :goto_1c
    add-int/lit8 v6, v48, 0x1

    .line 2417
    .line 2418
    move-object/from16 v11, v50

    .line 2419
    .line 2420
    goto :goto_1a

    .line 2421
    :cond_4c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2422
    .line 2423
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    throw v0

    .line 2438
    :cond_4d
    invoke-static/range {v22 .. v22}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    throw v0

    .line 2443
    :cond_4e
    move-object/from16 v50, v11

    .line 2444
    .line 2445
    move-object/from16 v2, v29

    .line 2446
    .line 2447
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v6

    .line 2451
    if-eqz v6, :cond_50

    .line 2452
    .line 2453
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v6

    .line 2457
    check-cast v6, Ljava/lang/String;

    .line 2458
    .line 2459
    invoke-virtual {v6, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v6

    .line 2463
    if-eqz v6, :cond_4f

    .line 2464
    .line 2465
    const/high16 v6, 0x100000

    .line 2466
    .line 2467
    invoke-static {v4, v5, v2, v6}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v6

    .line 2474
    check-cast v6, Ljava/lang/String;

    .line 2475
    .line 2476
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    goto :goto_1d

    .line 2480
    :cond_4f
    const-string v0, "HASH:targetContract"

    .line 2481
    .line 2482
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    throw v0

    .line 2487
    :cond_50
    :goto_1d
    const-string v2, "taskProfileAbi"

    .line 2488
    .line 2489
    const-string v6, "abiEvidence"

    .line 2490
    .line 2491
    const-string v11, "sessionAbi"

    .line 2492
    .line 2493
    move-object/from16 v12, v32

    .line 2494
    .line 2495
    filled-new-array {v11, v12, v2, v6}, [Ljava/lang/String;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    const/4 v6, 0x0

    .line 2500
    :goto_1e
    const/4 v11, 0x4

    .line 2501
    if-ge v6, v11, :cond_54

    .line 2502
    .line 2503
    aget-object v11, v2, v6

    .line 2504
    .line 2505
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v12

    .line 2509
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2510
    .line 2511
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2512
    .line 2513
    .line 2514
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v14

    .line 2524
    invoke-interface {v5, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2525
    .line 2526
    .line 2527
    move-result v14

    .line 2528
    if-ne v12, v14, :cond_53

    .line 2529
    .line 2530
    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v12

    .line 2534
    if-nez v12, :cond_51

    .line 2535
    .line 2536
    const/high16 v12, 0x100000

    .line 2537
    .line 2538
    goto :goto_1f

    .line 2539
    :cond_51
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v12

    .line 2554
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v12

    .line 2558
    check-cast v12, Ljava/lang/String;

    .line 2559
    .line 2560
    invoke-virtual {v12, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v12

    .line 2564
    if-eqz v12, :cond_52

    .line 2565
    .line 2566
    const/high16 v12, 0x100000

    .line 2567
    .line 2568
    invoke-static {v4, v5, v11, v12}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 2569
    .line 2570
    .line 2571
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2572
    .line 2573
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v14

    .line 2586
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v14

    .line 2590
    check-cast v14, Ljava/lang/String;

    .line 2591
    .line 2592
    invoke-interface {v8, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    :goto_1f
    add-int/lit8 v6, v6, 0x1

    .line 2596
    .line 2597
    goto :goto_1e

    .line 2598
    :cond_52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2599
    .line 2600
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    throw v0

    .line 2615
    :cond_53
    invoke-static/range {v22 .. v22}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    throw v0

    .line 2620
    :cond_54
    if-nez v13, :cond_55

    .line 2621
    .line 2622
    const-string v2, ""

    .line 2623
    .line 2624
    goto :goto_20

    .line 2625
    :cond_55
    new-instance v2, Ljava/lang/String;

    .line 2626
    .line 2627
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2628
    .line 2629
    invoke-direct {v2, v13, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2630
    .line 2631
    .line 2632
    :goto_20
    if-eqz v13, :cond_5e

    .line 2633
    .line 2634
    move-object/from16 v7, v47

    .line 2635
    .line 2636
    invoke-static {v2, v7}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2637
    .line 2638
    .line 2639
    move-result v6

    .line 2640
    if-eqz v6, :cond_5d

    .line 2641
    .line 2642
    move-object/from16 v7, v46

    .line 2643
    .line 2644
    invoke-static {v2, v7}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2645
    .line 2646
    .line 2647
    move-result v6

    .line 2648
    if-eqz v6, :cond_5d

    .line 2649
    .line 2650
    const/16 v6, 0x10

    .line 2651
    .line 2652
    const/16 v7, 0x40

    .line 2653
    .line 2654
    const/4 v11, 0x4

    .line 2655
    filled-new-array {v11, v6, v7}, [I

    .line 2656
    .line 2657
    .line 2658
    move-result-object v6

    .line 2659
    const/4 v7, 0x0

    .line 2660
    const/4 v13, 0x0

    .line 2661
    :goto_21
    const/4 v11, 0x3

    .line 2662
    if-ge v7, v11, :cond_58

    .line 2663
    .line 2664
    aget v12, v6, v7

    .line 2665
    .line 2666
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2667
    .line 2668
    move-object/from16 v15, v44

    .line 2669
    .line 2670
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2674
    .line 2675
    .line 2676
    move-object/from16 v11, v42

    .line 2677
    .line 2678
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v14

    .line 2685
    invoke-static {v2, v14}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2686
    .line 2687
    .line 2688
    move-result v14

    .line 2689
    if-eqz v14, :cond_57

    .line 2690
    .line 2691
    if-nez v13, :cond_56

    .line 2692
    .line 2693
    mul-int/lit16 v12, v12, 0x400

    .line 2694
    .line 2695
    move v13, v12

    .line 2696
    goto :goto_22

    .line 2697
    :cond_56
    invoke-static/range {v43 .. v43}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    throw v0

    .line 2702
    :cond_57
    :goto_22
    add-int/lit8 v7, v7, 0x1

    .line 2703
    .line 2704
    move-object/from16 v42, v11

    .line 2705
    .line 2706
    move-object/from16 v44, v15

    .line 2707
    .line 2708
    goto :goto_21

    .line 2709
    :cond_58
    move-object/from16 v7, v45

    .line 2710
    .line 2711
    invoke-static {v2, v7}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v6

    .line 2715
    if-eqz v6, :cond_59

    .line 2716
    .line 2717
    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2718
    .line 2719
    .line 2720
    move-result v6

    .line 2721
    if-eqz v6, :cond_5a

    .line 2722
    .line 2723
    :cond_59
    move-object/from16 v6, v41

    .line 2724
    .line 2725
    goto :goto_23

    .line 2726
    :cond_5a
    invoke-static/range {v35 .. v35}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    throw v0

    .line 2731
    :goto_23
    invoke-static {v2, v6}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v6

    .line 2735
    if-eqz v6, :cond_5c

    .line 2736
    .line 2737
    new-instance v6, Ljava/lang/String;

    .line 2738
    .line 2739
    array-length v10, v3

    .line 2740
    const/16 v11, 0x1c

    .line 2741
    .line 2742
    sub-int/2addr v10, v11

    .line 2743
    const/4 v12, 0x0

    .line 2744
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 2745
    .line 2746
    .line 2747
    move-result v10

    .line 2748
    array-length v12, v3

    .line 2749
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 2750
    .line 2751
    .line 2752
    move-result v11

    .line 2753
    sget-object v12, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2754
    .line 2755
    invoke-direct {v6, v3, v10, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2756
    .line 2757
    .line 2758
    move-object/from16 v10, v38

    .line 2759
    .line 2760
    invoke-virtual {v6, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2761
    .line 2762
    .line 2763
    move-result v6

    .line 2764
    if-eqz v6, :cond_5b

    .line 2765
    .line 2766
    goto :goto_24

    .line 2767
    :cond_5b
    invoke-static/range {v31 .. v31}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    throw v0

    .line 2772
    :cond_5c
    :goto_24
    move/from16 v60, v13

    .line 2773
    .line 2774
    :goto_25
    move-object/from16 v6, v37

    .line 2775
    .line 2776
    const/4 v10, 0x2

    .line 2777
    goto :goto_26

    .line 2778
    :cond_5d
    invoke-static/range {v30 .. v30}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    throw v0

    .line 2783
    :cond_5e
    move-object/from16 v7, v45

    .line 2784
    .line 2785
    const/16 v60, 0x0

    .line 2786
    .line 2787
    goto :goto_25

    .line 2788
    :goto_26
    invoke-static {v10, v6, v1}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 2789
    .line 2790
    .line 2791
    move-object/from16 v6, v36

    .line 2792
    .line 2793
    const/4 v15, 0x1

    .line 2794
    invoke-static {v15, v6, v3}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 2795
    .line 2796
    .line 2797
    invoke-interface {v5, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v6

    .line 2801
    if-eqz v6, :cond_60

    .line 2802
    .line 2803
    move-object/from16 v10, v50

    .line 2804
    .line 2805
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v6

    .line 2809
    check-cast v6, Ljava/lang/String;

    .line 2810
    .line 2811
    invoke-virtual {v6, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 2812
    .line 2813
    .line 2814
    move-result v0

    .line 2815
    if-eqz v0, :cond_5f

    .line 2816
    .line 2817
    const/high16 v6, 0x1000000

    .line 2818
    .line 2819
    invoke-static {v4, v5, v9, v6}, Lnf7;->a(Ljava/nio/file/Path;Ljava/util/LinkedHashMap;Ljava/lang/String;I)[B

    .line 2820
    .line 2821
    .line 2822
    move-result-object v0

    .line 2823
    move-object/from16 v6, v34

    .line 2824
    .line 2825
    const/4 v13, 0x0

    .line 2826
    invoke-static {v13, v6, v0}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    move-object/from16 v23, v0

    .line 2834
    .line 2835
    check-cast v23, Ljava/lang/String;

    .line 2836
    .line 2837
    :goto_27
    move-object/from16 v58, v23

    .line 2838
    .line 2839
    goto :goto_28

    .line 2840
    :cond_5f
    const-string v0, "HASH:ksuInit"

    .line 2841
    .line 2842
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    throw v0

    .line 2847
    :cond_60
    const/4 v13, 0x0

    .line 2848
    goto :goto_27

    .line 2849
    :goto_28
    new-instance v50, Lsf7;

    .line 2850
    .line 2851
    move-object/from16 v0, v28

    .line 2852
    .line 2853
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v4

    .line 2857
    move-object/from16 v52, v4

    .line 2858
    .line 2859
    check-cast v52, Ljava/lang/String;

    .line 2860
    .line 2861
    move-object/from16 v4, v27

    .line 2862
    .line 2863
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v6

    .line 2867
    move-object/from16 v53, v6

    .line 2868
    .line 2869
    check-cast v53, Ljava/lang/String;

    .line 2870
    .line 2871
    move-object/from16 v6, v24

    .line 2872
    .line 2873
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v9

    .line 2877
    move-object/from16 v54, v9

    .line 2878
    .line 2879
    check-cast v54, Ljava/lang/String;

    .line 2880
    .line 2881
    move-object/from16 v9, v33

    .line 2882
    .line 2883
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v10

    .line 2887
    move-object/from16 v55, v10

    .line 2888
    .line 2889
    check-cast v55, Ljava/lang/String;

    .line 2890
    .line 2891
    const/16 v63, 0x0

    .line 2892
    .line 2893
    move-object/from16 v56, v1

    .line 2894
    .line 2895
    move-object/from16 v57, v3

    .line 2896
    .line 2897
    move-object/from16 v59, v8

    .line 2898
    .line 2899
    invoke-direct/range {v50 .. v63}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/LinkedHashMap;ILjava/lang/String;IZ)V

    .line 2900
    .line 2901
    .line 2902
    move-object/from16 v11, v18

    .line 2903
    .line 2904
    move-object/from16 v1, v50

    .line 2905
    .line 2906
    move-object/from16 v8, v51

    .line 2907
    .line 2908
    move-object/from16 v10, v56

    .line 2909
    .line 2910
    move-object/from16 v3, v61

    .line 2911
    .line 2912
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v11

    .line 2916
    check-cast v11, Ljava/lang/String;

    .line 2917
    .line 2918
    invoke-static {v1, v11}, Lnf7;->l(Lsf7;Ljava/lang/String;)I

    .line 2919
    .line 2920
    .line 2921
    move-result v12

    .line 2922
    invoke-static {v2, v7}, Lnf7;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v52

    .line 2926
    move-object/from16 v2, v25

    .line 2927
    .line 2928
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v2

    .line 2932
    if-nez v2, :cond_61

    .line 2933
    .line 2934
    move/from16 v53, v12

    .line 2935
    .line 2936
    goto :goto_29

    .line 2937
    :cond_61
    move/from16 v53, v13

    .line 2938
    .line 2939
    :goto_29
    const/16 v56, 0x0

    .line 2940
    .line 2941
    iget-object v2, v1, Lsf7;->h:Ljava/lang/String;

    .line 2942
    .line 2943
    move-object/from16 v51, v2

    .line 2944
    .line 2945
    move-object/from16 v55, v11

    .line 2946
    .line 2947
    move-object/from16 v50, v57

    .line 2948
    .line 2949
    move/from16 v54, v62

    .line 2950
    .line 2951
    invoke-static/range {v50 .. v56}, Lnf7;->g([BLjava/lang/String;ZIILjava/lang/String;Z)Z

    .line 2952
    .line 2953
    .line 2954
    move-result v2

    .line 2955
    if-eqz v2, :cond_62

    .line 2956
    .line 2957
    new-instance v50, Lsf7;

    .line 2958
    .line 2959
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v0

    .line 2963
    move-object/from16 v52, v0

    .line 2964
    .line 2965
    check-cast v52, Ljava/lang/String;

    .line 2966
    .line 2967
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v0

    .line 2971
    move-object/from16 v53, v0

    .line 2972
    .line 2973
    check-cast v53, Ljava/lang/String;

    .line 2974
    .line 2975
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v0

    .line 2979
    move-object/from16 v54, v0

    .line 2980
    .line 2981
    check-cast v54, Ljava/lang/String;

    .line 2982
    .line 2983
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    move-object/from16 v55, v0

    .line 2988
    .line 2989
    check-cast v55, Ljava/lang/String;

    .line 2990
    .line 2991
    const/16 v63, 0x1

    .line 2992
    .line 2993
    move-object/from16 v61, v3

    .line 2994
    .line 2995
    move-object/from16 v51, v8

    .line 2996
    .line 2997
    move-object/from16 v56, v10

    .line 2998
    .line 2999
    invoke-direct/range {v50 .. v63}, Lsf7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLjava/lang/String;Ljava/util/LinkedHashMap;ILjava/lang/String;IZ)V

    .line 3000
    .line 3001
    .line 3002
    goto :goto_2a

    .line 3003
    :cond_62
    move-object/from16 v50, v1

    .line 3004
    .line 3005
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    const/16 v1, 0x4000

    .line 3010
    .line 3011
    invoke-static {v0, v1}, Lnf7;->f(Ljava/nio/file/Path;I)[B

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    move-object/from16 v1, v72

    .line 3016
    .line 3017
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 3018
    .line 3019
    .line 3020
    move-result v0

    .line 3021
    if-eqz v0, :cond_63

    .line 3022
    .line 3023
    return-object v50

    .line 3024
    :cond_63
    invoke-static/range {v26 .. v26}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v0

    .line 3028
    throw v0

    .line 3029
    :cond_64
    invoke-static/range {v22 .. v22}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v0

    .line 3033
    throw v0

    .line 3034
    :cond_65
    invoke-static/range {v22 .. v22}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v0

    .line 3038
    throw v0

    .line 3039
    :cond_66
    invoke-static {v13}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v0

    .line 3043
    throw v0

    .line 3044
    :cond_67
    move-object/from16 v22, v4

    .line 3045
    .line 3046
    invoke-static/range {v22 .. v22}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v0

    .line 3050
    throw v0
.end method

.method public static i(JJ[B)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    array-length v0, p4

    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    array-length p4, p4

    .line 18
    int-to-long v0, p4

    .line 19
    sub-long/2addr v0, p0

    .line 20
    cmp-long p0, p2, v0

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "BRIDGE_SECTIONS"

    .line 26
    .line 27
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0
.end method

.method public static j(I[B)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const/16 v7, 0x36

    .line 28
    .line 29
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const v8, 0xffff

    .line 34
    .line 35
    .line 36
    and-int/2addr v7, v8

    .line 37
    const/16 v9, 0x38

    .line 38
    .line 39
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    and-int/2addr v8, v10

    .line 44
    const-wide/16 v10, 0x40

    .line 45
    .line 46
    cmp-long v10, v3, v10

    .line 47
    .line 48
    const-string v11, "HANDOFF_SEGMENTS"

    .line 49
    .line 50
    if-ltz v10, :cond_6

    .line 51
    .line 52
    if-ne v7, v9, :cond_6

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    array-length v9, v1

    .line 57
    int-to-long v9, v9

    .line 58
    cmp-long v9, v3, v9

    .line 59
    .line 60
    if-gtz v9, :cond_6

    .line 61
    .line 62
    int-to-long v9, v8

    .line 63
    int-to-long v12, v7

    .line 64
    mul-long/2addr v9, v12

    .line 65
    array-length v12, v1

    .line 66
    int-to-long v12, v12

    .line 67
    sub-long/2addr v12, v3

    .line 68
    cmp-long v9, v9, v12

    .line 69
    .line 70
    if-gtz v9, :cond_6

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move v10, v9

    .line 74
    :goto_0
    if-ge v9, v8, :cond_4

    .line 75
    .line 76
    long-to-int v12, v3

    .line 77
    mul-int v13, v9, v7

    .line 78
    .line 79
    add-int/2addr v13, v12

    .line 80
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    add-int/lit8 v14, v13, 0x4

    .line 85
    .line 86
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const/4 v15, 0x2

    .line 91
    if-eq v12, v15, :cond_3

    .line 92
    .line 93
    const/4 v15, 0x3

    .line 94
    if-eq v12, v15, :cond_3

    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    if-eq v12, v15, :cond_0

    .line 98
    .line 99
    move-object/from16 v23, v2

    .line 100
    .line 101
    move-wide/from16 v26, v3

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_0
    add-int/lit8 v12, v13, 0x8

    .line 106
    .line 107
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    add-int/lit8 v12, v13, 0x10

    .line 112
    .line 113
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v18

    .line 117
    add-int/lit8 v12, v13, 0x20

    .line 118
    .line 119
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v20

    .line 123
    add-int/lit8 v12, v13, 0x28

    .line 124
    .line 125
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v22

    .line 129
    add-int/lit8 v13, v13, 0x30

    .line 130
    .line 131
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    const-wide/16 v24, 0x0

    .line 136
    .line 137
    cmp-long v26, v16, v24

    .line 138
    .line 139
    if-ltz v26, :cond_2

    .line 140
    .line 141
    cmp-long v26, v18, v24

    .line 142
    .line 143
    if-ltz v26, :cond_2

    .line 144
    .line 145
    cmp-long v26, v20, v24

    .line 146
    .line 147
    if-ltz v26, :cond_2

    .line 148
    .line 149
    cmp-long v26, v22, v20

    .line 150
    .line 151
    if-ltz v26, :cond_2

    .line 152
    .line 153
    const-wide v26, 0x7fffffffffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    sub-long v26, v26, v18

    .line 159
    .line 160
    cmp-long v22, v22, v26

    .line 161
    .line 162
    if-gtz v22, :cond_2

    .line 163
    .line 164
    array-length v15, v1

    .line 165
    move-object/from16 v23, v2

    .line 166
    .line 167
    move-wide/from16 v26, v3

    .line 168
    .line 169
    int-to-long v2, v15

    .line 170
    cmp-long v2, v16, v2

    .line 171
    .line 172
    if-gtz v2, :cond_2

    .line 173
    .line 174
    array-length v2, v1

    .line 175
    int-to-long v2, v2

    .line 176
    sub-long v2, v2, v16

    .line 177
    .line 178
    cmp-long v2, v20, v2

    .line 179
    .line 180
    if-gtz v2, :cond_2

    .line 181
    .line 182
    int-to-long v2, v0

    .line 183
    cmp-long v2, v12, v2

    .line 184
    .line 185
    if-ltz v2, :cond_2

    .line 186
    .line 187
    const-wide/16 v2, 0x1

    .line 188
    .line 189
    sub-long v2, v12, v2

    .line 190
    .line 191
    and-long/2addr v2, v12

    .line 192
    cmp-long v2, v2, v24

    .line 193
    .line 194
    if-nez v2, :cond_2

    .line 195
    .line 196
    add-int/lit8 v2, v0, -0x1

    .line 197
    .line 198
    int-to-long v2, v2

    .line 199
    and-long v12, v16, v2

    .line 200
    .line 201
    and-long v2, v18, v2

    .line 202
    .line 203
    cmp-long v2, v12, v2

    .line 204
    .line 205
    if-nez v2, :cond_2

    .line 206
    .line 207
    and-int/lit8 v2, v14, 0x3

    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    if-eq v2, v3, :cond_2

    .line 211
    .line 212
    and-int/lit8 v2, v14, 0x1

    .line 213
    .line 214
    if-eqz v2, :cond_1

    .line 215
    .line 216
    cmp-long v2, v5, v18

    .line 217
    .line 218
    if-ltz v2, :cond_1

    .line 219
    .line 220
    sub-long v2, v5, v18

    .line 221
    .line 222
    cmp-long v2, v2, v20

    .line 223
    .line 224
    if-gez v2, :cond_1

    .line 225
    .line 226
    const/4 v10, 0x1

    .line 227
    :cond_1
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    move-object/from16 v2, v23

    .line 230
    .line 231
    move-wide/from16 v3, v26

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_2
    invoke-static {v11}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_3
    const-string v0, "HANDOFF_NOT_STATIC"

    .line 241
    .line 242
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    throw v0

    .line 247
    :cond_4
    if-eqz v10, :cond_5

    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    const-string v0, "HANDOFF_ENTRY"

    .line 251
    .line 252
    invoke-static {v0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    throw v0

    .line 257
    :cond_6
    invoke-static {v11}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    throw v0
.end method

.method public static k(Lsf7;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lsf7;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lsf7;->a:Lqe2;

    .line 4
    .line 5
    iget-object v2, p0, Lsf7;->r:[B

    .line 6
    .line 7
    iget-object v3, p0, Lsf7;->q:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lsf7;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lsf7;->j:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lsf7;->d:Ljava/io/File;

    .line 16
    .line 17
    invoke-static {v0}, Lnf7;->h(Ljava/io/File;)Lsf7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, v0, Lsf7;->c:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lsf7;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lsf7;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lsf7;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lsf7;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v0, Lsf7;->k:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lsf7;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v0, Lsf7;->l:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lsf7;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    iget-object p0, v0, Lsf7;->q:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p0, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const-string p0, "TEMPLATE_CHANGED"

    .line 81
    .line 82
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :cond_1
    iget-boolean v0, p0, Lsf7;->b:Z

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-static {p0, v6}, Lnf7;->l(Lsf7;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object v0, p0, Lsf7;->g:Ljava/io/File;

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lsf7;->w:[B

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v6, v0

    .line 128
    check-cast v6, [B

    .line 129
    .line 130
    :goto_0
    if-nez v6, :cond_5

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    const-string v3, "HANDOFF"

    .line 134
    .line 135
    invoke-static {v0, v3, v2}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lsf7;->s:[B

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    const-string v4, "BRIDGE"

    .line 142
    .line 143
    invoke-static {v3, v4, v0}, Lnf7;->d(ILjava/lang/String;[B)V

    .line 144
    .line 145
    .line 146
    iget v0, v1, Lqe2;->b:I

    .line 147
    .line 148
    invoke-static {v0, v2}, Lnf7;->j(I[B)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lsf7;->s:[B

    .line 152
    .line 153
    iget-object v4, p0, Lsf7;->h:Ljava/lang/String;

    .line 154
    .line 155
    iget v6, v1, Lqe2;->b:I

    .line 156
    .line 157
    iget v7, p0, Lsf7;->o:I

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x1

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static/range {v3 .. v9}, Lnf7;->g([BLjava/lang/String;ZIILjava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :cond_4
    const-string p0, "BRIDGE_DEPLOYMENT_NAMESPACE_PARAMETER_TYPE"

    .line 170
    .line 171
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    throw p0

    .line 176
    :cond_5
    const-string p0, "COMPONENT_TARGET_FACTS"

    .line 177
    .line 178
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0
.end method

.method public static l(Lsf7;Ljava/lang/String;)I
    .locals 13

    .line 1
    iget-object v0, p0, Lsf7;->g:Ljava/io/File;

    .line 2
    .line 3
    iget v1, p0, Lsf7;->t:I

    .line 4
    .line 5
    iget-object v2, p0, Lsf7;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-wide/32 v6, 0x20000000

    .line 12
    .line 13
    .line 14
    const-string v8, "ULTRA_INIT_TARGET_SIZE"

    .line 15
    .line 16
    const-wide/16 v4, 0x660

    .line 17
    .line 18
    invoke-static/range {v3 .. v8}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v4, Lfz;->r:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lsf7;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_e

    .line 34
    .line 35
    iget-wide v7, v4, Lfz;->f:J

    .line 36
    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    cmp-long v5, v7, v9

    .line 40
    .line 41
    if-lez v5, :cond_e

    .line 42
    .line 43
    const-wide/32 v9, 0x8000000

    .line 44
    .line 45
    .line 46
    cmp-long v5, v7, v9

    .line 47
    .line 48
    if-gtz v5, :cond_e

    .line 49
    .line 50
    iget-wide v9, v4, Lfz;->e:J

    .line 51
    .line 52
    long-to-int v5, v7

    .line 53
    invoke-static {v0, v9, v10, v5}, Lg30;->V(Ljava/io/File;JI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v4, v4, Lfz;->q:Ljava/lang/String;

    .line 58
    .line 59
    const/high16 v5, 0x8000000

    .line 60
    .line 61
    invoke-static {v5, v4, v0}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "arm64"

    .line 66
    .line 67
    invoke-static {v0}, Lnq2;->a([B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_d

    .line 76
    .line 77
    invoke-static {v0}, Lnq2;->e([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lsf7;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_d

    .line 88
    .line 89
    invoke-static {v0}, Lnq2;->d([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_d

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_d

    .line 104
    .line 105
    const-string v4, "AMBIGUOUS"

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_d

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const-string v4, " "

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const-string v4, "TARGET_VERMAGIC"

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/16 v5, 0x200

    .line 134
    .line 135
    if-gt v2, v5, :cond_4

    .line 136
    .line 137
    const-string v2, "[ -~]+"

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    const-string v2, "\u0000"

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 v2, 0x0

    .line 158
    move v5, v2

    .line 159
    :goto_0
    array-length v7, v0

    .line 160
    array-length v8, p1

    .line 161
    sub-int/2addr v7, v8

    .line 162
    if-gt v5, v7, :cond_3

    .line 163
    .line 164
    aget-byte v7, v0, v5

    .line 165
    .line 166
    aget-byte v8, p1, v2

    .line 167
    .line 168
    if-ne v7, v8, :cond_2

    .line 169
    .line 170
    array-length v7, p1

    .line 171
    add-int/2addr v7, v5

    .line 172
    array-length v8, p1

    .line 173
    array-length v9, v0

    .line 174
    invoke-static {v9, v5, v7}, Ltc5;->r(III)V

    .line 175
    .line 176
    .line 177
    array-length v9, p1

    .line 178
    invoke-static {v9, v2, v8}, Ltc5;->r(III)V

    .line 179
    .line 180
    .line 181
    sub-int/2addr v7, v5

    .line 182
    if-eq v7, v8, :cond_0

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_0
    move v8, v2

    .line 186
    move v10, v8

    .line 187
    move v9, v5

    .line 188
    :goto_1
    if-ge v8, v7, :cond_5

    .line 189
    .line 190
    add-int/lit8 v11, v9, 0x1

    .line 191
    .line 192
    aget-byte v9, v0, v9

    .line 193
    .line 194
    add-int/lit8 v12, v10, 0x1

    .line 195
    .line 196
    aget-byte v10, p1, v10

    .line 197
    .line 198
    if-eq v9, v10, :cond_1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    move v9, v11

    .line 204
    move v10, v12

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    invoke-static {v4}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    throw p0

    .line 214
    :cond_4
    invoke-static {v4}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    throw p0

    .line 219
    :cond_5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/16 v0, 0x18

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    const/4 p1, 0x1

    .line 236
    ushr-long/2addr v4, p1

    .line 237
    const-wide/16 v7, 0x3

    .line 238
    .line 239
    and-long/2addr v4, v7

    .line 240
    long-to-int v0, v4

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    move p1, v1

    .line 244
    goto :goto_3

    .line 245
    :cond_6
    if-ne v0, p1, :cond_7

    .line 246
    .line 247
    const/16 p1, 0x1000

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    const/4 p1, 0x2

    .line 251
    if-ne v0, p1, :cond_8

    .line 252
    .line 253
    const/16 p1, 0x4000

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    const/high16 p1, 0x10000

    .line 257
    .line 258
    :goto_3
    if-eqz p1, :cond_c

    .line 259
    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    if-ne p1, v1, :cond_9

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    const-string p0, "TARGET_PAGE_SIZE"

    .line 266
    .line 267
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    throw p0

    .line 272
    :cond_a
    :goto_4
    iget-object p0, p0, Lsf7;->r:[B

    .line 273
    .line 274
    invoke-static {p1, p0}, Lnf7;->j(I[B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Lg30;->I(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_b

    .line 286
    .line 287
    return p1

    .line 288
    :cond_b
    const-string p0, "TARGET_CHANGED"

    .line 289
    .line 290
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    throw p0

    .line 295
    :cond_c
    const-string p0, "TARGET_PAGE_SIZE_SOURCE_REQUIRED"

    .line 296
    .line 297
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    throw p0

    .line 302
    :cond_d
    const-string p0, "TARGET_KERNEL"

    .line 303
    .line 304
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    throw p0

    .line 309
    :cond_e
    const-string p0, "TARGET_BOOT"

    .line 310
    .line 311
    invoke-static {p0}, Lnf7;->e(Ljava/lang/String;)Ljava/io/IOException;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    throw p0
.end method
