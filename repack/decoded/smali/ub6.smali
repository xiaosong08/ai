.class public abstract Lub6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "boot"

    .line 2
    .line 3
    const-string v1, "init_boot"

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
    sput-object v0, Lub6;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "REBOOT_REQUESTED"

    .line 16
    .line 17
    const-string v1, "BOOT_IMAGE_VERIFIED"

    .line 18
    .line 19
    const-string v2, "REBOOT_REQUIRED"

    .line 20
    .line 21
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lub6;->b:Ljava/util/Set;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string v0, "compatibilityPartitions"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lj34;->Y0(II)Lsg2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v2, v0

    .line 32
    check-cast v2, Lrg2;

    .line 33
    .line 34
    iget-boolean v2, v2, Lrg2;->k:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Llg2;

    .line 40
    .line 41
    invoke-virtual {v2}, Llg2;->nextInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "partitions"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "expected"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "bootId"

    .line 20
    .line 21
    const-string v4, "signingMode"

    .line 22
    .line 23
    const-string v5, "taskId"

    .line 24
    .line 25
    const-string v6, "targetMode"

    .line 26
    .line 27
    const-string v7, "partition"

    .line 28
    .line 29
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v8, Lsb6;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v8, p0, v3}, Lsb6;-><init>(Lorg/json/JSONObject;B)V

    .line 41
    .line 42
    .line 43
    const/16 v9, 0x1e

    .line 44
    .line 45
    const-string v5, "\n"

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "firmware"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v5, "slotSuffix"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p0}, Lub6;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0x3e

    .line 85
    .line 86
    const-string v6, ","

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Lrp;

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    invoke-direct {v6, v5, v7}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lrb6;

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    invoke-direct {v5, v1, v2, v7}, Lrb6;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;B)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x1e

    .line 117
    .line 118
    const-string v2, "\n"

    .line 119
    .line 120
    invoke-static {v6, v2, v5, v1}, Lfw5;->Y(Ldw5;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v3, v2, v4, v2, v0}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, p0, v2, v1, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v0, "SHA-256"

    .line 133
    .line 134
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lh76;

    .line 155
    .line 156
    const/16 v1, 0x9

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lh76;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;)Lk62;
    .locals 3

    .line 1
    const-string v0, "restorationKind"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lk62;->j:Ldb1;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ldb1;->C(Ljava/lang/String;)Lk62;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "originalSource"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "maplesu-owned"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "ownedRemovalProof"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, "stockRestoreCoverage"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "IMAGE_OWNED_RECORD"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object p0, Lk62;->l:Lk62;

    .line 53
    .line 54
    if-ne v0, p0, :cond_2

    .line 55
    .line 56
    :cond_1
    return-object v0

    .line 57
    :cond_2
    const-string p0, "INSTALLER_RESTORATION_KIND_INVALID"

    .line 58
    .line 59
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static d(Lyf2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ltb6;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, v1, Lyf2;->f:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Lub6;->a:Ljava/util/Set;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v6, v4

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v3, Ltb6;

    .line 53
    .line 54
    sget-object v4, Lq71;->i:Lq71;

    .line 55
    .line 56
    const-string v6, "FULL_NO_CURRENT_INSTALL"

    .line 57
    .line 58
    invoke-direct {v3, v0, v4, v6}, Ltb6;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "boot"

    .line 62
    .line 63
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_42

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v8, "compatibilityPartitions"

    .line 83
    .line 84
    const-string v9, "expected"

    .line 85
    .line 86
    const-string v10, "partitions"

    .line 87
    .line 88
    const-string v11, "snapshot"

    .line 89
    .line 90
    const-string v12, "Check failed."

    .line 91
    .line 92
    const-string v13, "recovery"

    .line 93
    .line 94
    const-string v14, "vbmeta_system"

    .line 95
    .line 96
    const-string v15, "vbmeta"

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const-string v4, "signingMode"

    .line 101
    .line 102
    move-object/from16 p2, v7

    .line 103
    .line 104
    const-string v7, "partition"

    .line 105
    .line 106
    move-object/from16 v17, v3

    .line 107
    .line 108
    const-string v3, "taskId"

    .line 109
    .line 110
    move-object/from16 v18, v6

    .line 111
    .line 112
    if-eqz v0, :cond_1c

    .line 113
    .line 114
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object v0, v6

    .line 119
    check-cast v0, Lorg/json/JSONObject;

    .line 120
    .line 121
    move-object/from16 v21, v6

    .line 122
    .line 123
    const-string v6, "bootId"

    .line 124
    .line 125
    move-object/from16 v22, v8

    .line 126
    .line 127
    :try_start_0
    const-string v8, "schema"

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    move-object/from16 v23, v15

    .line 134
    .line 135
    const/4 v15, 0x1

    .line 136
    if-ne v8, v15, :cond_19

    .line 137
    .line 138
    const-string v8, "kind"

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const-string v15, "NATIVE"

    .line 145
    .line 146
    invoke-static {v8, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_19

    .line 151
    .line 152
    const-string v8, "operation"

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const-string v15, "INSTALL"

    .line 159
    .line 160
    invoke-static {v8, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_19

    .line 165
    .line 166
    sget-object v8, Lub6;->b:Ljava/util/Set;

    .line 167
    .line 168
    const-string v15, "state"

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_19

    .line 179
    .line 180
    const-string v8, "error"

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_19

    .line 194
    .line 195
    const-string v8, "rebootSourceState"

    .line 196
    .line 197
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const-string v15, "RESTORED"

    .line 202
    .line 203
    invoke-static {v8, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_19

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-lez v3, :cond_18

    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-lez v3, :cond_18

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_18

    .line 244
    .line 245
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_18

    .line 254
    .line 255
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v8, "firmware"

    .line 260
    .line 261
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v11, v1, Lyf2;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v8, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_17

    .line 272
    .line 273
    const-string v8, "slotSuffix"

    .line 274
    .line 275
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iget-object v11, v1, Lyf2;->c:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v8, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_17

    .line 286
    .line 287
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v8}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-static {v8}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-lez v4, :cond_2

    .line 318
    .line 319
    const/16 v19, 0x1

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_2
    const/16 v19, 0x0

    .line 323
    .line 324
    :goto_2
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ljava/lang/Iterable;

    .line 329
    .line 330
    instance-of v10, v4, Ljava/util/Collection;

    .line 331
    .line 332
    if-eqz v10, :cond_3

    .line 333
    .line 334
    move-object v10, v4

    .line 335
    check-cast v10, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_3

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto/16 :goto_f

    .line 346
    .line 347
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_4

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Ljava/lang/String;

    .line 362
    .line 363
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_6

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-static {v8, v4}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Ljava/lang/Iterable;

    .line 381
    .line 382
    instance-of v10, v4, Ljava/util/Collection;

    .line 383
    .line 384
    if-eqz v10, :cond_5

    .line 385
    .line 386
    move-object v10, v4

    .line 387
    check-cast v10, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-eqz v10, :cond_5

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-eqz v10, :cond_7

    .line 405
    .line 406
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v19, :cond_6

    .line 413
    .line 414
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-eqz v10, :cond_6

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_7
    :goto_6
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v8, Ljava/lang/Iterable;

    .line 440
    .line 441
    new-instance v9, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_b

    .line 455
    .line 456
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    move-object v11, v10

    .line 461
    check-cast v11, Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    if-nez v15, :cond_a

    .line 468
    .line 469
    const-string v15, "vendor_boot"

    .line 470
    .line 471
    invoke-static {v11, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-nez v15, :cond_a

    .line 476
    .line 477
    if-eqz v19, :cond_8

    .line 478
    .line 479
    move-object/from16 v15, v23

    .line 480
    .line 481
    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v20

    .line 485
    invoke-static/range {v20 .. v20}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_9

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_8
    move-object/from16 v15, v23

    .line 497
    .line 498
    :cond_9
    :goto_8
    move-object/from16 v1, p0

    .line 499
    .line 500
    move-object/from16 v23, v15

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_a
    move-object/from16 v15, v23

    .line 504
    .line 505
    :goto_9
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_b
    invoke-static {v9}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v8}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-static {v8}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_16

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-eqz v9, :cond_12

    .line 547
    .line 548
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    check-cast v9, Ljava/util/Map$Entry;

    .line 553
    .line 554
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    check-cast v10, Ljava/lang/String;

    .line 559
    .line 560
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Luz;

    .line 565
    .line 566
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    iget-object v13, v9, Luz;->f:Ltz;

    .line 571
    .line 572
    if-eqz v13, :cond_11

    .line 573
    .line 574
    const-string v14, "resolvedPath"

    .line 575
    .line 576
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    iget-object v15, v9, Luz;->c:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    if-eqz v14, :cond_10

    .line 587
    .line 588
    const-string v14, "size"

    .line 589
    .line 590
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 591
    .line 592
    .line 593
    move-result-wide v14

    .line 594
    move-wide/from16 v19, v14

    .line 595
    .line 596
    iget-wide v14, v9, Luz;->d:J

    .line 597
    .line 598
    cmp-long v14, v19, v14

    .line 599
    .line 600
    if-nez v14, :cond_10

    .line 601
    .line 602
    const-string v14, "deviceNumber"

    .line 603
    .line 604
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v14

    .line 608
    move-wide/from16 v19, v14

    .line 609
    .line 610
    iget-wide v14, v13, Ltz;->a:J

    .line 611
    .line 612
    cmp-long v14, v19, v14

    .line 613
    .line 614
    if-nez v14, :cond_10

    .line 615
    .line 616
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    move-object/from16 v15, p3

    .line 621
    .line 622
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    if-eqz v14, :cond_d

    .line 627
    .line 628
    const-string v14, "inode"

    .line 629
    .line 630
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v19

    .line 634
    iget-wide v14, v13, Ltz;->b:J

    .line 635
    .line 636
    cmp-long v14, v19, v14

    .line 637
    .line 638
    if-nez v14, :cond_c

    .line 639
    .line 640
    const-string v14, "filesystem"

    .line 641
    .line 642
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v14

    .line 646
    move-wide/from16 v19, v14

    .line 647
    .line 648
    iget-wide v13, v13, Ltz;->c:J

    .line 649
    .line 650
    cmp-long v13, v19, v13

    .line 651
    .line 652
    if-nez v13, :cond_c

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_d
    :goto_b
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-eqz v13, :cond_e

    .line 666
    .line 667
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    goto :goto_c

    .line 672
    :cond_e
    const-string v10, "sha256"

    .line 673
    .line 674
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    :goto_c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    const-string v11, "[0-9a-f]{64}"

    .line 682
    .line 683
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    if-eqz v11, :cond_f

    .line 699
    .line 700
    iget-object v9, v9, Luz;->e:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    if-eqz v9, :cond_f

    .line 707
    .line 708
    goto/16 :goto_a

    .line 709
    .line 710
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 711
    .line 712
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 717
    .line 718
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_11
    const-string v0, "Required value was null."

    .line 723
    .line 724
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 725
    .line 726
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v1

    .line 730
    :cond_12
    move-object/from16 v1, v22

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_15

    .line 737
    .line 738
    invoke-static {v0}, Lub6;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Ljava/lang/Iterable;

    .line 743
    .line 744
    instance-of v3, v1, Ljava/util/Collection;

    .line 745
    .line 746
    if-eqz v3, :cond_13

    .line 747
    .line 748
    move-object v3, v1

    .line 749
    check-cast v3, Ljava/util/Collection;

    .line 750
    .line 751
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-eqz v3, :cond_13

    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_15

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Ljava/lang/String;

    .line 773
    .line 774
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_14

    .line 779
    .line 780
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-nez v3, :cond_14

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 792
    .line 793
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_15
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 801
    .line 802
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v0

    .line 812
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 813
    .line 814
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 819
    .line 820
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 824
    :goto_f
    new-instance v1, Lde5;

    .line 825
    .line 826
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    move-object v0, v1

    .line 830
    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 831
    .line 832
    instance-of v3, v0, Lde5;

    .line 833
    .line 834
    if-eqz v3, :cond_1a

    .line 835
    .line 836
    move-object v0, v1

    .line 837
    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_1b

    .line 844
    .line 845
    move-object/from16 v6, v18

    .line 846
    .line 847
    move-object/from16 v1, v21

    .line 848
    .line 849
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-object/from16 v1, p0

    .line 853
    .line 854
    move-object/from16 v7, p2

    .line 855
    .line 856
    move-object/from16 v3, v17

    .line 857
    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :cond_1b
    move-object/from16 v1, p0

    .line 861
    .line 862
    move-object/from16 v7, p2

    .line 863
    .line 864
    move-object/from16 v3, v17

    .line 865
    .line 866
    move-object/from16 v6, v18

    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :cond_1c
    move-object v1, v8

    .line 871
    move-object/from16 v6, v18

    .line 872
    .line 873
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-eqz v0, :cond_1d

    .line 878
    .line 879
    return-object v17

    .line 880
    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_1f

    .line 885
    .line 886
    :cond_1e
    move-object/from16 v2, v17

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    const/4 v2, 0x0

    .line 894
    :goto_11
    if-ge v2, v0, :cond_1e

    .line 895
    .line 896
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    add-int/lit8 v2, v2, 0x1

    .line 901
    .line 902
    check-cast v8, Lorg/json/JSONObject;

    .line 903
    .line 904
    move/from16 p0, v0

    .line 905
    .line 906
    const-string v0, "targetMode"

    .line 907
    .line 908
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object/from16 v8, p1

    .line 913
    .line 914
    invoke-static {v0, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-nez v0, :cond_20

    .line 919
    .line 920
    const-string v0, "FULL_CROSS_MODE_INSTALL"

    .line 921
    .line 922
    move-object/from16 v1, v17

    .line 923
    .line 924
    invoke-static {v1, v0}, Ltb6;->a(Ltb6;Ljava/lang/String;)Ltb6;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    return-object v0

    .line 929
    :cond_20
    move/from16 p2, v2

    .line 930
    .line 931
    move/from16 v0, p0

    .line 932
    .line 933
    goto :goto_11

    .line 934
    :goto_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_22

    .line 939
    .line 940
    :cond_21
    const/4 v11, 0x0

    .line 941
    goto/16 :goto_1e

    .line 942
    .line 943
    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    const/4 v0, 0x0

    .line 948
    :goto_13
    if-ge v0, v8, :cond_21

    .line 949
    .line 950
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v17

    .line 954
    add-int/lit8 v18, v0, 0x1

    .line 955
    .line 956
    move-object/from16 v0, v17

    .line 957
    .line 958
    check-cast v0, Lorg/json/JSONObject;

    .line 959
    .line 960
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v17

    .line 964
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v17

    .line 971
    if-lez v17, :cond_32

    .line 972
    .line 973
    move/from16 p0, v8

    .line 974
    .line 975
    :try_start_1
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 980
    .line 981
    .line 982
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 983
    move-object/from16 p2, v10

    .line 984
    .line 985
    :try_start_2
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 989
    move-object/from16 v17, v9

    .line 990
    .line 991
    :try_start_3
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 995
    if-eqz v9, :cond_2f

    .line 996
    .line 997
    move-object/from16 v21, v4

    .line 998
    .line 999
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1003
    move-object/from16 v22, v11

    .line 1004
    .line 1005
    const v11, -0x2f696492

    .line 1006
    .line 1007
    .line 1008
    if-eq v4, v11, :cond_27

    .line 1009
    .line 1010
    const v11, 0x1ebf0b

    .line 1011
    .line 1012
    .line 1013
    if-eq v4, v11, :cond_25

    .line 1014
    .line 1015
    const v11, 0x56d4c300

    .line 1016
    .line 1017
    .line 1018
    if-eq v4, v11, :cond_24

    .line 1019
    .line 1020
    :cond_23
    :goto_14
    const/4 v11, 0x0

    .line 1021
    goto/16 :goto_1a

    .line 1022
    .line 1023
    :cond_24
    :try_start_5
    const-string v4, "CHAINED"

    .line 1024
    .line 1025
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_28

    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :catchall_1
    move-exception v0

    .line 1033
    :goto_15
    const/4 v11, 0x0

    .line 1034
    goto/16 :goto_1c

    .line 1035
    .line 1036
    :cond_25
    const-string v4, "AOSP"

    .line 1037
    .line 1038
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-nez v4, :cond_26

    .line 1043
    .line 1044
    goto :goto_14

    .line 1045
    :cond_26
    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    goto :goto_16

    .line 1054
    :cond_27
    const-string v4, "NON_CHAINED"

    .line 1055
    .line 1056
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_23

    .line 1061
    .line 1062
    :cond_28
    invoke-static {v15}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    :goto_16
    check-cast v4, Ljava/lang/Iterable;

    .line 1067
    .line 1068
    instance-of v9, v4, Ljava/util/Collection;

    .line 1069
    .line 1070
    if-eqz v9, :cond_29

    .line 1071
    .line 1072
    move-object v9, v4

    .line 1073
    check-cast v9, Ljava/util/Collection;

    .line 1074
    .line 1075
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v9

    .line 1079
    if-eqz v9, :cond_29

    .line 1080
    .line 1081
    goto :goto_18

    .line 1082
    :cond_29
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v9

    .line 1090
    if-eqz v9, :cond_2b

    .line 1091
    .line 1092
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    check-cast v9, Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v11

    .line 1102
    if-eqz v11, :cond_2a

    .line 1103
    .line 1104
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    if-eqz v9, :cond_2a

    .line 1109
    .line 1110
    goto :goto_17

    .line 1111
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1112
    .line 1113
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_2b
    :goto_18
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v4}, Lfw5;->U(Ljava/util/Iterator;)Ldw5;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    new-instance v9, Lrb6;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1129
    .line 1130
    const/4 v11, 0x0

    .line 1131
    :try_start_6
    invoke-direct {v9, v8, v10, v11}, Lrb6;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;B)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v4, v9}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    invoke-static {v4}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    invoke-static {v8}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    invoke-static {v0}, Lub6;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Ljava/lang/Iterable;

    .line 1155
    .line 1156
    invoke-static {v8, v0}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    check-cast v4, Ljava/lang/Iterable;

    .line 1161
    .line 1162
    instance-of v8, v4, Ljava/util/Collection;

    .line 1163
    .line 1164
    if-eqz v8, :cond_2d

    .line 1165
    .line 1166
    move-object v8, v4

    .line 1167
    check-cast v8, Ljava/util/Collection;

    .line 1168
    .line 1169
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-eqz v8, :cond_2d

    .line 1174
    .line 1175
    :cond_2c
    move v0, v11

    .line 1176
    goto :goto_1b

    .line 1177
    :catchall_2
    move-exception v0

    .line 1178
    goto :goto_1c

    .line 1179
    :cond_2d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    if-eqz v8, :cond_2c

    .line 1188
    .line 1189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-eqz v9, :cond_30

    .line 1200
    .line 1201
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    if-nez v8, :cond_2e

    .line 1206
    .line 1207
    goto :goto_1a

    .line 1208
    :catchall_3
    move-exception v0

    .line 1209
    :goto_19
    move-object/from16 v22, v11

    .line 1210
    .line 1211
    goto/16 :goto_15

    .line 1212
    .line 1213
    :cond_2f
    move-object/from16 v21, v4

    .line 1214
    .line 1215
    move-object/from16 v22, v11

    .line 1216
    .line 1217
    goto/16 :goto_14

    .line 1218
    .line 1219
    :cond_30
    :goto_1a
    const/4 v0, 0x1

    .line 1220
    :goto_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1224
    goto :goto_1d

    .line 1225
    :catchall_4
    move-exception v0

    .line 1226
    move-object/from16 v21, v4

    .line 1227
    .line 1228
    goto :goto_19

    .line 1229
    :catchall_5
    move-exception v0

    .line 1230
    move-object/from16 v21, v4

    .line 1231
    .line 1232
    move-object/from16 v17, v9

    .line 1233
    .line 1234
    goto :goto_19

    .line 1235
    :catchall_6
    move-exception v0

    .line 1236
    move-object/from16 v21, v4

    .line 1237
    .line 1238
    move-object/from16 v17, v9

    .line 1239
    .line 1240
    move-object/from16 p2, v10

    .line 1241
    .line 1242
    goto :goto_19

    .line 1243
    :goto_1c
    new-instance v4, Lde5;

    .line 1244
    .line 1245
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1246
    .line 1247
    .line 1248
    move-object v0, v4

    .line 1249
    :goto_1d
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1250
    .line 1251
    instance-of v8, v0, Lde5;

    .line 1252
    .line 1253
    if-eqz v8, :cond_31

    .line 1254
    .line 1255
    move-object v0, v4

    .line 1256
    :cond_31
    check-cast v0, Ljava/lang/Boolean;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_33

    .line 1263
    .line 1264
    const-string v0, "FULL_SIGNED_INSTALL"

    .line 1265
    .line 1266
    invoke-static {v2, v0}, Ltb6;->a(Ltb6;Ljava/lang/String;)Ltb6;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    return-object v0

    .line 1271
    :cond_32
    move-object/from16 v21, v4

    .line 1272
    .line 1273
    move/from16 p0, v8

    .line 1274
    .line 1275
    move-object/from16 v17, v9

    .line 1276
    .line 1277
    move-object/from16 p2, v10

    .line 1278
    .line 1279
    move-object/from16 v22, v11

    .line 1280
    .line 1281
    const/4 v11, 0x0

    .line 1282
    :cond_33
    move/from16 v8, p0

    .line 1283
    .line 1284
    move-object/from16 v10, p2

    .line 1285
    .line 1286
    move-object/from16 v9, v17

    .line 1287
    .line 1288
    move/from16 v0, v18

    .line 1289
    .line 1290
    move-object/from16 v4, v21

    .line 1291
    .line 1292
    move-object/from16 v11, v22

    .line 1293
    .line 1294
    goto/16 :goto_13

    .line 1295
    .line 1296
    :goto_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    if-eqz v0, :cond_34

    .line 1301
    .line 1302
    goto :goto_20

    .line 1303
    :cond_34
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    move v4, v11

    .line 1308
    :cond_35
    :goto_1f
    if-ge v4, v0, :cond_39

    .line 1309
    .line 1310
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    add-int/lit8 v4, v4, 0x1

    .line 1315
    .line 1316
    check-cast v8, Lorg/json/JSONObject;

    .line 1317
    .line 1318
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    if-eqz v9, :cond_38

    .line 1323
    .line 1324
    invoke-static {v8}, Lub6;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    check-cast v8, Ljava/lang/Iterable;

    .line 1329
    .line 1330
    instance-of v9, v8, Ljava/util/Collection;

    .line 1331
    .line 1332
    if-eqz v9, :cond_36

    .line 1333
    .line 1334
    move-object v9, v8

    .line 1335
    check-cast v9, Ljava/util/Collection;

    .line 1336
    .line 1337
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v9

    .line 1341
    if-eqz v9, :cond_36

    .line 1342
    .line 1343
    goto :goto_1f

    .line 1344
    :cond_36
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    :cond_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v9

    .line 1352
    if-eqz v9, :cond_35

    .line 1353
    .line 1354
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    check-cast v9, Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v9

    .line 1364
    if-nez v9, :cond_37

    .line 1365
    .line 1366
    :cond_38
    const-string v0, "FULL_COMPATIBILITY_UNCLOSED"

    .line 1367
    .line 1368
    invoke-static {v2, v0}, Ltb6;->a(Ltb6;Ljava/lang/String;)Ltb6;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    return-object v0

    .line 1373
    :cond_39
    :goto_20
    new-instance v0, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    const/16 v1, 0xa

    .line 1376
    .line 1377
    invoke-static {v6, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    move v4, v11

    .line 1389
    :goto_21
    if-ge v4, v2, :cond_3a

    .line 1390
    .line 1391
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    add-int/lit8 v4, v4, 0x1

    .line 1396
    .line 1397
    check-cast v5, Lorg/json/JSONObject;

    .line 1398
    .line 1399
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v8

    .line 1403
    invoke-static {v8}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    invoke-static {v5}, Lub6;->a(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    check-cast v5, Ljava/lang/Iterable;

    .line 1412
    .line 1413
    invoke-static {v8, v5}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    goto :goto_21

    .line 1421
    :cond_3a
    invoke-static {v0}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    const-string v4, "INSTALLER_STOCK_TARGETS_AMBIGUOUS"

    .line 1426
    .line 1427
    const/4 v15, 0x1

    .line 1428
    if-ne v2, v15, :cond_41

    .line 1429
    .line 1430
    invoke-static {v6, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    invoke-static {v2}, Lpl3;->R(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    const/16 v5, 0x10

    .line 1439
    .line 1440
    if-ge v2, v5, :cond_3b

    .line 1441
    .line 1442
    move v2, v5

    .line 1443
    :cond_3b
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1444
    .line 1445
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    move v7, v11

    .line 1453
    :goto_22
    if-ge v7, v2, :cond_3c

    .line 1454
    .line 1455
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v8

    .line 1459
    add-int/lit8 v7, v7, 0x1

    .line 1460
    .line 1461
    check-cast v8, Lorg/json/JSONObject;

    .line 1462
    .line 1463
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    invoke-static {v8}, Lub6;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    goto :goto_22

    .line 1475
    :cond_3c
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    new-instance v7, Ljava/util/ArrayList;

    .line 1480
    .line 1481
    invoke-static {v6, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    move v8, v11

    .line 1493
    :goto_23
    if-ge v8, v1, :cond_3d

    .line 1494
    .line 1495
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v9

    .line 1499
    add-int/lit8 v8, v8, 0x1

    .line 1500
    .line 1501
    check-cast v9, Lorg/json/JSONObject;

    .line 1502
    .line 1503
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v9

    .line 1507
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    goto :goto_23

    .line 1511
    :cond_3d
    invoke-static {v7}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-ne v2, v1, :cond_40

    .line 1516
    .line 1517
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    if-eqz v1, :cond_3e

    .line 1522
    .line 1523
    goto :goto_25

    .line 1524
    :cond_3e
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    :goto_24
    if-ge v11, v1, :cond_3f

    .line 1529
    .line 1530
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    add-int/lit8 v11, v11, 0x1

    .line 1535
    .line 1536
    check-cast v2, Lorg/json/JSONObject;

    .line 1537
    .line 1538
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v7

    .line 1546
    invoke-static {v2}, Lub6;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-static {v7, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    if-eqz v2, :cond_40

    .line 1555
    .line 1556
    goto :goto_24

    .line 1557
    :cond_3f
    :goto_25
    new-instance v1, Ltb6;

    .line 1558
    .line 1559
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    check-cast v0, Ljava/util/Set;

    .line 1564
    .line 1565
    new-instance v2, Ljava/util/TreeMap;

    .line 1566
    .line 1567
    invoke-direct {v2, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 1568
    .line 1569
    .line 1570
    const-string v3, "CURRENT_NATIVE_INSTALL"

    .line 1571
    .line 1572
    invoke-direct {v1, v0, v2, v3}, Ltb6;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    return-object v1

    .line 1576
    :cond_40
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v16

    .line 1580
    :cond_41
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    return-object v16

    .line 1584
    :cond_42
    const/16 v16, 0x0

    .line 1585
    .line 1586
    const-string v0, "INSTALLER_STOCK_TARGETS_INVALID"

    .line 1587
    .line 1588
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    return-object v16
.end method
