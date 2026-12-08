.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;

    .line 2
    .line 3
    invoke-direct {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final modules$text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    const-string p1, "UTF-8"

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    new-instance v0, Lde5;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    instance-of v0, p1, Lde5;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x400

    .line 33
    .line 34
    invoke-static {p1, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final committedMode(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;
    .locals 10

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "schema"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    const-string p1, "boot"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    const-string v3, "bootId"

    .line 33
    .line 34
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v3, "verifiedBootId"

    .line 42
    .line 43
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-lez v4, :cond_3

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object v6, v1

    .line 59
    :goto_0
    const-string v3, "current"

    .line 60
    .line 61
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v3, "activeMode"

    .line 69
    .line 70
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string p0, "pending"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    xor-int/lit8 v9, p0, 0x1

    .line 84
    .line 85
    new-instance v4, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 86
    .line 87
    invoke-direct/range {v4 .. v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    new-instance v4, Lde5;

    .line 94
    .line 95
    invoke-direct {v4, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    instance-of p0, v4, Lde5;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v1, v4

    .line 104
    :goto_2
    check-cast v1, Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 105
    .line 106
    return-object v1
.end method

.method public final modules(Lqe4;)Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lqe4;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 13
    .line 14
    const-string v3, "ULTRA_MODULES_UNAVAILABLE"

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "modules"

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lqe4;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "ULTRA_MODULE_LIST_INVALID"

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 33
    .line 34
    invoke-direct {v0, v2, v3, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x200

    .line 43
    .line 44
    if-le v4, v5, :cond_2

    .line 45
    .line 46
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 47
    .line 48
    invoke-direct {v0, v2, v3, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x0

    .line 66
    move v7, v6

    .line 67
    :goto_0
    if-ge v7, v5, :cond_a

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 76
    .line 77
    invoke-direct {v0, v2, v3, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    const-string v9, "desc"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-nez v10, :cond_4

    .line 88
    .line 89
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 90
    .line 91
    invoke-direct {v0, v2, v3, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    const-string v11, "id32"

    .line 96
    .line 97
    invoke-static {v10, v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->modules$text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const-string v11, "name"

    .line 102
    .line 103
    invoke-static {v10, v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->modules$text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-static {v10, v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->modules$text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const-string v9, "ver"

    .line 112
    .line 113
    invoke-static {v10, v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->modules$text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    const-string v9, "author"

    .line 118
    .line 119
    invoke-static {v10, v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonSdkFactMapping;->modules$text(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const-string v9, "state"

    .line 124
    .line 125
    const-string v11, "Unknown"

    .line 126
    .line 127
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v9, "web_ui"

    .line 135
    .line 136
    invoke-virtual {v10, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    const-string v9, "control"

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-string v11, "enabled"

    .line 147
    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    instance-of v12, v12, Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v12, :cond_5

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v10, v2

    .line 168
    :goto_1
    move-object/from16 v20, v10

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object/from16 v20, v2

    .line 172
    .line 173
    :goto_2
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    const-string v12, "needsReboot"

    .line 178
    .line 179
    if-eqz v10, :cond_7

    .line 180
    .line 181
    const-string v2, "abiVersion"

    .line 182
    .line 183
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-ne v2, v1, :cond_7

    .line 188
    .line 189
    const-string v2, "supportsEnableToggle"

    .line 190
    .line 191
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    const/16 v21, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    move/from16 v21, v6

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-virtual {v1, v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const/4 v2, 0x1

    .line 235
    if-ne v1, v2, :cond_8

    .line 236
    .line 237
    move/from16 v22, v2

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    :goto_4
    move/from16 v22, v6

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    const/4 v2, 0x1

    .line 244
    goto :goto_4

    .line 245
    :goto_5
    new-instance v12, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;

    .line 246
    .line 247
    invoke-direct/range {v12 .. v22}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZZ)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    move v1, v2

    .line 256
    const/4 v2, 0x0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleList;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleList;

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraModuleList;->render(Ljava/util/List;)Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method

.method public final state(Lqe4;)Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->UNKNOWN:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "state"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Running"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->RUNNING:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p1, p0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "NotInstalled"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->NOT_INSTALLED:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p1, p0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Fault"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->FAULT:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    sget-object p0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;->UNKNOWN:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraState;

    .line 61
    .line 62
    return-object p0
.end method
