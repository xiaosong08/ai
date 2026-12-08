.class public abstract Lww3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;

.field public static c:Lo62;

.field public static volatile d:Ld02;

.field public static e:Lo62;

.field public static f:Lo62;

.field public static g:Lo62;


# direct methods
.method public static final A()Ly61;
    .locals 3

    .line 1
    invoke-static {}, Ly61;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ly61;->a()Ly61;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ly61;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final B()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lww3;->c:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Security"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/high16 v2, 0x41400000    # 12.0f

    .line 43
    .line 44
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v3, 0x40a00000    # 5.0f

    .line 50
    .line 51
    invoke-virtual {v5, v0, v3}, Lct1;->m(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v10, 0x41100000    # 9.0f

    .line 60
    .line 61
    const/high16 v11, 0x41400000    # 12.0f

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const v7, 0x40b1999a    # 5.55f

    .line 65
    .line 66
    .line 67
    const v8, 0x4075c28f    # 3.84f

    .line 68
    .line 69
    .line 70
    const v9, 0x412bd70a    # 10.74f

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const/high16 v11, -0x3ec00000    # -12.0f

    .line 77
    .line 78
    const v6, 0x40a51eb8    # 5.16f

    .line 79
    .line 80
    .line 81
    const v7, -0x405eb852    # -1.26f

    .line 82
    .line 83
    .line 84
    const/high16 v8, 0x41100000    # 9.0f

    .line 85
    .line 86
    const v9, -0x3f31999a    # -6.45f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41a80000    # 21.0f

    .line 93
    .line 94
    invoke-virtual {v5, v0, v3}, Lct1;->m(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 98
    .line 99
    const/high16 v6, -0x3f800000    # -4.0f

    .line 100
    .line 101
    invoke-virtual {v5, v0, v6}, Lct1;->n(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lct1;->e()V

    .line 105
    .line 106
    .line 107
    const v0, 0x413fd70a    # 11.99f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2, v0}, Lct1;->o(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40e00000    # 7.0f

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, -0x3f200000    # -7.0f

    .line 119
    .line 120
    const v11, 0x410f0a3d    # 8.94f

    .line 121
    .line 122
    .line 123
    const v6, -0x40f851ec    # -0.53f

    .line 124
    .line 125
    .line 126
    const v7, 0x4083d70a    # 4.12f

    .line 127
    .line 128
    .line 129
    const v8, -0x3fae147b    # -3.28f

    .line 130
    .line 131
    .line 132
    const v9, 0x40f947ae    # 7.79f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2, v2}, Lct1;->m(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3, v2}, Lct1;->m(FF)V

    .line 142
    .line 143
    .line 144
    const v2, 0x40c9999a    # 6.3f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v3, v2}, Lct1;->m(FF)V

    .line 148
    .line 149
    .line 150
    const v2, -0x3fb8f5c3    # -3.11f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0, v2}, Lct1;->n(FF)V

    .line 154
    .line 155
    .line 156
    const v0, 0x410ccccd    # 8.8f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lct1;->e()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v12, 0x3800

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 174
    .line 175
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x2

    .line 179
    const/high16 v11, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lww3;->c:Lo62;

    .line 189
    .line 190
    return-object v0
.end method

.method public static C(Landroid/content/Context;)Lb26;
    .locals 13

    .line 1
    const-string v0, "ro.miui.ui.version.name"

    .line 2
    .line 3
    invoke-static {v0}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lb26;->j:Lb26;

    .line 12
    .line 13
    sget-object v2, Lb26;->i:Lb26;

    .line 14
    .line 15
    sget-object v3, Lb26;->l:Lb26;

    .line 16
    .line 17
    const-string v4, "ModuleShortcut"

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "ro.mi.os.version.name"

    .line 23
    .line 24
    invoke-static {v0}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_b

    .line 33
    .line 34
    :goto_0
    const-string v0, "checkMiuiShortcutPermission: mapped state="

    .line 35
    .line 36
    const-string v5, "checkMiuiShortcutPermission: raw result="

    .line 37
    .line 38
    const-string v6, "checkMiuiShortcutPermission: pkg="

    .line 39
    .line 40
    :try_start_0
    const-string v7, "appops"

    .line 41
    .line 42
    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    instance-of v8, v7, Landroid/app/AppOpsManager;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    check-cast v7, Landroid/app/AppOpsManager;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    move-object v7, v9

    .line 59
    :goto_1
    if-nez v7, :cond_2

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 75
    .line 76
    new-instance v10, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, ", uid="

    .line 85
    .line 86
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    const-class v6, Landroid/app/AppOpsManager;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v10, "checkOpNoThrow"

    .line 110
    .line 111
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    const-class v12, Ljava/lang/String;

    .line 114
    .line 115
    filled-new-array {v11, v11, v12}, [Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/16 v10, 0x2721

    .line 124
    .line 125
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    filled-new-array {v10, p0, v8}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v6, v7, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :cond_3
    if-nez v9, :cond_4

    .line 148
    .line 149
    const-string p0, "checkMiuiShortcutPermission: checkOpNoThrow returned null"

    .line 150
    .line 151
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :cond_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    const/16 v5, 0x30

    .line 167
    .line 168
    if-eq p0, v5, :cond_8

    .line 169
    .line 170
    const/16 v2, 0x31

    .line 171
    .line 172
    if-eq p0, v2, :cond_7

    .line 173
    .line 174
    const/16 v1, 0x35

    .line 175
    .line 176
    if-eq p0, v1, :cond_5

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const-string p0, "5"

    .line 180
    .line 181
    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    sget-object v1, Lb26;->k:Lb26;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const-string p0, "1"

    .line 192
    .line 193
    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_a

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    const-string p0, "0"

    .line 201
    .line 202
    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_9

    .line 207
    .line 208
    :goto_2
    move-object v1, v3

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    move-object v1, v2

    .line 211
    :cond_a
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v2, "checkMiuiShortcutPermission: exception="

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v4, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :cond_b
    const-string v0, "ro.build.version.oplus.api"

    .line 250
    .line 251
    invoke-static {v0}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_c

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const-string v0, "ro.vendor.oplus.market.name"

    .line 263
    .line 264
    invoke-static {v0}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-lez v0, :cond_14

    .line 273
    .line 274
    :goto_5
    const-string v0, "checkOppoShortcutPermission: pkg="

    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_d

    .line 281
    .line 282
    const-string p0, "checkOppoShortcutPermission: contentResolver is null"

    .line 283
    .line 284
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    return-object v3

    .line 288
    :cond_d
    const-string v6, "content://settings/secure/launcher_shortcut_permission_settings"

    .line 289
    .line 290
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-nez v5, :cond_e

    .line 303
    .line 304
    new-instance p0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v0, "checkOppoShortcutPermission: query returned null cursor, uri="

    .line 307
    .line 308
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :cond_e
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const-string v6, "value"

    .line 331
    .line 332
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const/4 v7, -0x1

    .line 337
    if-ne v6, v7, :cond_f

    .line 338
    .line 339
    const-string p0, "checkOppoShortcutPermission: \'value\' column not found"

    .line 340
    .line 341
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 342
    .line 343
    .line 344
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_f
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    :cond_10
    :goto_6
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_10

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-nez v7, :cond_11

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v8, "checkOppoShortcutPermission: row value="

    .line 392
    .line 393
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    new-instance v7, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v8, ", 1"

    .line 415
    .line 416
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const/4 v8, 0x0

    .line 424
    invoke-static {v0, v7, v8}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_12

    .line 429
    .line 430
    const-string p0, "checkOppoShortcutPermission: detected Granted"

    .line 431
    .line 432
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 433
    .line 434
    .line 435
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 436
    .line 437
    .line 438
    return-object v2

    .line 439
    :cond_12
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v9, ", 0"

    .line 448
    .line 449
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v0, v7, v8}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    const-string p0, "checkOppoShortcutPermission: detected Denied"

    .line 463
    .line 464
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 465
    .line 466
    .line 467
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 468
    .line 469
    .line 470
    return-object v1

    .line 471
    :cond_13
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 472
    .line 473
    .line 474
    return-object v3

    .line 475
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    invoke-static {v5, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_14
    return-object v3
.end method

.method public static final D()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lww3;->e:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.SwapHoriz"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lct1;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v2}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x41300000    # 11.0f

    .line 41
    .line 42
    const v3, 0x40dfae14    # 6.99f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Lct1;->o(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x41700000    # 15.0f

    .line 49
    .line 50
    const/high16 v5, 0x40400000    # 3.0f

    .line 51
    .line 52
    invoke-virtual {v0, v5, v2}, Lct1;->m(FF)V

    .line 53
    .line 54
    .line 55
    const v2, 0x407f5c29    # 3.99f

    .line 56
    .line 57
    .line 58
    const/high16 v6, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2, v6}, Lct1;->n(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v6, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lct1;->k(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v6, -0x40000000    # -2.0f

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lct1;->u(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lct1;->k(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lct1;->u(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lct1;->e()V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x41a80000    # 21.0f

    .line 88
    .line 89
    const/high16 v3, 0x41100000    # 9.0f

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lct1;->o(FF)V

    .line 92
    .line 93
    .line 94
    const v6, -0x3f80a3d7    # -3.99f

    .line 95
    .line 96
    .line 97
    const/high16 v7, -0x3f800000    # -4.0f

    .line 98
    .line 99
    invoke-virtual {v0, v6, v7}, Lct1;->n(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lct1;->u(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lct1;->k(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lct1;->u(F)V

    .line 113
    .line 114
    .line 115
    const v6, 0x40e051ec    # 7.01f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lct1;->l(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lct1;->u(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v3}, Lct1;->m(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lct1;->e()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lct1;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v12, 0x3800

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/high16 v5, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/high16 v7, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const/high16 v8, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v10, 0x2

    .line 143
    const/high16 v11, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lww3;->e:Lo62;

    .line 153
    .line 154
    return-object v0
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "ModuleShortcut"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Le26;->v(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    move p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move v3, v1

    .line 21
    :cond_2
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lc26;

    .line 30
    .line 31
    iget-object v5, v4, Lc26;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget-boolean v4, v4, Lc26;->n:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "hasPinnedShortcut: id="

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ", exists="

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    return p0

    .line 76
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "hasPinnedShortcut: exception for id="

    .line 81
    .line 82
    const-string v4, ": "

    .line 83
    .line 84
    invoke-static {v3, p1, v4, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method public static final F(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final G([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, Lpp;->V([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, v1, p1, v2}, Lpp;->R([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final H(Luy6;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Luy6;->d:Ld23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ld23;->c()Lnx2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lu88;->S(Lnx2;)Lxa5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Luy6;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1, v0}, Lu88;->p(JLxa5;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string v0, "ModuleShortcut"

    .line 2
    .line 3
    const-string v1, "loadShortcutBitmap: loading bitmap from uri="

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v4, "su"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    const-string p0, ""

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-static {v4}, Lit2;->k(Z)Lg16;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Ltd6;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Ltd6;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v3, Ltd6;->j:Lg16;

    .line 79
    .line 80
    invoke-static {v3}, Ls16;->a(Ltd6;)Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    invoke-static {p0, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    :catchall_2
    move-exception v3

    .line 95
    :try_start_4
    invoke-static {p0, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_2
    move-object v1, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    :try_start_5
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 115
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_3
    move-exception v1

    .line 120
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 121
    :catchall_4
    move-exception v3

    .line 122
    :try_start_8
    invoke-static {p0, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v3

    .line 126
    :goto_1
    if-eqz v1, :cond_7

    .line 127
    .line 128
    const-string p0, "loadShortcutBitmap: decoded bitmap successfully"

    .line 129
    .line 130
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-int/2addr p0, v5

    .line 146
    div-int/lit8 p0, p0, 0x2

    .line 147
    .line 148
    sub-int/2addr v3, v5

    .line 149
    div-int/lit8 v3, v3, 0x2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 150
    .line 151
    :try_start_9
    invoke-static {v1, p0, v3, v5, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 155
    goto :goto_2

    .line 156
    :catchall_5
    move-object p0, v1

    .line 157
    :goto_2
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-eq p0, v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_4
    const/16 p1, 0x200

    .line 172
    .line 173
    if-le v5, p1, :cond_6

    .line 174
    .line 175
    :try_start_b
    invoke-static {p0, p1, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eq p1, p0, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 188
    .line 189
    .line 190
    :cond_5
    move-object v2, p1

    .line 191
    goto :goto_4

    .line 192
    :catchall_6
    :cond_6
    move-object v2, p0

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    :try_start_c
    const-string p0, "loadShortcutBitmap: bitmap decode returned null"

    .line 195
    .line 196
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v3, "loadShortcutBitmap: exception when loading icon from uri="

    .line 205
    .line 206
    const-string v4, ": "

    .line 207
    .line 208
    invoke-static {v3, p1, v4, v1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_4
    return-object v2
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string p0, "stage-marks"

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v3, 0x4000

    .line 43
    .line 44
    cmp-long p0, v1, v3

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p0, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, " "

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, "\n"

    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    invoke-virtual {v0, v1, p0}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_4
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    :catchall_2
    return-void
.end method

.method public static K(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string p0, "launcher-output"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x4000

    .line 40
    .line 41
    cmp-long p0, v1, v3

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {p0, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v0, v1, p0}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_4
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    :catchall_2
    :goto_0
    return-void
.end method

.method public static L(Lut4;Lek0;I)Lqs0;
    .locals 3

    .line 1
    sget-object v0, Lxk0;->o:Lm51;

    .line 2
    .line 3
    check-cast p1, Lap1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lox2;

    .line 10
    .line 11
    and-int/lit8 v1, p2, 0xe

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 25
    .line 26
    if-ne p2, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1, v1}, Lap1;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/2addr p2, v1

    .line 40
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    sget-object p2, Ldk0;->a:Lwo;

    .line 47
    .line 48
    if-ne v1, p2, :cond_4

    .line 49
    .line 50
    :cond_3
    new-instance v1, Lqs0;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lqs0;-><init>(Lut4;Lox2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast v1, Lqs0;

    .line 59
    .line 60
    return-object v1
.end method

.method public static final M(Lm84;Ljava/lang/String;Lco1;)Lm84;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lm84;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v3, v0, v2}, Lww3;->N(Ljava/util/List;Ljava/lang/String;Lco1;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v3, v1, Lm84;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v3, v0, v2}, Lww3;->N(Ljava/util/List;Ljava/lang/String;Lco1;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v3, v1, Lm84;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v3, v0, v2}, Lww3;->N(Ljava/util/List;Ljava/lang/String;Lco1;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    const/16 v24, 0x0

    .line 26
    .line 27
    const v25, 0xffef9f

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    invoke-static/range {v1 .. v25}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static final N(Ljava/util/List;Ljava/lang/String;Lco1;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lux3;

    .line 27
    .line 28
    iget-object v2, v1, Lux3;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lux3;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public static O(Landroid/content/Context;)Lgg5;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lh1;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lyz1;

    .line 20
    .line 21
    new-instance v3, Lvc;

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    invoke-direct {v3, v1, v4}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lkj1;

    .line 28
    .line 29
    const/16 v5, 0x14

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lkj1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lwz1;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct {v5, v1, v8}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lxz1;

    .line 41
    .line 42
    invoke-direct {v6, v1, v8}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    const/16 v7, 0x7530

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lzc7;

    .line 51
    .line 52
    new-instance v3, Leg5;

    .line 53
    .line 54
    invoke-direct {v3, p0, v8}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Leg5;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, p0, v5}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v0, v3, v4}, Lzc7;-><init>(Lh1;Leg5;Leg5;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lgg5;

    .line 67
    .line 68
    new-instance v3, Leg5;

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-direct {v3, p0, v4}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v3, v2}, Lgg5;-><init>(Lzc7;Leg5;Lyz1;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static final P(Lbx3;Ldd0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lbx3;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget-object v2, v1, Ldd0;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v1, Ldd0;->a:Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    const-string v0, "RECOVERY_REQUIRED"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    const-string v0, "REBOOT_REQUIRED"

    .line 34
    .line 35
    const-string v3, "ROLLED_BACK"

    .line 36
    .line 37
    if-eqz v18, :cond_2

    .line 38
    .line 39
    sget-object v4, Lkv3;->m:Lkv3;

    .line 40
    .line 41
    :cond_1
    :goto_0
    move-object v6, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget-object v4, Lkv3;->j:Lkv3;

    .line 44
    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string v6, "FAILED_PRE_WRITE"

    .line 49
    .line 50
    const-string v7, "CANCELLED"

    .line 51
    .line 52
    filled-new-array {v3, v6, v7}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    sget-object v7, Lkv3;->l:Lkv3;

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    :goto_1
    move-object v6, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-string v6, "VERIFIED"

    .line 71
    .line 72
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-static/range {p4 .. p4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v4, Lkv3;->k:Lkv3;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_2
    iget-object v7, v1, Ldd0;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v1, Ldd0;->c:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v1, Ldd0;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v1, Ldd0;->e:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v10, Ln48;->j:Ll67;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v4, v1, Ldd0;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4}, Ll67;->j(Ljava/lang/String;)Ln48;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static/range {p4 .. p4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    iget-object v4, v1, Ldd0;->g:Ljava/lang/String;

    .line 126
    .line 127
    move-object v12, v4

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object/from16 v12, p4

    .line 130
    .line 131
    :goto_3
    invoke-static/range {p5 .. p5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    iget-object v4, v1, Ldd0;->h:Ljava/lang/String;

    .line 138
    .line 139
    move-object v13, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object/from16 v13, p5

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v1}, Ldd0;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    iget-boolean v0, v1, Ldd0;->j:Z

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    :goto_5
    move v15, v0

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    const/4 v0, 0x0

    .line 169
    goto :goto_5

    .line 170
    :goto_6
    iget-boolean v0, v1, Ldd0;->l:Z

    .line 171
    .line 172
    iget-boolean v2, v1, Ldd0;->m:Z

    .line 173
    .line 174
    iget v1, v1, Ldd0;->n:I

    .line 175
    .line 176
    new-instance v4, Lbx3;

    .line 177
    .line 178
    const/16 v21, 0x20

    .line 179
    .line 180
    move/from16 v20, p3

    .line 181
    .line 182
    move/from16 v16, v0

    .line 183
    .line 184
    move/from16 v19, v1

    .line 185
    .line 186
    move/from16 v17, v2

    .line 187
    .line 188
    invoke-direct/range {v4 .. v21}, Lbx3;-><init>(Ljava/lang/String;Lkv3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZIZI)V

    .line 189
    .line 190
    .line 191
    return-object v4

    .line 192
    :cond_9
    :goto_7
    iget-object v1, v0, Lbx3;->b:Lkv3;

    .line 193
    .line 194
    sget-object v2, Lkv3;->i:Lkv3;

    .line 195
    .line 196
    if-ne v1, v2, :cond_a

    .line 197
    .line 198
    if-nez p3, :cond_a

    .line 199
    .line 200
    if-nez p6, :cond_a

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const v12, 0x3fffd

    .line 204
    .line 205
    .line 206
    sget-object v1, Lkv3;->n:Lkv3;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static/range {v0 .. v12}, Lbx3;->a(Lbx3;Lkv3;Ljava/lang/String;Ljava/lang/String;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lbx3;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_a
    return-object p0
.end method

.method public static final Q(Lee3;Lyv6;Lyv6;Lu92;Z)V
    .locals 25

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
    iget-object v4, v3, Lu92;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lsd4;

    .line 12
    .line 13
    iget v5, v4, Lsd4;->k:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-le v5, v6, :cond_0

    .line 17
    .line 18
    new-instance v7, Lo17;

    .line 19
    .line 20
    iget-object v3, v1, Lyv6;->k:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v3, v2, Lyv6;->k:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-wide v11, v1, Lyv6;->l:J

    .line 33
    .line 34
    iget-wide v13, v2, Lyv6;->l:J

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x20

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v15, 0x0

    .line 42
    .line 43
    invoke-direct/range {v7 .. v18}, Lo17;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lee3;->C(Lo17;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget-object v4, v4, Lsd4;->i:[Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aget-object v4, v4, v5

    .line 56
    .line 57
    check-cast v4, Lv90;

    .line 58
    .line 59
    iget v6, v4, Lv90;->c:I

    .line 60
    .line 61
    iget v4, v4, Lv90;->d:I

    .line 62
    .line 63
    invoke-static {v6, v4}, Lp64;->o(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-object v3, v3, Lu92;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lsd4;

    .line 70
    .line 71
    iget-object v3, v3, Lsd4;->i:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v3, v3, v5

    .line 74
    .line 75
    check-cast v3, Lv90;

    .line 76
    .line 77
    iget v4, v3, Lv90;->a:I

    .line 78
    .line 79
    iget v3, v3, Lv90;->b:I

    .line 80
    .line 81
    invoke-static {v4, v3}, Lp64;->o(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-object v5, v1, Lyv6;->k:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v6, v7, v5}, Lp64;->s(JI)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    iget-object v5, v2, Lyv6;->k:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v3, v4, v5}, Lp64;->s(JI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-static {v6, v7, v8, v9}, Lx07;->c(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    invoke-static {v3, v4, v10, v11}, Lx07;->c(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    invoke-static {v8, v9}, Lx07;->g(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v10, v11}, Lx07;->g(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ne v3, v4, :cond_2

    .line 126
    .line 127
    invoke-static {v8, v9}, Lx07;->d(J)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_1

    .line 132
    .line 133
    invoke-static {v10, v11}, Lx07;->d(J)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    :cond_1
    new-instance v12, Lo17;

    .line 140
    .line 141
    invoke-static {v8, v9}, Lx07;->g(J)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-static {v8, v9, v1}, Lp64;->Q(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v10, v11, v2}, Lp64;->Q(JLjava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    iget-wide v3, v1, Lyv6;->l:J

    .line 154
    .line 155
    iget-wide v1, v2, Lyv6;->l:J

    .line 156
    .line 157
    const-wide/16 v20, 0x0

    .line 158
    .line 159
    const/16 v23, 0x20

    .line 160
    .line 161
    move/from16 v22, p4

    .line 162
    .line 163
    move-wide/from16 v18, v1

    .line 164
    .line 165
    move-wide/from16 v16, v3

    .line 166
    .line 167
    invoke-direct/range {v12 .. v23}, Lo17;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v12}, Lee3;->C(Lo17;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    new-instance v13, Lo17;

    .line 175
    .line 176
    iget-object v3, v1, Lyv6;->k:Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    iget-object v3, v2, Lyv6;->k:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    iget-wide v3, v1, Lyv6;->l:J

    .line 189
    .line 190
    iget-wide v1, v2, Lyv6;->l:J

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x20

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const-wide/16 v21, 0x0

    .line 198
    .line 199
    move-wide/from16 v19, v1

    .line 200
    .line 201
    move-wide/from16 v17, v3

    .line 202
    .line 203
    invoke-direct/range {v13 .. v24}, Lo17;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v13}, Lee3;->C(Lo17;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    return-void
.end method

.method public static final R(Lek0;)Lhj4;
    .locals 4

    .line 1
    check-cast p0, Lap1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldk0;->a:Lwo;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lhj4;

    .line 12
    .line 13
    invoke-direct {v0}, Lhj4;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lhj4;

    .line 20
    .line 21
    sget-object v2, Lp71;->i:Lp71;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    if-ne v3, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    new-instance v3, La20;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v3, v0, v1}, La20;-><init>(Lhj4;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    check-cast v3, Lrn1;

    .line 50
    .line 51
    invoke-static {v3, p0}, Lfa7;->w(Lrn1;Lek0;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static final S(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lpp;->V([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lpp;->R([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final T(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, Lpp;->V([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, Lpp;->R([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final U(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "operation"

    .line 5
    .line 6
    const-string v1, "INSTALL"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "LITE"

    .line 20
    .line 21
    const-string v2, "KSU"

    .line 22
    .line 23
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "targetMode"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "signingMode"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string v0, "restorationKind"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "OWNED_WRITES_REMOVED"

    .line 65
    .line 66
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string v0, "carrierRestoration"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string v0, "partition"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    const-string p1, "requireSignedOwnedRestore"

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return p0

    .line 107
    :cond_1
    :goto_0
    return v1
.end method

.method public static V(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lww3;->C(Landroid/content/Context;)Lb26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ro.miui.ui.version.name"

    .line 6
    .line 7
    invoke-static {v1}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "ro.mi.os.version.name"

    .line 19
    .line 20
    invoke-static {v1}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    :goto_0
    const v1, 0x7f0b03e8

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-string v1, "ro.build.version.oplus.api"

    .line 35
    .line 36
    invoke-static {v1}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v1, "ro.vendor.oplus.market.name"

    .line 48
    .line 49
    invoke-static {v1}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    :goto_1
    const v1, 0x7f0b03e7

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const v1, 0x7f0b03e6

    .line 64
    .line 65
    .line 66
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "showShortcutPermissionHint: state="

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", messageRes="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "ModuleShortcut"

    .line 89
    .line 90
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lb26;->i:Lb26;

    .line 106
    .line 107
    if-eq v0, v1, :cond_4

    .line 108
    .line 109
    const-string v0, "showShortcutPermissionHint: state is not Granted, opening app details settings"

    .line 110
    .line 111
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    const-string v0, "openAppDetailsSettings: launching settings for package="

    .line 115
    .line 116
    new-instance v1, Landroid/content/Intent;

    .line 117
    .line 118
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 119
    .line 120
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v4, 0x0

    .line 128
    const-string v5, "package"

    .line 129
    .line 130
    invoke-static {v5, v2, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x10000000

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v2, "openAppDetailsSettings: failed to launch settings: "

    .line 173
    .line 174
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void
.end method

.method public static final W(Landroid/window/BackEvent;)Lti4;
    .locals 7

    .line 1
    invoke-static {p0}, Lrs1;->a(Landroid/window/BackEvent;)F

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p0}, Lrs1;->w(Landroid/window/BackEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {p0}, Lrs1;->B(Landroid/window/BackEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Lrs1;->d(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x24

    .line 20
    .line 21
    if-lt v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lg60;->b(Landroid/window/BackEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v0, Lti4;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lti4;-><init>(IFFFJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final X(Lte7;)Lse7;
    .locals 8

    .line 1
    new-instance v0, Lse7;

    .line 2
    .line 3
    iget-boolean v2, p0, Lte7;->b:Z

    .line 4
    .line 5
    iget-boolean v6, p0, Lte7;->a:Z

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v3, "ULTRA_UNINSTALL_SCOPE_CHANGED"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-direct/range {v0 .. v7}, Lse7;-><init>(ZZLjava/lang/String;Lqe4;ZZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final Y(Lorg/json/JSONObject;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lww3;->U(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p2, p3, p1}, Lww3;->Z(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final Z(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgu4;

    .line 5
    .line 6
    invoke-direct {v0, p2, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lgu4;

    .line 10
    .line 11
    const-string v1, "vbmeta"

    .line 12
    .line 13
    invoke-direct {p0, v1, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0, p0}, [Lgu4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "boot"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-static {p1, p2, p0}, Lg23;->K(ILjava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p1, "init_boot"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Lg23;->I(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "INSTALLER_STOCK_TARGETS_INVALID"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLrn1;ILco1;Lek0;I)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lap1;

    .line 12
    .line 13
    const v1, 0x35a0059d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v6

    .line 37
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    move/from16 v7, p1

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Lap1;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move/from16 v7, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 75
    .line 76
    const/16 v11, 0x800

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lap1;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    move v8, v11

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v8

    .line 107
    :cond_9
    and-int/lit16 v8, v1, 0x2493

    .line 108
    .line 109
    const/16 v12, 0x2492

    .line 110
    .line 111
    if-eq v8, v12, :cond_a

    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    const/4 v8, 0x0

    .line 116
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v12, v8}, Lap1;->T(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_12

    .line 123
    .line 124
    and-int/lit16 v8, v1, 0x1c00

    .line 125
    .line 126
    if-ne v8, v11, :cond_b

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    const/4 v12, 0x0

    .line 131
    :goto_8
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    sget-object v14, Ldk0;->a:Lwo;

    .line 136
    .line 137
    if-nez v12, :cond_c

    .line 138
    .line 139
    if-ne v15, v14, :cond_d

    .line 140
    .line 141
    :cond_c
    new-instance v15, Lkf1;

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v13, Luz6;

    .line 154
    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const/4 v2, 0x7

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-direct {v13, v6, v10, v11, v2}, Luz6;-><init>(Ljava/lang/String;JI)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v15, Lkf1;->a:Lzu4;

    .line 167
    .line 168
    new-instance v6, Luz6;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static {v10, v10}, Lp64;->o(II)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    const/4 v13, 0x4

    .line 179
    invoke-direct {v6, v12, v10, v11, v13}, Luz6;-><init>(Ljava/lang/String;JI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v15, Lkf1;

    .line 189
    .line 190
    and-int/lit16 v2, v1, 0x380

    .line 191
    .line 192
    const/16 v6, 0x100

    .line 193
    .line 194
    if-ne v2, v6, :cond_e

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const/4 v2, 0x0

    .line 199
    :goto_9
    invoke-virtual {v0, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v2, v6

    .line 204
    const/16 v6, 0x800

    .line 205
    .line 206
    if-ne v8, v6, :cond_f

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    goto :goto_a

    .line 210
    :cond_f
    const/4 v6, 0x0

    .line 211
    :goto_a
    or-int/2addr v2, v6

    .line 212
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v2, :cond_10

    .line 217
    .line 218
    if-ne v6, v14, :cond_11

    .line 219
    .line 220
    :cond_10
    new-instance v6, Lvg6;

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-direct {v6, v3, v15, v4, v2}, Lvg6;-><init>(Lrn1;Lkf1;IB)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_11
    move-object/from16 v18, v6

    .line 230
    .line 231
    check-cast v18, Lrn1;

    .line 232
    .line 233
    new-instance v2, Lf5;

    .line 234
    .line 235
    invoke-direct {v2, v15, v3, v4, v5}, Lf5;-><init>(Lkf1;Lrn1;ILco1;)V

    .line 236
    .line 237
    .line 238
    const v6, -0x282ba0b4

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v2, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    shr-int/lit8 v2, v1, 0x3

    .line 246
    .line 247
    and-int/lit8 v2, v2, 0xe

    .line 248
    .line 249
    shl-int/lit8 v1, v1, 0x6

    .line 250
    .line 251
    and-int/lit16 v1, v1, 0x380

    .line 252
    .line 253
    or-int v28, v2, v1

    .line 254
    .line 255
    const/high16 v29, 0xc00000

    .line 256
    .line 257
    const v30, 0x1fefa

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    const-wide/16 v13, 0x0

    .line 265
    .line 266
    const-wide/16 v15, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const-wide/16 v19, 0x0

    .line 271
    .line 272
    const-wide/16 v21, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    move-object/from16 v27, v0

    .line 281
    .line 282
    invoke-static/range {v7 .. v30}, Le64;->c(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;Lek0;III)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_12
    move-object/from16 v27, v0

    .line 287
    .line 288
    invoke-virtual/range {v27 .. v27}, Lap1;->W()V

    .line 289
    .line 290
    .line 291
    :goto_b
    invoke-virtual/range {v27 .. v27}, Lap1;->u()Lm85;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_13

    .line 296
    .line 297
    new-instance v0, Leh3;

    .line 298
    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    move/from16 v2, p1

    .line 302
    .line 303
    move/from16 v6, p6

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, Leh3;-><init>(Ljava/lang/String;ZLrn1;ILco1;I)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 309
    .line 310
    :cond_13
    return-void
.end method

.method public static final b(Lsp4;Lek0;I)V
    .locals 8

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    const v0, 0x6244d1d3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v5

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1}, Lap1;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    new-instance v0, Lup4;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2, v5}, Lup4;-><init>(Lsp4;IB)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-wide v6, p0, Lsp4;->a:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v3, -0x1ba84b6f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v1}, Lap1;->a0(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0b0439

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v3, p0, Lsp4;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, p0, Lsp4;->c:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const v6, 0x7f0b0438

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v3, p1}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    and-int/lit8 v0, v0, 0xe

    .line 89
    .line 90
    if-ne v0, v2, :cond_3

    .line 91
    .line 92
    move v0, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v0, v5

    .line 95
    :goto_3
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    sget-object v0, Ldk0;->a:Lwo;

    .line 102
    .line 103
    if-ne v2, v0, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v2, Lpn3;

    .line 106
    .line 107
    const/16 v0, 0x15

    .line 108
    .line 109
    invoke-direct {v2, p0, v0}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v2, Lrn1;

    .line 116
    .line 117
    invoke-static {v1, v3, v2, p1, v5}, Lww3;->j(Ljava/lang/String;Ljava/lang/String;Lrn1;Lek0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Lap1;->r(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-virtual {p1}, Lap1;->W()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    new-instance v0, Lup4;

    .line 134
    .line 135
    invoke-direct {v0, p0, p2, v4}, Lup4;-><init>(Lsp4;IB)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    return-void
.end method

.method public static final c(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;Lek0;III)V
    .locals 36

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p13

    .line 9
    .line 10
    check-cast v1, Lap1;

    .line 11
    .line 12
    const v2, -0x1917237d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v2, v14, 0x6

    .line 19
    .line 20
    and-int/lit8 v3, v0, 0x2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    or-int/lit8 v2, v14, 0x36

    .line 25
    .line 26
    :cond_0
    move-object/from16 v6, p1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    and-int/lit8 v6, v14, 0x30

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v2, v7

    .line 47
    :goto_1
    and-int/lit8 v7, v0, 0x4

    .line 48
    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    or-int/lit16 v2, v2, 0x180

    .line 52
    .line 53
    :cond_3
    move-object/from16 v8, p2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit16 v8, v14, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_3

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v2, v9

    .line 74
    :goto_3
    and-int/lit8 v9, v0, 0x8

    .line 75
    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0xc00

    .line 79
    .line 80
    :cond_6
    move-object/from16 v10, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v10, v14, 0xc00

    .line 84
    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    move-object/from16 v10, p3

    .line 88
    .line 89
    invoke-virtual {v1, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v11, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v11

    .line 101
    :goto_5
    const v11, 0x1b6000

    .line 102
    .line 103
    .line 104
    or-int/2addr v11, v2

    .line 105
    and-int/lit16 v12, v0, 0x80

    .line 106
    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    const v11, 0xdb6000

    .line 110
    .line 111
    .line 112
    or-int/2addr v11, v2

    .line 113
    :cond_9
    move-object/from16 v2, p7

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/high16 v2, 0xc00000

    .line 117
    .line 118
    and-int/2addr v2, v14

    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    move-object/from16 v2, p7

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_b

    .line 128
    .line 129
    const/high16 v13, 0x800000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_b
    const/high16 v13, 0x400000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v11, v13

    .line 135
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 136
    .line 137
    const/high16 v15, 0x6000000

    .line 138
    .line 139
    if-eqz v13, :cond_d

    .line 140
    .line 141
    or-int/2addr v11, v15

    .line 142
    :cond_c
    move-object/from16 v15, p8

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    and-int/2addr v15, v14

    .line 146
    if-nez v15, :cond_c

    .line 147
    .line 148
    move-object/from16 v15, p8

    .line 149
    .line 150
    invoke-virtual {v1, v15}, Lap1;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_e

    .line 155
    .line 156
    const/high16 v16, 0x4000000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_e
    const/high16 v16, 0x2000000

    .line 160
    .line 161
    :goto_8
    or-int v11, v11, v16

    .line 162
    .line 163
    :goto_9
    const/high16 v16, 0x30000000

    .line 164
    .line 165
    and-int v16, v14, v16

    .line 166
    .line 167
    if-nez v16, :cond_f

    .line 168
    .line 169
    const/high16 v16, 0x10000000

    .line 170
    .line 171
    or-int v11, v11, v16

    .line 172
    .line 173
    :cond_f
    and-int/lit8 v16, p15, 0x6

    .line 174
    .line 175
    const/16 v17, 0x2

    .line 176
    .line 177
    if-nez v16, :cond_12

    .line 178
    .line 179
    and-int/lit16 v5, v0, 0x400

    .line 180
    .line 181
    if-nez v5, :cond_10

    .line 182
    .line 183
    move-object/from16 v5, p11

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_11

    .line 190
    .line 191
    const/16 v18, 0x4

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_10
    move-object/from16 v5, p11

    .line 195
    .line 196
    :cond_11
    move/from16 v18, v17

    .line 197
    .line 198
    :goto_a
    or-int v18, p15, v18

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_12
    move-object/from16 v5, p11

    .line 202
    .line 203
    move/from16 v18, p15

    .line 204
    .line 205
    :goto_b
    and-int/lit8 v19, p15, 0x30

    .line 206
    .line 207
    move-object/from16 v4, p12

    .line 208
    .line 209
    if-nez v19, :cond_14

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_13

    .line 216
    .line 217
    const/16 v16, 0x20

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_13
    const/16 v16, 0x10

    .line 221
    .line 222
    :goto_c
    or-int v18, v18, v16

    .line 223
    .line 224
    :cond_14
    const v16, 0x12492493

    .line 225
    .line 226
    .line 227
    and-int v2, v11, v16

    .line 228
    .line 229
    move/from16 p13, v3

    .line 230
    .line 231
    const v3, 0x12492492

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v20, 0x1

    .line 237
    .line 238
    if-ne v2, v3, :cond_16

    .line 239
    .line 240
    and-int/lit8 v2, v18, 0x13

    .line 241
    .line 242
    const/16 v3, 0x12

    .line 243
    .line 244
    if-eq v2, v3, :cond_15

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_15
    move/from16 v2, v16

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_16
    :goto_d
    move/from16 v2, v20

    .line 251
    .line 252
    :goto_e
    and-int/lit8 v3, v11, 0x1

    .line 253
    .line 254
    invoke-virtual {v1, v3, v2}, Lap1;->T(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2e

    .line 259
    .line 260
    invoke-virtual {v1}, Lap1;->Y()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v2, v14, 0x1

    .line 264
    .line 265
    if-eqz v2, :cond_19

    .line 266
    .line 267
    invoke-virtual {v1}, Lap1;->A()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_17

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_17
    invoke-virtual {v1}, Lap1;->W()V

    .line 275
    .line 276
    .line 277
    and-int/lit16 v2, v0, 0x400

    .line 278
    .line 279
    if-eqz v2, :cond_18

    .line 280
    .line 281
    and-int/lit8 v18, v18, -0xf

    .line 282
    .line 283
    :cond_18
    move-object/from16 v12, p0

    .line 284
    .line 285
    move/from16 v29, p4

    .line 286
    .line 287
    move-object/from16 v30, p5

    .line 288
    .line 289
    move/from16 v31, p6

    .line 290
    .line 291
    move-object/from16 v26, p7

    .line 292
    .line 293
    move-object/from16 v25, v6

    .line 294
    .line 295
    move-object/from16 v27, v8

    .line 296
    .line 297
    move-object/from16 v28, v10

    .line 298
    .line 299
    move-object/from16 v32, v15

    .line 300
    .line 301
    move-wide/from16 v9, p9

    .line 302
    .line 303
    goto/16 :goto_15

    .line 304
    .line 305
    :cond_19
    :goto_f
    if-eqz p13, :cond_1a

    .line 306
    .line 307
    sget-object v2, Ljr0;->p:Lni0;

    .line 308
    .line 309
    goto :goto_10

    .line 310
    :cond_1a
    move-object v2, v6

    .line 311
    :goto_10
    if-eqz v7, :cond_1b

    .line 312
    .line 313
    sget-object v3, Ljr0;->q:Lni0;

    .line 314
    .line 315
    goto :goto_11

    .line 316
    :cond_1b
    move-object v3, v8

    .line 317
    :goto_11
    if-eqz v9, :cond_1c

    .line 318
    .line 319
    sget-object v6, Ljr0;->r:Lni0;

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_1c
    move-object v6, v10

    .line 323
    :goto_12
    sget-object v7, Ljr0;->s:Lni0;

    .line 324
    .line 325
    if-eqz v12, :cond_1d

    .line 326
    .line 327
    sget-object v8, Ljr0;->t:Lni0;

    .line 328
    .line 329
    goto :goto_13

    .line 330
    :cond_1d
    move-object/from16 v8, p7

    .line 331
    .line 332
    :goto_13
    if-eqz v13, :cond_1e

    .line 333
    .line 334
    sget-object v9, Ljr0;->u:Lni0;

    .line 335
    .line 336
    move-object v15, v9

    .line 337
    :cond_1e
    sget-object v9, Ltg0;->a:Lm51;

    .line 338
    .line 339
    invoke-virtual {v1, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    check-cast v9, Lsg0;

    .line 344
    .line 345
    invoke-virtual {v9}, Lsg0;->y()J

    .line 346
    .line 347
    .line 348
    move-result-wide v9

    .line 349
    and-int/lit16 v11, v0, 0x400

    .line 350
    .line 351
    sget-object v12, Llx3;->i:Llx3;

    .line 352
    .line 353
    if-eqz v11, :cond_1f

    .line 354
    .line 355
    sget-object v5, Lt38;->w:Ljava/util/WeakHashMap;

    .line 356
    .line 357
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v5, v5, Lt38;->g:Laf;

    .line 362
    .line 363
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    iget-object v11, v11, Lt38;->b:Laf;

    .line 368
    .line 369
    new-instance v13, Lau7;

    .line 370
    .line 371
    invoke-direct {v13, v5, v11}, Lau7;-><init>(Lv28;Lv28;)V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v18, v18, -0xf

    .line 375
    .line 376
    move-object/from16 v25, v2

    .line 377
    .line 378
    move-object/from16 v27, v3

    .line 379
    .line 380
    move-object/from16 v28, v6

    .line 381
    .line 382
    move-object/from16 v30, v7

    .line 383
    .line 384
    move-object/from16 v26, v8

    .line 385
    .line 386
    move-object v5, v13

    .line 387
    :goto_14
    move-object/from16 v32, v15

    .line 388
    .line 389
    move/from16 v29, v17

    .line 390
    .line 391
    const/16 v31, 0x7

    .line 392
    .line 393
    goto :goto_15

    .line 394
    :cond_1f
    move-object/from16 v25, v2

    .line 395
    .line 396
    move-object/from16 v27, v3

    .line 397
    .line 398
    move-object/from16 v28, v6

    .line 399
    .line 400
    move-object/from16 v30, v7

    .line 401
    .line 402
    move-object/from16 v26, v8

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :goto_15
    invoke-virtual {v1}, Lap1;->s()V

    .line 406
    .line 407
    .line 408
    and-int/lit8 v2, v18, 0xe

    .line 409
    .line 410
    xor-int/lit8 v2, v2, 0x6

    .line 411
    .line 412
    const/4 v3, 0x4

    .line 413
    if-le v2, v3, :cond_20

    .line 414
    .line 415
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-nez v6, :cond_21

    .line 420
    .line 421
    :cond_20
    and-int/lit8 v6, v18, 0x6

    .line 422
    .line 423
    if-ne v6, v3, :cond_22

    .line 424
    .line 425
    :cond_21
    move/from16 v3, v20

    .line 426
    .line 427
    goto :goto_16

    .line 428
    :cond_22
    move/from16 v3, v16

    .line 429
    .line 430
    :goto_16
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    sget-object v7, Ldk0;->a:Lwo;

    .line 435
    .line 436
    if-nez v3, :cond_23

    .line 437
    .line 438
    if-ne v6, v7, :cond_24

    .line 439
    .line 440
    :cond_23
    new-instance v6, Lud4;

    .line 441
    .line 442
    invoke-direct {v6, v5}, Lud4;-><init>(Lv28;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_24
    check-cast v6, Lud4;

    .line 449
    .line 450
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-ne v3, v7, :cond_25

    .line 455
    .line 456
    new-instance v3, Ld86;

    .line 457
    .line 458
    invoke-direct {v3}, Ld86;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_25
    move-object/from16 v21, v3

    .line 465
    .line 466
    check-cast v21, Ld86;

    .line 467
    .line 468
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-ne v3, v7, :cond_26

    .line 473
    .line 474
    new-instance v3, Ld86;

    .line 475
    .line 476
    invoke-direct {v3}, Ld86;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_26
    move-object/from16 v22, v3

    .line 483
    .line 484
    check-cast v22, Ld86;

    .line 485
    .line 486
    sget-object v3, Lcs3;->c:Lm51;

    .line 487
    .line 488
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ljava/util/List;

    .line 493
    .line 494
    if-nez v3, :cond_27

    .line 495
    .line 496
    move-object/from16 v23, v22

    .line 497
    .line 498
    goto :goto_17

    .line 499
    :cond_27
    move-object/from16 v23, v3

    .line 500
    .line 501
    :goto_17
    sget-object v3, Lcs3;->d:Lm51;

    .line 502
    .line 503
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Ljava/util/List;

    .line 508
    .line 509
    if-nez v3, :cond_28

    .line 510
    .line 511
    move-object/from16 v24, v21

    .line 512
    .line 513
    goto :goto_18

    .line 514
    :cond_28
    move-object/from16 v24, v3

    .line 515
    .line 516
    :goto_18
    invoke-virtual {v1, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    const/4 v8, 0x4

    .line 521
    if-le v2, v8, :cond_29

    .line 522
    .line 523
    invoke-virtual {v1, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-nez v2, :cond_2a

    .line 528
    .line 529
    :cond_29
    and-int/lit8 v2, v18, 0x6

    .line 530
    .line 531
    if-ne v2, v8, :cond_2b

    .line 532
    .line 533
    :cond_2a
    move/from16 v16, v20

    .line 534
    .line 535
    :cond_2b
    or-int v2, v3, v16

    .line 536
    .line 537
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-nez v2, :cond_2c

    .line 542
    .line 543
    if-ne v3, v7, :cond_2d

    .line 544
    .line 545
    :cond_2c
    new-instance v3, Lt34;

    .line 546
    .line 547
    const/16 v2, 0x1b

    .line 548
    .line 549
    invoke-direct {v3, v6, v5, v2}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_2d
    check-cast v3, Lco1;

    .line 556
    .line 557
    invoke-static {v12, v3}, Lrf5;->y(Lox3;Lco1;)Lox3;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v20, Lmo5;

    .line 562
    .line 563
    move-object/from16 v34, v4

    .line 564
    .line 565
    move-object/from16 v33, v6

    .line 566
    .line 567
    invoke-direct/range {v20 .. v34}, Lmo5;-><init>(Ld86;Ld86;Ljava/util/List;Ljava/util/List;Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lud4;Lho1;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v3, v20

    .line 571
    .line 572
    const v4, 0x17277dc7

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    sget-object v4, Lg30;->R:Ls02;

    .line 580
    .line 581
    sget-object v6, Ltg0;->a:Lm51;

    .line 582
    .line 583
    invoke-virtual {v1, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lsg0;

    .line 588
    .line 589
    invoke-virtual {v6}, Lsg0;->m()J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    sget-object v8, Lxk0;->i:Lm51;

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Lhu0;

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    invoke-interface {v8, v11}, Lhu0;->P(F)F

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    sget-object v11, Lim0;->a:Lm51;

    .line 607
    .line 608
    invoke-static {v6, v7, v11}, Lme1;->i(JLm51;)Ls45;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    new-instance v7, Ldm6;

    .line 613
    .line 614
    move-object/from16 p1, v2

    .line 615
    .line 616
    move-object/from16 p6, v3

    .line 617
    .line 618
    move-object/from16 p2, v4

    .line 619
    .line 620
    move-object/from16 p0, v7

    .line 621
    .line 622
    move/from16 p5, v8

    .line 623
    .line 624
    move-wide/from16 p3, v9

    .line 625
    .line 626
    invoke-direct/range {p0 .. p6}, Ldm6;-><init>(Lox3;Lxz5;JFLni0;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v2, p0

    .line 630
    .line 631
    const v3, -0x1b27858

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const/16 v3, 0x38

    .line 639
    .line 640
    invoke-static {v6, v2, v1, v3}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 641
    .line 642
    .line 643
    move-object v13, v5

    .line 644
    move-wide v10, v9

    .line 645
    move-object/from16 v2, v25

    .line 646
    .line 647
    move-object/from16 v8, v26

    .line 648
    .line 649
    move-object/from16 v3, v27

    .line 650
    .line 651
    move-object/from16 v4, v28

    .line 652
    .line 653
    move/from16 v5, v29

    .line 654
    .line 655
    move-object/from16 v6, v30

    .line 656
    .line 657
    move/from16 v7, v31

    .line 658
    .line 659
    move-object/from16 v9, v32

    .line 660
    .line 661
    goto :goto_19

    .line 662
    :cond_2e
    invoke-virtual {v1}, Lap1;->W()V

    .line 663
    .line 664
    .line 665
    move-object/from16 v12, p0

    .line 666
    .line 667
    move/from16 v7, p6

    .line 668
    .line 669
    move-object v13, v5

    .line 670
    move-object v2, v6

    .line 671
    move-object v3, v8

    .line 672
    move-object v4, v10

    .line 673
    move-object v9, v15

    .line 674
    move/from16 v5, p4

    .line 675
    .line 676
    move-object/from16 v6, p5

    .line 677
    .line 678
    move-object/from16 v8, p7

    .line 679
    .line 680
    move-wide/from16 v10, p9

    .line 681
    .line 682
    :goto_19
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_2f

    .line 687
    .line 688
    new-instance v0, Lno5;

    .line 689
    .line 690
    move/from16 v15, p15

    .line 691
    .line 692
    move/from16 v16, p16

    .line 693
    .line 694
    move-object/from16 v35, v1

    .line 695
    .line 696
    move-object v1, v12

    .line 697
    move-object v12, v13

    .line 698
    move-object/from16 v13, p12

    .line 699
    .line 700
    invoke-direct/range {v0 .. v16}, Lno5;-><init>(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;III)V

    .line 701
    .line 702
    .line 703
    move-object v1, v0

    .line 704
    move-object/from16 v0, v35

    .line 705
    .line 706
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 707
    .line 708
    :cond_2f
    return-void
.end method

.method public static final d(Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lv28;Lho1;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move-object/from16 v0, p10

    .line 16
    .line 17
    check-cast v0, Lap1;

    .line 18
    .line 19
    const v5, 0x2f6003e3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p11, v5

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v9, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v5, v9

    .line 48
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v9, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v9

    .line 60
    invoke-virtual {v0, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v9, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v9

    .line 72
    move/from16 v9, p4

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Lap1;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_4

    .line 79
    .line 80
    const/16 v15, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v15, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v15

    .line 86
    invoke-virtual {v0, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    const/high16 v15, 0x20000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v15, 0x10000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v5, v15

    .line 98
    move/from16 v15, p6

    .line 99
    .line 100
    invoke-virtual {v0, v15}, Lap1;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_6

    .line 105
    .line 106
    const/high16 v17, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v17, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int v5, v5, v17

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/high16 v13, 0x800000

    .line 118
    .line 119
    if-eqz v17, :cond_7

    .line 120
    .line 121
    move/from16 v17, v13

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    const/high16 v17, 0x400000

    .line 125
    .line 126
    :goto_7
    or-int v5, v5, v17

    .line 127
    .line 128
    move-object/from16 v11, p8

    .line 129
    .line 130
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    if-eqz v20, :cond_8

    .line 135
    .line 136
    const/high16 v20, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v20, 0x2000000

    .line 140
    .line 141
    :goto_8
    or-int v5, v5, v20

    .line 142
    .line 143
    invoke-virtual {v0, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v20

    .line 147
    if-eqz v20, :cond_9

    .line 148
    .line 149
    const/high16 v20, 0x20000000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    const/high16 v20, 0x10000000

    .line 153
    .line 154
    :goto_9
    or-int v5, v5, v20

    .line 155
    .line 156
    const v20, 0x12492493

    .line 157
    .line 158
    .line 159
    and-int v14, v5, v20

    .line 160
    .line 161
    const v12, 0x12492492

    .line 162
    .line 163
    .line 164
    if-eq v14, v12, :cond_a

    .line 165
    .line 166
    const/4 v12, 0x1

    .line 167
    goto :goto_a

    .line 168
    :cond_a
    const/4 v12, 0x0

    .line 169
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 170
    .line 171
    invoke-virtual {v0, v14, v12}, Lap1;->T(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_26

    .line 176
    .line 177
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget-object v14, Ldk0;->a:Lwo;

    .line 182
    .line 183
    if-ne v12, v14, :cond_b

    .line 184
    .line 185
    new-instance v12, Lro5;

    .line 186
    .line 187
    invoke-direct {v12}, Lro5;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    check-cast v12, Lro5;

    .line 194
    .line 195
    const/high16 v25, 0x1c00000

    .line 196
    .line 197
    and-int v7, v5, v25

    .line 198
    .line 199
    if-ne v7, v13, :cond_c

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    goto :goto_b

    .line 203
    :cond_c
    const/4 v7, 0x0

    .line 204
    :goto_b
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-nez v7, :cond_d

    .line 209
    .line 210
    if-ne v13, v14, :cond_e

    .line 211
    .line 212
    :cond_d
    new-instance v7, Lo6;

    .line 213
    .line 214
    const/16 v13, 0xb

    .line 215
    .line 216
    invoke-direct {v7, v8, v13}, Lo6;-><init>(Lgo1;B)V

    .line 217
    .line 218
    .line 219
    new-instance v13, Lni0;

    .line 220
    .line 221
    const v8, -0x2f9f84b6

    .line 222
    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    invoke-direct {v13, v8, v9, v7}, Lni0;-><init>(IZLoo1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    check-cast v13, Lgo1;

    .line 232
    .line 233
    and-int/lit8 v7, v5, 0xe

    .line 234
    .line 235
    const/4 v8, 0x4

    .line 236
    if-ne v7, v8, :cond_f

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    goto :goto_c

    .line 240
    :cond_f
    const/4 v7, 0x0

    .line 241
    :goto_c
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-nez v7, :cond_10

    .line 246
    .line 247
    if-ne v8, v14, :cond_11

    .line 248
    .line 249
    :cond_10
    new-instance v7, Lo6;

    .line 250
    .line 251
    const/16 v8, 0xc

    .line 252
    .line 253
    invoke-direct {v7, v1, v8}, Lo6;-><init>(Lgo1;B)V

    .line 254
    .line 255
    .line 256
    new-instance v8, Lni0;

    .line 257
    .line 258
    const v9, -0x5a005dba

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    invoke-direct {v8, v9, v1, v7}, Lni0;-><init>(IZLoo1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    check-cast v8, Lgo1;

    .line 269
    .line 270
    and-int/lit8 v1, v5, 0x70

    .line 271
    .line 272
    const/16 v7, 0x20

    .line 273
    .line 274
    if-ne v1, v7, :cond_12

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    goto :goto_d

    .line 278
    :cond_12
    const/4 v1, 0x0

    .line 279
    :goto_d
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-nez v1, :cond_13

    .line 284
    .line 285
    if-ne v7, v14, :cond_14

    .line 286
    .line 287
    :cond_13
    new-instance v1, Lo6;

    .line 288
    .line 289
    const/16 v7, 0xd

    .line 290
    .line 291
    invoke-direct {v1, v2, v7}, Lo6;-><init>(Lgo1;B)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lni0;

    .line 295
    .line 296
    const v9, -0x25ee9da1

    .line 297
    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    invoke-direct {v7, v9, v2, v1}, Lni0;-><init>(IZLoo1;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_14
    check-cast v7, Lgo1;

    .line 307
    .line 308
    and-int/lit16 v1, v5, 0x1c00

    .line 309
    .line 310
    const/16 v2, 0x800

    .line 311
    .line 312
    if-ne v1, v2, :cond_15

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    goto :goto_e

    .line 316
    :cond_15
    const/4 v1, 0x0

    .line 317
    :goto_e
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-nez v1, :cond_16

    .line 322
    .line 323
    if-ne v2, v14, :cond_17

    .line 324
    .line 325
    :cond_16
    new-instance v1, Lo6;

    .line 326
    .line 327
    const/16 v2, 0xe

    .line 328
    .line 329
    invoke-direct {v1, v4, v2}, Lo6;-><init>(Lgo1;B)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lni0;

    .line 333
    .line 334
    const v9, -0x3ad5c1aa

    .line 335
    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    invoke-direct {v2, v9, v4, v1}, Lni0;-><init>(IZLoo1;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_17
    check-cast v2, Lgo1;

    .line 345
    .line 346
    const/high16 v1, 0x70000

    .line 347
    .line 348
    and-int/2addr v1, v5

    .line 349
    const/high16 v4, 0x20000

    .line 350
    .line 351
    if-ne v1, v4, :cond_18

    .line 352
    .line 353
    const/4 v1, 0x1

    .line 354
    goto :goto_f

    .line 355
    :cond_18
    const/4 v1, 0x0

    .line 356
    :goto_f
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v1, :cond_19

    .line 361
    .line 362
    if-ne v4, v14, :cond_1a

    .line 363
    .line 364
    :cond_19
    new-instance v1, Lo6;

    .line 365
    .line 366
    const/16 v4, 0xf

    .line 367
    .line 368
    invoke-direct {v1, v6, v4}, Lo6;-><init>(Lgo1;B)V

    .line 369
    .line 370
    .line 371
    new-instance v4, Lni0;

    .line 372
    .line 373
    const v9, -0x5da0fa3f

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x1

    .line 377
    invoke-direct {v4, v9, v6, v1}, Lni0;-><init>(IZLoo1;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_1a
    check-cast v4, Lgo1;

    .line 384
    .line 385
    const/high16 v1, 0x70000000

    .line 386
    .line 387
    and-int/2addr v1, v5

    .line 388
    const/high16 v6, 0x20000000

    .line 389
    .line 390
    if-ne v1, v6, :cond_1b

    .line 391
    .line 392
    const/4 v1, 0x1

    .line 393
    goto :goto_10

    .line 394
    :cond_1b
    const/4 v1, 0x0

    .line 395
    :goto_10
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-nez v1, :cond_1c

    .line 400
    .line 401
    if-ne v6, v14, :cond_1d

    .line 402
    .line 403
    :cond_1c
    new-instance v1, Lmk3;

    .line 404
    .line 405
    const/16 v6, 0x15

    .line 406
    .line 407
    invoke-direct {v1, v10, v12, v6}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 408
    .line 409
    .line 410
    new-instance v6, Lni0;

    .line 411
    .line 412
    const v9, 0x6f26b3e3

    .line 413
    .line 414
    .line 415
    const/4 v10, 0x1

    .line 416
    invoke-direct {v6, v9, v10, v1}, Lni0;-><init>(IZLoo1;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1d
    check-cast v6, Lgo1;

    .line 423
    .line 424
    and-int/lit16 v1, v5, 0x380

    .line 425
    .line 426
    const/16 v9, 0x100

    .line 427
    .line 428
    if-ne v1, v9, :cond_1e

    .line 429
    .line 430
    const/4 v1, 0x1

    .line 431
    goto :goto_11

    .line 432
    :cond_1e
    const/4 v1, 0x0

    .line 433
    :goto_11
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-nez v1, :cond_1f

    .line 438
    .line 439
    if-ne v9, v14, :cond_20

    .line 440
    .line 441
    :cond_1f
    new-instance v1, Lo6;

    .line 442
    .line 443
    const/16 v9, 0x10

    .line 444
    .line 445
    invoke-direct {v1, v3, v9}, Lo6;-><init>(Lgo1;B)V

    .line 446
    .line 447
    .line 448
    new-instance v9, Lni0;

    .line 449
    .line 450
    const v10, -0x473f70f2

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x1

    .line 454
    invoke-direct {v9, v10, v3, v1}, Lni0;-><init>(IZLoo1;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_20
    check-cast v9, Lgo1;

    .line 461
    .line 462
    const/high16 v1, 0xe000000

    .line 463
    .line 464
    and-int/2addr v1, v5

    .line 465
    const/high16 v3, 0x4000000

    .line 466
    .line 467
    if-ne v1, v3, :cond_21

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    goto :goto_12

    .line 471
    :cond_21
    const/4 v1, 0x0

    .line 472
    :goto_12
    invoke-virtual {v0, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    or-int/2addr v1, v3

    .line 477
    invoke-virtual {v0, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    or-int/2addr v1, v3

    .line 482
    invoke-virtual {v0, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    or-int/2addr v1, v3

    .line 487
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    or-int/2addr v1, v3

    .line 492
    const v3, 0xe000

    .line 493
    .line 494
    .line 495
    and-int/2addr v3, v5

    .line 496
    const/16 v10, 0x4000

    .line 497
    .line 498
    if-ne v3, v10, :cond_22

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    goto :goto_13

    .line 502
    :cond_22
    const/4 v3, 0x0

    .line 503
    :goto_13
    or-int/2addr v1, v3

    .line 504
    invoke-virtual {v0, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    or-int/2addr v1, v3

    .line 509
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    or-int/2addr v1, v3

    .line 514
    const/high16 v3, 0x380000

    .line 515
    .line 516
    and-int/2addr v3, v5

    .line 517
    const/high16 v5, 0x100000

    .line 518
    .line 519
    if-ne v3, v5, :cond_23

    .line 520
    .line 521
    const/4 v3, 0x1

    .line 522
    goto :goto_14

    .line 523
    :cond_23
    const/4 v3, 0x0

    .line 524
    :goto_14
    or-int/2addr v1, v3

    .line 525
    invoke-virtual {v0, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    or-int/2addr v1, v3

    .line 530
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-nez v1, :cond_24

    .line 535
    .line 536
    if-ne v3, v14, :cond_25

    .line 537
    .line 538
    :cond_24
    new-instance v15, Lqo5;

    .line 539
    .line 540
    move/from16 v21, p4

    .line 541
    .line 542
    move/from16 v24, p6

    .line 543
    .line 544
    move-object/from16 v20, v2

    .line 545
    .line 546
    move-object/from16 v23, v4

    .line 547
    .line 548
    move-object/from16 v26, v6

    .line 549
    .line 550
    move-object/from16 v19, v7

    .line 551
    .line 552
    move-object/from16 v18, v8

    .line 553
    .line 554
    move-object/from16 v22, v9

    .line 555
    .line 556
    move-object/from16 v16, v11

    .line 557
    .line 558
    move-object/from16 v25, v12

    .line 559
    .line 560
    move-object/from16 v17, v13

    .line 561
    .line 562
    invoke-direct/range {v15 .. v26}, Lqo5;-><init>(Lv28;Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;Lgo1;ILro5;Lgo1;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v3, v15

    .line 569
    :cond_25
    check-cast v3, Lgo1;

    .line 570
    .line 571
    const/4 v1, 0x0

    .line 572
    const/4 v2, 0x0

    .line 573
    const/4 v4, 0x1

    .line 574
    invoke-static {v1, v3, v0, v2, v4}, Lsv7;->j(Lox3;Lgo1;Lek0;II)V

    .line 575
    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_26
    invoke-virtual {v0}, Lap1;->W()V

    .line 579
    .line 580
    .line 581
    :goto_15
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    if-eqz v12, :cond_27

    .line 586
    .line 587
    new-instance v0, Ljo5;

    .line 588
    .line 589
    move-object/from16 v1, p0

    .line 590
    .line 591
    move-object/from16 v2, p1

    .line 592
    .line 593
    move-object/from16 v3, p2

    .line 594
    .line 595
    move-object/from16 v4, p3

    .line 596
    .line 597
    move/from16 v5, p4

    .line 598
    .line 599
    move-object/from16 v6, p5

    .line 600
    .line 601
    move/from16 v7, p6

    .line 602
    .line 603
    move-object/from16 v8, p7

    .line 604
    .line 605
    move-object/from16 v9, p8

    .line 606
    .line 607
    move-object/from16 v10, p9

    .line 608
    .line 609
    move/from16 v11, p11

    .line 610
    .line 611
    invoke-direct/range {v0 .. v11}, Ljo5;-><init>(Lgo1;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lv28;Lho1;I)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 615
    .line 616
    :cond_27
    return-void
.end method

.method public static final e(Lrn1;Lu56;Lek0;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lap1;

    .line 14
    .line 15
    const v3, -0x6b9fe4db

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    and-int/lit8 v5, v3, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v2, v6, v5}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_d

    .line 50
    .line 51
    sget-object v5, Lt9;->b:Lm51;

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v14, v5

    .line 58
    check-cast v14, Landroid/content/Context;

    .line 59
    .line 60
    move-object v5, v14

    .line 61
    :goto_2
    const/4 v6, 0x3

    .line 62
    invoke-static {v8, v6}, Ljava/util/Objects;->checkIndex(II)I

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    instance-of v9, v5, Lei0;

    .line 70
    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    check-cast v5, Lei0;

    .line 74
    .line 75
    move-object v11, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    instance-of v9, v5, Landroid/content/ContextWrapper;

    .line 78
    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    check-cast v5, Landroid/content/ContextWrapper;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_3
    move-object v11, v6

    .line 92
    :goto_4
    const v5, 0x7f0b022d

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const v5, 0x7f0b022b

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const v9, 0x7f0b04b9

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    invoke-static {v2}, Ldc0;->Q(Lek0;)Lsd3;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    sget-object v9, Lxk0;->m:Lm51;

    .line 118
    .line 119
    invoke-virtual {v2, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    move-object/from16 v20, v9

    .line 124
    .line 125
    check-cast v20, Lus1;

    .line 126
    .line 127
    const/4 v9, 0x6

    .line 128
    invoke-static {v6, v2, v9, v9}, Lx06;->b(Ljava/util/Set;Lek0;II)La16;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v10, Ldk0;->a:Lwo;

    .line 137
    .line 138
    if-ne v9, v10, :cond_5

    .line 139
    .line 140
    invoke-static {v2}, Lfa7;->E(Lek0;)Lfp0;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v2, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    move-object v12, v9

    .line 148
    check-cast v12, Lfp0;

    .line 149
    .line 150
    invoke-virtual {v2, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    or-int v9, v9, v16

    .line 159
    .line 160
    and-int/lit8 v3, v3, 0xe

    .line 161
    .line 162
    if-ne v3, v4, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move v7, v8

    .line 166
    :goto_5
    or-int v3, v9, v7

    .line 167
    .line 168
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    if-ne v4, v10, :cond_8

    .line 175
    .line 176
    :cond_7
    new-instance v4, Ls20;

    .line 177
    .line 178
    invoke-direct {v4, v12, v0, v6}, Ls20;-><init>(Lfp0;Lrn1;La16;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v4, Lrn1;

    .line 185
    .line 186
    new-instance v3, Lc4;

    .line 187
    .line 188
    const-string v6, "application/gzip"

    .line 189
    .line 190
    invoke-direct {v3, v6}, Lc4;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v2, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    or-int/2addr v6, v7

    .line 202
    invoke-virtual {v2, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    or-int/2addr v6, v7

    .line 207
    invoke-virtual {v2, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    or-int/2addr v6, v7

    .line 212
    invoke-virtual {v2, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    or-int/2addr v6, v7

    .line 217
    invoke-virtual {v2, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    or-int/2addr v6, v7

    .line 222
    invoke-virtual {v2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    or-int/2addr v6, v7

    .line 227
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-nez v6, :cond_a

    .line 232
    .line 233
    if-ne v7, v10, :cond_9

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move-object/from16 v16, v10

    .line 237
    .line 238
    move-object v10, v4

    .line 239
    move-object/from16 v4, v16

    .line 240
    .line 241
    move-object/from16 v16, v5

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    :goto_6
    new-instance v9, Lv;

    .line 245
    .line 246
    const/16 v18, 0x3

    .line 247
    .line 248
    move-object/from16 v16, v10

    .line 249
    .line 250
    move-object v10, v4

    .line 251
    move-object/from16 v4, v16

    .line 252
    .line 253
    move-object/from16 v16, v5

    .line 254
    .line 255
    move-object/from16 v17, v14

    .line 256
    .line 257
    move-object/from16 v14, p1

    .line 258
    .line 259
    invoke-direct/range {v9 .. v18}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v14, v17

    .line 263
    .line 264
    invoke-virtual {v2, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v7, v9

    .line 268
    :goto_7
    check-cast v7, Lco1;

    .line 269
    .line 270
    invoke-static {v3, v7, v2, v8}, Lyh3;->J(Lu88;Lco1;Lek0;I)Lbi3;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-virtual {v2, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v3, :cond_b

    .line 283
    .line 284
    if-ne v5, v4, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v5, Lgj;

    .line 287
    .line 288
    const/16 v3, 0x13

    .line 289
    .line 290
    invoke-direct {v5, v10, v3}, Lgj;-><init>(Lrn1;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    check-cast v5, Lrn1;

    .line 297
    .line 298
    sget-object v3, Lom3;->b:Lm51;

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Llm3;

    .line 305
    .line 306
    iget-object v3, v3, Llm3;->a:Lnf0;

    .line 307
    .line 308
    iget-wide v3, v3, Lnf0;->F:J

    .line 309
    .line 310
    new-instance v9, Lhz3;

    .line 311
    .line 312
    move-object/from16 v17, v16

    .line 313
    .line 314
    move-object/from16 v15, v19

    .line 315
    .line 316
    move-object/from16 v10, v20

    .line 317
    .line 318
    move-object/from16 v16, p1

    .line 319
    .line 320
    invoke-direct/range {v9 .. v17}, Lhz3;-><init>(Lus1;Lbi3;Lfp0;Lsd3;Landroid/content/Context;Ljava/lang/String;Lu56;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const v6, -0x142e217d

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v9, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x1fbe

    .line 333
    .line 334
    move-wide v8, v3

    .line 335
    const/4 v3, 0x0

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object/from16 v18, v2

    .line 338
    .line 339
    move-object v2, v5

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const-wide/16 v10, 0x0

    .line 344
    .line 345
    const-wide/16 v12, 0x0

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    invoke-static/range {v2 .. v20}, Lab0;->k(Lrn1;Lox3;La16;FZLxz5;JJJLgo1;Lgo1;Lis3;Lni0;Lek0;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_d
    move-object/from16 v18, v2

    .line 356
    .line 357
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 358
    .line 359
    .line 360
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lap1;->u()Lm85;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_e

    .line 365
    .line 366
    new-instance v3, Lmk3;

    .line 367
    .line 368
    const/16 v4, 0x1a

    .line 369
    .line 370
    move-object/from16 v14, p1

    .line 371
    .line 372
    invoke-direct {v3, v0, v14, v1, v4}, Lmk3;-><init>(Lrn1;Ljava/lang/Object;IB)V

    .line 373
    .line 374
    .line 375
    iput-object v3, v2, Lm85;->d:Lgo1;

    .line 376
    .line 377
    :cond_e
    return-void
.end method

.method public static final f(Lox3;Ljava/lang/String;Lav;ILav;Lks4;ZLco1;Lek0;I)V
    .locals 25

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v5, p8

    .line 6
    .line 7
    check-cast v5, Lap1;

    .line 8
    .line 9
    const v0, 0xaeb3f08

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x30

    .line 18
    .line 19
    move-object/from16 v10, p1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    :cond_1
    and-int/lit16 v1, v9, 0x180

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    or-int/lit16 v0, v0, 0x80

    .line 40
    .line 41
    :cond_2
    and-int/lit16 v1, v9, 0xc00

    .line 42
    .line 43
    move/from16 v3, p3

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Lap1;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x800

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v1, 0x400

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v1

    .line 59
    :cond_4
    and-int/lit16 v1, v9, 0x6000

    .line 60
    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x2000

    .line 64
    .line 65
    :cond_5
    const/high16 v1, 0x30000

    .line 66
    .line 67
    or-int/2addr v1, v0

    .line 68
    const/high16 v2, 0x180000

    .line 69
    .line 70
    and-int/2addr v2, v9

    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    const/high16 v1, 0xb0000

    .line 74
    .line 75
    or-int/2addr v1, v0

    .line 76
    :cond_6
    const/high16 v0, 0xc00000

    .line 77
    .line 78
    and-int/2addr v0, v9

    .line 79
    move/from16 v7, p6

    .line 80
    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lap1;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    const/high16 v0, 0x800000

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const/high16 v0, 0x400000

    .line 93
    .line 94
    :goto_2
    or-int/2addr v1, v0

    .line 95
    :cond_8
    const/high16 v0, 0x6000000

    .line 96
    .line 97
    and-int/2addr v0, v9

    .line 98
    const/high16 v2, 0x4000000

    .line 99
    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    invoke-virtual {v5, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    const/high16 v0, 0x2000000

    .line 111
    .line 112
    :goto_3
    or-int/2addr v1, v0

    .line 113
    :cond_a
    const v0, 0x2492493

    .line 114
    .line 115
    .line 116
    and-int/2addr v0, v1

    .line 117
    const v4, 0x2492492

    .line 118
    .line 119
    .line 120
    const/16 v24, 0x1

    .line 121
    .line 122
    if-eq v0, v4, :cond_b

    .line 123
    .line 124
    move/from16 v0, v24

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_b
    const/4 v0, 0x0

    .line 128
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 129
    .line 130
    invoke-virtual {v5, v4, v0}, Lap1;->T(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_14

    .line 135
    .line 136
    invoke-virtual {v5}, Lap1;->Y()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v0, v9, 0x1

    .line 140
    .line 141
    const v4, -0x38e381

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    invoke-virtual {v5}, Lap1;->A()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_c
    invoke-virtual {v5}, Lap1;->W()V

    .line 154
    .line 155
    .line 156
    and-int v0, v1, v4

    .line 157
    .line 158
    move-object/from16 v11, p0

    .line 159
    .line 160
    move-object/from16 v12, p2

    .line 161
    .line 162
    move-object/from16 v14, p4

    .line 163
    .line 164
    move-object/from16 v16, p5

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_d
    :goto_5
    invoke-static {v5}, Lcv;->b(Lek0;)Lav;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v5}, Lcv;->a(Lek0;)Lav;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Lcv;->a:Los4;

    .line 176
    .line 177
    and-int/2addr v1, v4

    .line 178
    sget-object v4, Llx3;->i:Llx3;

    .line 179
    .line 180
    move-object v14, v11

    .line 181
    move-object/from16 v16, v12

    .line 182
    .line 183
    move-object v12, v0

    .line 184
    move v0, v1

    .line 185
    move-object v11, v4

    .line 186
    :goto_6
    invoke-virtual {v5}, Lap1;->s()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v4, Ldk0;->a:Lwo;

    .line 194
    .line 195
    if-ne v1, v4, :cond_e

    .line 196
    .line 197
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v5, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v1, Lqd4;

    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-ne v15, v4, :cond_f

    .line 227
    .line 228
    new-instance v15, Lly5;

    .line 229
    .line 230
    const/16 v6, 0xa

    .line 231
    .line 232
    invoke-direct {v15, v1, v6}, Lly5;-><init>(Lqd4;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v15}, Lap1;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    move-object/from16 v17, v15

    .line 239
    .line 240
    check-cast v17, Lrn1;

    .line 241
    .line 242
    shr-int/lit8 v6, v0, 0x3

    .line 243
    .line 244
    and-int/lit8 v6, v6, 0xe

    .line 245
    .line 246
    const/high16 v15, 0x30000000

    .line 247
    .line 248
    or-int/2addr v15, v6

    .line 249
    shl-int/lit8 v19, v0, 0x3

    .line 250
    .line 251
    and-int/lit8 v19, v19, 0x70

    .line 252
    .line 253
    or-int v15, v15, v19

    .line 254
    .line 255
    const/high16 v19, 0x70000

    .line 256
    .line 257
    and-int v19, v0, v19

    .line 258
    .line 259
    or-int v21, v15, v19

    .line 260
    .line 261
    shr-int/lit8 v15, v0, 0x12

    .line 262
    .line 263
    and-int/lit8 v22, v15, 0x70

    .line 264
    .line 265
    const/16 v23, 0xc0

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v20, v5

    .line 269
    .line 270
    move/from16 v19, v7

    .line 271
    .line 272
    invoke-static/range {v10 .. v23}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    if-ne v10, v4, :cond_10

    .line 290
    .line 291
    new-instance v10, Lly5;

    .line 292
    .line 293
    const/16 v13, 0xb

    .line 294
    .line 295
    invoke-direct {v10, v1, v13}, Lly5;-><init>(Lqd4;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_10
    check-cast v10, Lrn1;

    .line 302
    .line 303
    const/high16 v1, 0xe000000

    .line 304
    .line 305
    and-int/2addr v1, v0

    .line 306
    if-ne v1, v2, :cond_11

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_11
    const/16 v24, 0x0

    .line 310
    .line 311
    :goto_7
    invoke-virtual {v5}, Lap1;->O()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v24, :cond_12

    .line 316
    .line 317
    if-ne v1, v4, :cond_13

    .line 318
    .line 319
    :cond_12
    new-instance v1, Lw;

    .line 320
    .line 321
    const/16 v2, 0x11

    .line 322
    .line 323
    invoke-direct {v1, v8, v2}, Lw;-><init>(Lco1;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    move-object v4, v1

    .line 330
    check-cast v4, Lco1;

    .line 331
    .line 332
    or-int/lit16 v1, v6, 0x180

    .line 333
    .line 334
    and-int/lit16 v0, v0, 0x1c00

    .line 335
    .line 336
    or-int v6, v1, v0

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    move v1, v7

    .line 341
    move-object v2, v10

    .line 342
    invoke-static/range {v0 .. v6}, Lww3;->a(Ljava/lang/String;ZLrn1;ILco1;Lek0;I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v20, v5

    .line 346
    .line 347
    move-object v1, v11

    .line 348
    move-object v3, v12

    .line 349
    move-object v5, v14

    .line 350
    move-object/from16 v6, v16

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_14
    invoke-virtual {v5}, Lap1;->W()V

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    move-object/from16 v6, p5

    .line 361
    .line 362
    move-object/from16 v20, v5

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    :goto_8
    invoke-virtual/range {v20 .. v20}, Lap1;->u()Lm85;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    if-eqz v10, :cond_15

    .line 371
    .line 372
    new-instance v0, Lf51;

    .line 373
    .line 374
    move-object/from16 v2, p1

    .line 375
    .line 376
    move/from16 v4, p3

    .line 377
    .line 378
    move/from16 v7, p6

    .line 379
    .line 380
    invoke-direct/range {v0 .. v9}, Lf51;-><init>(Lox3;Ljava/lang/String;Lav;ILav;Lks4;ZLco1;I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v10, Lm85;->d:Lgo1;

    .line 384
    .line 385
    :cond_15
    return-void
.end method

.method public static final g(Ljava/lang/String;Lox3;ZLek0;II)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    check-cast v12, Lap1;

    .line 8
    .line 9
    const v0, -0x5382c865

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    invoke-virtual {v12, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit8 v3, p5, 0x4

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    :cond_2
    move/from16 v5, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    move/from16 v5, p2

    .line 53
    .line 54
    invoke-virtual {v12, v5}, Lap1;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v6

    .line 66
    :goto_3
    and-int/lit16 v6, v0, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v6, v7, :cond_5

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v6, v9

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v12, v7, v6}, Lap1;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_b

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    move v3, v9

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v3, v5

    .line 90
    :goto_5
    sget-object v5, Lmb7;->a:Lm51;

    .line 91
    .line 92
    invoke-virtual {v12, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Llb7;->l:Llb7;

    .line 97
    .line 98
    if-ne v5, v6, :cond_7

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move v8, v9

    .line 102
    :goto_6
    if-eqz v8, :cond_8

    .line 103
    .line 104
    const v5, -0x7df22aee

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v5}, Lap1;->c0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Ltg0;->a:Lm51;

    .line 111
    .line 112
    invoke-virtual {v12, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lsg0;

    .line 117
    .line 118
    invoke-virtual {v5}, Lsg0;->r()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-virtual {v12, v9}, Lap1;->r(Z)V

    .line 123
    .line 124
    .line 125
    :goto_7
    move-wide v14, v5

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const v5, -0x7df22315

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v5}, Lap1;->c0(I)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lom3;->b:Lm51;

    .line 134
    .line 135
    invoke-virtual {v12, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Llm3;

    .line 140
    .line 141
    iget-object v5, v5, Llm3;->a:Lnf0;

    .line 142
    .line 143
    iget-wide v5, v5, Lnf0;->s:J

    .line 144
    .line 145
    invoke-virtual {v12, v9}, Lap1;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :goto_8
    if-eqz v8, :cond_9

    .line 150
    .line 151
    const v5, -0x7df21ae0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v5}, Lap1;->c0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lj17;->a:Lm51;

    .line 158
    .line 159
    invoke-virtual {v12, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Li17;

    .line 164
    .line 165
    invoke-virtual {v5}, Li17;->c()Lg17;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :goto_9
    invoke-virtual {v12, v9}, Lap1;->r(Z)V

    .line 170
    .line 171
    .line 172
    move-object v13, v5

    .line 173
    goto :goto_a

    .line 174
    :cond_9
    const v5, -0x7df2165c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v5}, Lap1;->c0(I)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lom3;->b:Lm51;

    .line 181
    .line 182
    invoke-virtual {v12, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Llm3;

    .line 187
    .line 188
    iget-object v5, v5, Llm3;->b:Lma7;

    .line 189
    .line 190
    iget-object v5, v5, Lma7;->j:Lg17;

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :goto_a
    const/16 v5, 0xf

    .line 194
    .line 195
    invoke-static {v5}, Lax3;->B(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v16

    .line 199
    const/16 v5, 0x18

    .line 200
    .line 201
    invoke-static {v5}, Lax3;->B(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v24

    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    const/4 v5, 0x3

    .line 208
    :goto_b
    move/from16 v23, v5

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_a
    const/4 v5, 0x5

    .line 212
    goto :goto_b

    .line 213
    :goto_c
    const/16 v26, 0x0

    .line 214
    .line 215
    const v27, 0xfd7ffc

    .line 216
    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const-wide/16 v20, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    invoke-static/range {v13 .. v27}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/high16 v5, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v2, v5}, Lc36;->c(Lox3;F)Lox3;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    and-int/lit8 v13, v0, 0xe

    .line 237
    .line 238
    const/16 v14, 0x3f8

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v5, v1

    .line 245
    invoke-static/range {v5 .. v14}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_b
    invoke-virtual {v12}, Lap1;->W()V

    .line 250
    .line 251
    .line 252
    move v3, v5

    .line 253
    :goto_d
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_c

    .line 258
    .line 259
    new-instance v0, Lsl3;

    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move/from16 v5, p5

    .line 264
    .line 265
    invoke-direct/range {v0 .. v5}, Lsl3;-><init>(Ljava/lang/String;Lox3;ZII)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 269
    .line 270
    :cond_c
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/Integer;Lek0;II)V
    .locals 36

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    check-cast v7, Lap1;

    .line 4
    .line 5
    const v0, 0x7f28dd2f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    move-object/from16 v12, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    or-int v0, p3, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-virtual {v7, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :goto_3
    and-int/lit8 v2, p4, 0x4

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    :goto_4
    move v10, v0

    .line 61
    goto :goto_6

    .line 62
    :cond_4
    move-object/from16 v5, p1

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_5
    or-int/2addr v0, v6

    .line 76
    goto :goto_4

    .line 77
    :goto_6
    and-int/lit16 v0, v10, 0x93

    .line 78
    .line 79
    const/16 v6, 0x92

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v0, v6, :cond_6

    .line 84
    .line 85
    move v0, v11

    .line 86
    goto :goto_7

    .line 87
    :cond_6
    move v0, v13

    .line 88
    :goto_7
    and-int/lit8 v6, v10, 0x1

    .line 89
    .line 90
    invoke-virtual {v7, v6, v0}, Lap1;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_16

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    move-object v14, v3

    .line 99
    goto :goto_8

    .line 100
    :cond_7
    move-object v14, v5

    .line 101
    :goto_8
    sget-object v0, Lmb7;->a:Lm51;

    .line 102
    .line 103
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Llb7;->l:Llb7;

    .line 108
    .line 109
    if-ne v0, v2, :cond_8

    .line 110
    .line 111
    move v3, v11

    .line 112
    goto :goto_9

    .line 113
    :cond_8
    move v3, v13

    .line 114
    :goto_9
    if-eqz v3, :cond_9

    .line 115
    .line 116
    const v0, 0x58666656

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Ltg0;->a:Lm51;

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lsg0;

    .line 129
    .line 130
    invoke-virtual {v0}, Lsg0;->u()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    :goto_a
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 135
    .line 136
    .line 137
    move-wide/from16 v16, v5

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :cond_9
    const v0, 0x58666b36

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lom3;->b:Lm51;

    .line 147
    .line 148
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Llm3;

    .line 153
    .line 154
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 155
    .line 156
    iget-wide v5, v0, Lnf0;->a:J

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :goto_b
    if-eqz v3, :cond_a

    .line 160
    .line 161
    const v0, 0x58667318

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ltg0;->a:Lm51;

    .line 168
    .line 169
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lsg0;

    .line 174
    .line 175
    invoke-virtual {v0}, Lsg0;->m()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    :goto_c
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 180
    .line 181
    .line 182
    move-wide/from16 v30, v5

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_a
    const v0, 0x58667838

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lom3;->b:Lm51;

    .line 192
    .line 193
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Llm3;

    .line 198
    .line 199
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 200
    .line 201
    iget-wide v5, v0, Lnf0;->q:J

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :goto_d
    if-eqz v3, :cond_b

    .line 205
    .line 206
    const v0, 0x58668046

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ltg0;->a:Lm51;

    .line 213
    .line 214
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lsg0;

    .line 219
    .line 220
    invoke-virtual {v0}, Lsg0;->r()J

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_b
    const v0, 0x5866881f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lom3;->b:Lm51;

    .line 234
    .line 235
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Llm3;

    .line 240
    .line 241
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 242
    .line 243
    iget-wide v5, v0, Lnf0;->s:J

    .line 244
    .line 245
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 246
    .line 247
    .line 248
    :goto_e
    if-eqz v3, :cond_c

    .line 249
    .line 250
    const v0, 0x586690f5

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lj17;->a:Lm51;

    .line 257
    .line 258
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Li17;

    .line 263
    .line 264
    invoke-virtual {v0}, Li17;->h()Lg17;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_f
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 269
    .line 270
    .line 271
    move-object v15, v0

    .line 272
    goto :goto_10

    .line 273
    :cond_c
    const v0, 0x5866959c

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lom3;->b:Lm51;

    .line 280
    .line 281
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Llm3;

    .line 286
    .line 287
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 288
    .line 289
    iget-object v0, v0, Lma7;->f:Lg17;

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :goto_10
    if-eqz v3, :cond_d

    .line 293
    .line 294
    const v0, 0x58669e54

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lj17;->a:Lm51;

    .line 301
    .line 302
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Li17;

    .line 307
    .line 308
    invoke-virtual {v0}, Li17;->d()Lg17;

    .line 309
    .line 310
    .line 311
    :goto_11
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_d
    const v0, 0x5866a2da

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lom3;->b:Lm51;

    .line 322
    .line 323
    invoke-virtual {v7, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Llm3;

    .line 328
    .line 329
    iget-object v0, v0, Llm3;->b:Lma7;

    .line 330
    .line 331
    iget-object v0, v0, Lma7;->n:Lg17;

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :goto_12
    sget-object v8, Llx3;->i:Llx3;

    .line 335
    .line 336
    const/high16 v9, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v8, v9}, Lc36;->c(Lox3;F)Lox3;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v2, Lt6;->w:Luw;

    .line 343
    .line 344
    new-instance v5, Lyo;

    .line 345
    .line 346
    new-instance v6, Lto;

    .line 347
    .line 348
    invoke-direct {v6, v1}, Lto;-><init>(B)V

    .line 349
    .line 350
    .line 351
    const/high16 v1, 0x41400000    # 12.0f

    .line 352
    .line 353
    invoke-direct {v5, v1, v11, v6}, Lyo;-><init>(FZLto;)V

    .line 354
    .line 355
    .line 356
    const/16 v1, 0x36

    .line 357
    .line 358
    invoke-static {v5, v2, v7, v1}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-wide v5, v7, Lap1;->U:J

    .line 363
    .line 364
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-static {v7, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v6, Lyj0;->c:Lt6;

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Lap1;->f0()V

    .line 382
    .line 383
    .line 384
    iget-boolean v6, v7, Lap1;->T:Z

    .line 385
    .line 386
    sget-object v9, Lfy2;->a0:Lqn2;

    .line 387
    .line 388
    if-eqz v6, :cond_e

    .line 389
    .line 390
    invoke-virtual {v7, v9}, Lap1;->l(Lrn1;)V

    .line 391
    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_e
    invoke-virtual {v7}, Lap1;->o0()V

    .line 395
    .line 396
    .line 397
    :goto_13
    sget-object v6, Lt6;->J:Lej0;

    .line 398
    .line 399
    invoke-static {v7, v6, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lt6;->I:Lej0;

    .line 403
    .line 404
    invoke-static {v7, v1, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v5, Lt6;->K:Lej0;

    .line 412
    .line 413
    invoke-static {v7, v5, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lt6;->L:Lng0;

    .line 417
    .line 418
    invoke-static {v7, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 419
    .line 420
    .line 421
    sget-object v11, Lt6;->H:Lej0;

    .line 422
    .line 423
    invoke-static {v7, v11, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Ldk0;->a:Lwo;

    .line 427
    .line 428
    if-nez v14, :cond_f

    .line 429
    .line 430
    const v1, -0x645ad91a

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v1}, Lap1;->c0(I)V

    .line 434
    .line 435
    .line 436
    const-string v1, "t3NoticeBanner"

    .line 437
    .line 438
    invoke-static {v8, v1}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const/16 v6, 0xc06

    .line 443
    .line 444
    move-object v5, v7

    .line 445
    const/4 v7, 0x0

    .line 446
    move-object v1, v0

    .line 447
    sget-object v0, Li40;->k:Li40;

    .line 448
    .line 449
    move-object v9, v1

    .line 450
    move-wide/from16 v1, v16

    .line 451
    .line 452
    invoke-static/range {v0 .. v7}, Lki2;->H(Li40;JZLox3;Lek0;II)V

    .line 453
    .line 454
    .line 455
    move-object v7, v5

    .line 456
    invoke-virtual {v7, v13}, Lap1;->r(Z)V

    .line 457
    .line 458
    .line 459
    move-object v13, v9

    .line 460
    move-object v11, v14

    .line 461
    const/high16 v12, 0x3f800000    # 1.0f

    .line 462
    .line 463
    move-object v14, v8

    .line 464
    goto/16 :goto_18

    .line 465
    .line 466
    :cond_f
    move-wide/from16 v34, v16

    .line 467
    .line 468
    move-object/from16 v16, v5

    .line 469
    .line 470
    move-wide/from16 v4, v34

    .line 471
    .line 472
    move-object v3, v0

    .line 473
    const v0, -0x6455c65f

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x42800000    # 64.0f

    .line 480
    .line 481
    invoke-static {v8, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    const v0, 0x3dcccccd    # 0.1f

    .line 486
    .line 487
    .line 488
    move-object/from16 v33, v14

    .line 489
    .line 490
    move-object/from16 v19, v15

    .line 491
    .line 492
    invoke-static {v4, v5, v0}, Lee0;->c(JF)J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    sget-object v0, Lck5;->a:Lak5;

    .line 497
    .line 498
    invoke-static {v13, v14, v15, v0}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    if-ne v13, v3, :cond_10

    .line 507
    .line 508
    new-instance v13, Lyg6;

    .line 509
    .line 510
    const/16 v14, 0x1d

    .line 511
    .line 512
    invoke-direct {v13, v14}, Lyg6;-><init>(B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v13}, Lap1;->l0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_10
    check-cast v13, Lco1;

    .line 519
    .line 520
    invoke-static {v0, v13}, Liv5;->a(Lox3;Lco1;)Lox3;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v13, Lt6;->n:Lww;

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    invoke-static {v13, v14}, Ly30;->c(Lw6;Z)Lvm3;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    iget-wide v14, v7, Lap1;->U:J

    .line 532
    .line 533
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v14

    .line 537
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-static {v7, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v7}, Lap1;->f0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v12, v7, Lap1;->T:Z

    .line 549
    .line 550
    if-eqz v12, :cond_11

    .line 551
    .line 552
    invoke-virtual {v7, v9}, Lap1;->l(Lrn1;)V

    .line 553
    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_11
    invoke-virtual {v7}, Lap1;->o0()V

    .line 557
    .line 558
    .line 559
    :goto_14
    invoke-static {v7, v6, v13}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v7, v1, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v1, v16

    .line 566
    .line 567
    invoke-static {v14, v7, v1, v7, v2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v11, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    const/high16 v0, 0x42800000    # 64.0f

    .line 574
    .line 575
    invoke-static {v8, v0}, Lc36;->l(Lox3;F)Lox3;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/high16 v1, 0x40000000    # 2.0f

    .line 580
    .line 581
    invoke-static {v0, v1}, Lyh3;->D(Lox3;F)Lox3;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v7, v4, v5}, Lap1;->f(J)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    and-int/lit16 v2, v10, 0x380

    .line 590
    .line 591
    const/16 v6, 0x100

    .line 592
    .line 593
    if-ne v2, v6, :cond_12

    .line 594
    .line 595
    const/4 v2, 0x1

    .line 596
    goto :goto_15

    .line 597
    :cond_12
    const/4 v2, 0x0

    .line 598
    :goto_15
    or-int/2addr v1, v2

    .line 599
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-nez v1, :cond_14

    .line 604
    .line 605
    if-ne v2, v3, :cond_13

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_13
    move-object/from16 v11, v33

    .line 609
    .line 610
    goto :goto_17

    .line 611
    :cond_14
    :goto_16
    new-instance v2, Lh5;

    .line 612
    .line 613
    const/4 v1, 0x7

    .line 614
    move-object/from16 v11, v33

    .line 615
    .line 616
    invoke-direct {v2, v4, v5, v11, v1}, Lh5;-><init>(JLjava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_17
    check-cast v2, Lco1;

    .line 623
    .line 624
    const/4 v1, 0x6

    .line 625
    invoke-static {v0, v2, v7, v1}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const/16 v1, 0x1c

    .line 637
    .line 638
    invoke-static {v1}, Lax3;->B(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    sget-object v20, Len1;->m:Len1;

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const v29, 0xfffff8

    .line 647
    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const-wide/16 v22, 0x0

    .line 652
    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const-wide/16 v26, 0x0

    .line 658
    .line 659
    move-wide/from16 v16, v4

    .line 660
    .line 661
    move-object/from16 v15, v19

    .line 662
    .line 663
    move-wide/from16 v18, v1

    .line 664
    .line 665
    invoke-static/range {v15 .. v29}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move-object v1, v8

    .line 670
    const/4 v8, 0x0

    .line 671
    const/16 v9, 0x3fa

    .line 672
    .line 673
    move-object v4, v1

    .line 674
    const/4 v1, 0x0

    .line 675
    move-object v5, v3

    .line 676
    const/4 v3, 0x0

    .line 677
    move-object v6, v4

    .line 678
    const/4 v4, 0x0

    .line 679
    move-object v12, v5

    .line 680
    const/4 v5, 0x0

    .line 681
    move-object v13, v6

    .line 682
    const/4 v6, 0x0

    .line 683
    move-object v14, v13

    .line 684
    move-object v13, v12

    .line 685
    const/high16 v12, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static/range {v0 .. v9}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 688
    .line 689
    .line 690
    const/4 v0, 0x1

    .line 691
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 692
    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 696
    .line 697
    .line 698
    :goto_18
    sget-object v23, Len1;->m:Len1;

    .line 699
    .line 700
    move-wide/from16 v19, v30

    .line 701
    .line 702
    const/16 v31, 0x0

    .line 703
    .line 704
    const v32, 0xff7ffa

    .line 705
    .line 706
    .line 707
    const-wide/16 v21, 0x0

    .line 708
    .line 709
    const/16 v24, 0x0

    .line 710
    .line 711
    const-wide/16 v25, 0x0

    .line 712
    .line 713
    const/16 v27, 0x0

    .line 714
    .line 715
    const/16 v28, 0x3

    .line 716
    .line 717
    const-wide/16 v29, 0x0

    .line 718
    .line 719
    move-object/from16 v18, v15

    .line 720
    .line 721
    invoke-static/range {v18 .. v32}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v14, v12}, Lc36;->c(Lox3;F)Lox3;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v7}, Lap1;->O()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-ne v1, v13, :cond_15

    .line 734
    .line 735
    new-instance v1, Lyp6;

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-direct {v1, v14}, Lyp6;-><init>(B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_19

    .line 745
    :cond_15
    const/4 v14, 0x0

    .line 746
    :goto_19
    check-cast v1, Lco1;

    .line 747
    .line 748
    invoke-static {v0, v14, v1}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    and-int/lit8 v8, v10, 0xe

    .line 753
    .line 754
    const/16 v9, 0x3f8

    .line 755
    .line 756
    const/4 v3, 0x0

    .line 757
    const/4 v4, 0x0

    .line 758
    const/4 v5, 0x0

    .line 759
    const/4 v6, 0x0

    .line 760
    move-object/from16 v0, p0

    .line 761
    .line 762
    invoke-static/range {v0 .. v9}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 763
    .line 764
    .line 765
    const v0, -0x64409103

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v14}, Lap1;->r(Z)V

    .line 772
    .line 773
    .line 774
    const/4 v0, 0x1

    .line 775
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 776
    .line 777
    .line 778
    move-object v13, v11

    .line 779
    goto :goto_1a

    .line 780
    :cond_16
    invoke-virtual {v7}, Lap1;->W()V

    .line 781
    .line 782
    .line 783
    move-object v13, v5

    .line 784
    :goto_1a
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_17

    .line 789
    .line 790
    new-instance v8, Lyw1;

    .line 791
    .line 792
    const/4 v9, 0x2

    .line 793
    move-object/from16 v12, p0

    .line 794
    .line 795
    move/from16 v10, p3

    .line 796
    .line 797
    move/from16 v11, p4

    .line 798
    .line 799
    invoke-direct/range {v8 .. v13}, Lyw1;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    iput-object v8, v0, Lm85;->d:Lgo1;

    .line 803
    .line 804
    :cond_17
    return-void
.end method

.method public static final i(IILek0;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, -0x1cabe740

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lap1;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v5, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v8

    .line 36
    :goto_1
    and-int/2addr v3, v7

    .line 37
    invoke-virtual {v2, v3, v5}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    move v3, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v0

    .line 48
    :goto_2
    const-string v5, "\u5f53\u524d\u7248\u672c\u5df2\u88ab\u7981\u7528\uff0c\u5c06\u5728 "

    .line 49
    .line 50
    const-string v6, "s \u5185\u9000\u51fa"

    .line 51
    .line 52
    invoke-static {v3, v5, v6}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Lmb7;->a:Lm51;

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Llb7;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sget-object v9, Ldk0;->a:Lwo;

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    if-ne v6, v7, :cond_4

    .line 73
    .line 74
    const v6, 0x777d7ba8

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lap1;->c0(I)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Liy0;

    .line 81
    .line 82
    invoke-direct {v6, v4}, Liy0;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lyb0;->L(Lek0;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, v9, :cond_3

    .line 94
    .line 95
    new-instance v4, Lbk6;

    .line 96
    .line 97
    const/16 v7, 0x1c

    .line 98
    .line 99
    invoke-direct {v4, v7}, Lbk6;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v4, Lrn1;

    .line 106
    .line 107
    sget-object v7, Ljv2;->y:Lni0;

    .line 108
    .line 109
    new-instance v9, Lal;

    .line 110
    .line 111
    const/16 v12, 0xb

    .line 112
    .line 113
    invoke-direct {v9, v3, v12}, Lal;-><init>(IB)V

    .line 114
    .line 115
    .line 116
    const v3, -0x1a5203bd

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v9, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v9, Lyx5;

    .line 124
    .line 125
    const/16 v12, 0x8

    .line 126
    .line 127
    invoke-direct {v9, v5, v12}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 128
    .line 129
    .line 130
    const v5, -0x4088367c

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v9, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/16 v21, 0xc00

    .line 138
    .line 139
    const/16 v22, 0x1e9c

    .line 140
    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    move-object v2, v4

    .line 144
    const/4 v4, 0x0

    .line 145
    move v9, v8

    .line 146
    move-object v8, v5

    .line 147
    const/4 v5, 0x0

    .line 148
    move-object/from16 v18, v6

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move v12, v9

    .line 152
    const/4 v9, 0x0

    .line 153
    move v14, v12

    .line 154
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    move/from16 v16, v14

    .line 157
    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    move/from16 v20, v16

    .line 161
    .line 162
    const-wide/16 v16, 0x0

    .line 163
    .line 164
    move/from16 v23, v20

    .line 165
    .line 166
    const v20, 0x1b0036

    .line 167
    .line 168
    .line 169
    move-object v0, v7

    .line 170
    move-object v7, v3

    .line 171
    move-object v3, v0

    .line 172
    move/from16 v0, v23

    .line 173
    .line 174
    invoke-static/range {v2 .. v22}, Lld0;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, v19

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move v0, v8

    .line 184
    const v1, 0x5eb101cd

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1, v0}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :cond_5
    move v0, v8

    .line 193
    const v4, 0x776fade6

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Lap1;->c0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lyb0;->M(Lek0;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-ne v4, v9, :cond_6

    .line 208
    .line 209
    new-instance v4, Lbk6;

    .line 210
    .line 211
    const/16 v8, 0x1b

    .line 212
    .line 213
    invoke-direct {v4, v8}, Lbk6;-><init>(B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    move-object v12, v4

    .line 220
    check-cast v12, Lrn1;

    .line 221
    .line 222
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    new-instance v4, Ltz3;

    .line 225
    .line 226
    invoke-direct {v4, v3, v5}, Ltz3;-><init>(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const v3, -0x69b7e946

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v4, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const v23, 0x186000

    .line 237
    .line 238
    .line 239
    const v24, 0xbebe

    .line 240
    .line 241
    .line 242
    move-object/from16 v21, v2

    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    move-wide v9, v6

    .line 248
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    const-wide/16 v7, 0x0

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const-wide/16 v13, 0x0

    .line 254
    .line 255
    const-wide/16 v15, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const v22, 0x6000006

    .line 262
    .line 263
    .line 264
    invoke-static/range {v2 .. v24}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, v21

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_7
    invoke-virtual {v2}, Lap1;->W()V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    new-instance v2, Lal;

    .line 283
    .line 284
    const/16 v3, 0xa

    .line 285
    .line 286
    move/from16 v4, p0

    .line 287
    .line 288
    invoke-direct {v2, v4, v1, v3}, Lal;-><init>(IIB)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 292
    .line 293
    :cond_8
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Lrn1;Lek0;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    check-cast v4, Lap1;

    .line 21
    .line 22
    const v5, 0xf7d7940

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lap1;->d0(I)Lek0;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v0, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v6

    .line 60
    :cond_3
    or-int/lit16 v5, v5, 0x180

    .line 61
    .line 62
    and-int/lit16 v6, v0, 0xc00

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v5, 0x493

    .line 79
    .line 80
    const/16 v7, 0x492

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v6, v7, :cond_6

    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v8

    .line 89
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v4, v7, v6}, Lap1;->T(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    sget-object v6, Lmb7;->a:Lm51;

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Llb7;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/16 v7, 0xe

    .line 110
    .line 111
    const/4 v10, 0x6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    if-ne v6, v9, :cond_7

    .line 115
    .line 116
    const v6, -0x65617294

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Lap1;->c0(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lyb0;->L(Lek0;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    new-instance v6, Lbl;

    .line 127
    .line 128
    const/16 v9, 0x18

    .line 129
    .line 130
    invoke-direct {v6, v3, v9}, Lbl;-><init>(Lrn1;B)V

    .line 131
    .line 132
    .line 133
    const v9, -0x4e25385f

    .line 134
    .line 135
    .line 136
    invoke-static {v9, v6, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v9, Lyx5;

    .line 141
    .line 142
    invoke-direct {v9, v1, v10}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 143
    .line 144
    .line 145
    const v10, -0x25d180e3

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v9, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Lyx5;

    .line 153
    .line 154
    const/4 v13, 0x7

    .line 155
    invoke-direct {v10, v2, v13}, Lyx5;-><init>(Ljava/lang/String;B)V

    .line 156
    .line 157
    .line 158
    const v13, -0x1bbc9304

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v10, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    shr-int/lit8 v5, v5, 0x9

    .line 166
    .line 167
    and-int/2addr v5, v7

    .line 168
    const v7, 0x1b0030

    .line 169
    .line 170
    .line 171
    or-int v21, v5, v7

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x3e9c

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    move-object/from16 v20, v4

    .line 179
    .line 180
    move-object v4, v6

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    move v13, v8

    .line 184
    move-object v8, v9

    .line 185
    move-object v9, v10

    .line 186
    const/4 v10, 0x0

    .line 187
    move v15, v13

    .line 188
    const-wide/16 v13, 0x0

    .line 189
    .line 190
    move/from16 v17, v15

    .line 191
    .line 192
    const-wide/16 v15, 0x0

    .line 193
    .line 194
    move/from16 v19, v17

    .line 195
    .line 196
    const-wide/16 v17, 0x0

    .line 197
    .line 198
    move/from16 v24, v19

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    move/from16 v0, v24

    .line 203
    .line 204
    invoke-static/range {v3 .. v23}, Lld0;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v4, v20

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Lap1;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move v0, v8

    .line 214
    const v1, 0x260442c9

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v1, v0}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_8
    move v0, v8

    .line 223
    const v6, -0x657b731a

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v6}, Lap1;->c0(I)V

    .line 227
    .line 228
    .line 229
    move v6, v10

    .line 230
    invoke-static {v4}, Lyb0;->M(Lek0;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    sget-object v20, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    new-instance v8, Lbk4;

    .line 237
    .line 238
    invoke-direct {v8, v3, v1, v2, v7}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    const v7, 0x194b4886    # 1.05095E-23f

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v8, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 245
    .line 246
    .line 247
    move-result-object v21

    .line 248
    shl-int/lit8 v5, v5, 0xf

    .line 249
    .line 250
    const/high16 v7, 0xe000000

    .line 251
    .line 252
    and-int/2addr v5, v7

    .line 253
    or-int/lit8 v23, v5, 0x6

    .line 254
    .line 255
    const v24, 0x186000

    .line 256
    .line 257
    .line 258
    const v25, 0xbebe

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x1

    .line 262
    move-object/from16 v22, v4

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    const-wide/16 v6, 0x0

    .line 267
    .line 268
    const-wide/16 v8, 0x0

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const-wide/16 v14, 0x0

    .line 272
    .line 273
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v13, p2

    .line 280
    .line 281
    invoke-static/range {v3 .. v25}, Lyq7;->a(ZLox3;Ljava/lang/String;JJJZLrn1;JJZFLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v4, v22

    .line 285
    .line 286
    invoke-virtual {v4, v0}, Lap1;->r(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    invoke-virtual {v4}, Lap1;->W()V

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_a

    .line 298
    .line 299
    new-instance v0, Lf5;

    .line 300
    .line 301
    const/16 v5, 0x16

    .line 302
    .line 303
    move-object/from16 v3, p2

    .line 304
    .line 305
    move/from16 v4, p4

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 311
    .line 312
    :cond_a
    return-void
.end method

.method public static final k(ZLnd5;Luy6;Lek0;I)V
    .locals 15

    .line 1
    move-object/from16 v11, p2

    .line 2
    .line 3
    move/from16 v12, p4

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    check-cast v8, Lap1;

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v12, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lap1;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v12

    .line 32
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v8, v3}, Lap1;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 70
    .line 71
    const/16 v5, 0x92

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v3, v5, :cond_6

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v3, v6

    .line 80
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v5, v3}, Lap1;->T(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_11

    .line 87
    .line 88
    and-int/lit8 v3, v0, 0xe

    .line 89
    .line 90
    if-ne v3, v2, :cond_7

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v5, v6

    .line 95
    :goto_5
    invoke-virtual {v8, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v5, v9

    .line 100
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Ldk0;->a:Lwo;

    .line 105
    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    if-ne v9, v10, :cond_9

    .line 109
    .line 110
    :cond_8
    new-instance v9, Lqy6;

    .line 111
    .line 112
    invoke-direct {v9, v11, p0}, Lqy6;-><init>(Luy6;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v9, Lvv6;

    .line 119
    .line 120
    invoke-virtual {v8, v11}, Lap1;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v3, v2, :cond_a

    .line 125
    .line 126
    move v6, v7

    .line 127
    :cond_a
    or-int v2, v5, v6

    .line 128
    .line 129
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    if-ne v3, v10, :cond_c

    .line 136
    .line 137
    :cond_b
    new-instance v3, Lvy6;

    .line 138
    .line 139
    invoke-direct {v3, v11, p0}, Lvy6;-><init>(Luy6;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    check-cast v3, Lln4;

    .line 146
    .line 147
    invoke-virtual {v11}, Luy6;->l()Luz6;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-wide v5, v2, Luz6;->b:J

    .line 152
    .line 153
    invoke-static {v5, v6}, Lx07;->h(J)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    invoke-virtual {v11}, Luy6;->l()Luz6;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iget-wide v5, v5, Luz6;->b:J

    .line 164
    .line 165
    shr-long v4, v5, v4

    .line 166
    .line 167
    :goto_6
    long-to-int v4, v4

    .line 168
    goto :goto_7

    .line 169
    :cond_d
    invoke-virtual {v11}, Luy6;->l()Luz6;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-wide v4, v4, Luz6;->b:J

    .line 174
    .line 175
    const-wide v13, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v4, v13

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    iget-object v5, v11, Luy6;->d:Ld23;

    .line 183
    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    invoke-virtual {v5}, Ld23;->d()Ll07;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_e

    .line 191
    .line 192
    iget-object v5, v5, Ll07;->a:Lk07;

    .line 193
    .line 194
    invoke-static {v5, v4}, Lzz3;->C(Lk07;I)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    :goto_8
    move v6, v4

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    const/4 v4, 0x0

    .line 201
    goto :goto_8

    .line 202
    :goto_9
    invoke-virtual {v8, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v4, :cond_f

    .line 211
    .line 212
    if-ne v5, v10, :cond_10

    .line 213
    .line 214
    :cond_f
    new-instance v5, Lwt5;

    .line 215
    .line 216
    invoke-direct {v5, v9, v7}, Lwt5;-><init>(Lvv6;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 223
    .line 224
    sget-object v4, Llx3;->i:Llx3;

    .line 225
    .line 226
    invoke-static {v4, v9, v5}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    shl-int/lit8 v0, v0, 0x3

    .line 231
    .line 232
    and-int/lit16 v9, v0, 0x3f0

    .line 233
    .line 234
    const/16 v10, 0x10

    .line 235
    .line 236
    const-wide/16 v4, 0x0

    .line 237
    .line 238
    move v1, p0

    .line 239
    move-object v0, v3

    .line 240
    move v3, v2

    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    invoke-static/range {v0 .. v10}, Lfa7;->u(Lln4;ZLnd5;ZJFLox3;Lek0;II)V

    .line 244
    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_11
    invoke-virtual {v8}, Lap1;->W()V

    .line 248
    .line 249
    .line 250
    :goto_a
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_12

    .line 255
    .line 256
    new-instance v0, Lqw1;

    .line 257
    .line 258
    const/4 v1, 0x5

    .line 259
    move v5, p0

    .line 260
    move-object/from16 v3, p1

    .line 261
    .line 262
    move-object v4, v11

    .line 263
    move v2, v12

    .line 264
    invoke-direct/range {v0 .. v5}, Lqw1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 268
    .line 269
    :cond_12
    return-void
.end method

.method public static l(Lv46;Ljava/util/List;Ln85;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Luo1;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lv46;->c(Luo1;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lv46;->q(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lv46;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Lv46;->O(I[I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lv46;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lv46;->q(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2, v4}, Lv46;->f(I[I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lv46;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lv46;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Ldk0;->a:Lwo;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Lm85;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lm85;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Lm85;->a:Ln85;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static m([B[B)I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x38

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lww3;->t([B)Llh7;

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x30

    .line 16
    .line 17
    const/16 v1, 0x34

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/zip/CRC32;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/zip/CRC32;->update([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    const-string p0, "ULTRA_KERNEL_DEPLOYMENT_BINDING_BYTES"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2
.end method

.method public static n(Ljava/lang/String;Lf26;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const-string p1, "webui"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p1, "action"

    .line 22
    .line 23
    :goto_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "ksu"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "id"

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lhy5;

    .line 45
    .line 46
    invoke-static {}, Lhy5;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "token"

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static o(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string v0, "Unknown URI "

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, p2, p1, p3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :try_start_2
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    throw p1
.end method

.method public static final p(Lg76;)Lg76;
    .locals 13

    .line 1
    iget-object v1, p0, Lg76;->g:Lpm;

    .line 2
    .line 3
    iget-object v2, v1, Lpm;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    iget-object v4, v1, Lpm;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, v1, Lpm;->b:J

    .line 12
    .line 13
    iget-object v7, v1, Lpm;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v9, v1, Lpm;->e:J

    .line 16
    .line 17
    iget-wide v11, v1, Lpm;->f:J

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lpm;

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    invoke-direct/range {v3 .. v12}, Lpm;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JJ)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lg76;->h:Ljava/util/List;

    .line 32
    .line 33
    new-instance v3, Lyy5;

    .line 34
    .line 35
    const/16 v4, 0x1b

    .line 36
    .line 37
    invoke-direct {v3, v4}, Lyy5;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lyy5;

    .line 41
    .line 42
    const/16 v5, 0x1c

    .line 43
    .line 44
    invoke-direct {v4, v5}, Lyy5;-><init>(B)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    new-array v6, v5, [Lco1;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    aput-object v3, v6, v7

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v4, v6, v3

    .line 55
    .line 56
    invoke-static {v6}, Lcb0;->q([Lco1;)Lph0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v4, p0, Lg76;->i:Ljava/util/List;

    .line 65
    .line 66
    new-instance v6, Lyy5;

    .line 67
    .line 68
    const/16 v8, 0x1d

    .line 69
    .line 70
    invoke-direct {v6, v8}, Lyy5;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lh76;

    .line 74
    .line 75
    invoke-direct {v8, v7}, Lh76;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-array v5, v5, [Lco1;

    .line 79
    .line 80
    aput-object v6, v5, v7

    .line 81
    .line 82
    aput-object v8, v5, v3

    .line 83
    .line 84
    invoke-static {v5}, Lcb0;->q([Lco1;)Lph0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v4, v3}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v5, 0x63f

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-static/range {v0 .. v5}, Lg76;->a(Lg76;Lpm;Ljava/util/List;Ljava/util/List;Lbh2;I)Lg76;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public static q()Llh7;
    .locals 7

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    .line 21
    .line 22
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-byte v5, v5

    .line 27
    aput-byte v5, v2, v4

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    invoke-static {v1, v2}, Lww3;->r(I[B)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v3, v2}, Lww3;->r(I[B)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v1, v3

    .line 42
    add-int/lit8 v1, v1, 0x3e

    .line 43
    .line 44
    rem-int/lit8 v1, v1, 0x3e

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    if-gt v3, v1, :cond_0

    .line 48
    .line 49
    const/16 v3, 0x23

    .line 50
    .line 51
    if-ge v1, v3, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v1, v2}, Lww3;->r(I[B)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    rem-int/2addr v3, v1

    .line 59
    const/16 v4, 0xf

    .line 60
    .line 61
    invoke-static {v4, v2}, Lww3;->r(I[B)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    rem-int/2addr v4, v1

    .line 66
    if-ne v3, v4, :cond_0

    .line 67
    .line 68
    new-instance v0, Llh7;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Llh7;-><init>([B)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final r(I[B)I
    .locals 2

    .line 1
    aget-byte p0, p1, p0

    .line 2
    .line 3
    int-to-char p0, p0

    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x6

    .line 6
    const-string v1, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 7
    .line 8
    invoke-static {v1, p0, p1, v0}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, ": "

    .line 2
    .line 3
    invoke-static {p0, p4}, Lww3;->E(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, ": shortcutId="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ", hasPinned="

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "ModuleShortcut"

    .line 33
    .line 34
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p3}, Lww3;->I(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    .line 48
    .line 49
    invoke-direct {v5, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 53
    .line 54
    :goto_0
    if-nez v5, :cond_1

    .line 55
    .line 56
    sget-object p3, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/high16 v6, 0x7f0a0000

    .line 67
    .line 68
    invoke-static {p3, v5, v6}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_1
    new-instance p3, Lc26;

    .line 73
    .line 74
    invoke-direct {p3}, Lc26;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p0, p3, Lc26;->a:Landroid/content/Context;

    .line 78
    .line 79
    iput-object p4, p3, Lc26;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p3, Lc26;->e:Ljava/lang/CharSequence;

    .line 82
    .line 83
    filled-new-array {p5}, [Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iput-object p4, p3, Lc26;->c:[Landroid/content/Intent;

    .line 88
    .line 89
    iput-object v5, p3, Lc26;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 90
    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_a

    .line 96
    .line 97
    iget-object p2, p3, Lc26;->c:[Landroid/content/Intent;

    .line 98
    .line 99
    if-eqz p2, :cond_9

    .line 100
    .line 101
    array-length p2, p2

    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p4, ": pushDynamicShortcut() called for moduleId="

    .line 113
    .line 114
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p3}, Le26;->D(Landroid/content/Context;Lc26;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p2

    .line 132
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    const-string p5, ": pushDynamicShortcut() threw exception for moduleId="

    .line 137
    .line 138
    invoke-static {p6, p5, p1, v0, p4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-static {v3, p4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    :goto_1
    const/4 p2, 0x0

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    const-string p1, ": detected existing pinned shortcut, updating only"

    .line 149
    .line 150
    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    const p1, 0x7f0b03eb

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_2
    invoke-static {p0}, Lww3;->C(Landroid/content/Context;)Lb26;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    new-instance p5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, ": initial permission state="

    .line 182
    .line 183
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p5

    .line 193
    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    const-string p5, "ro.miui.ui.version.name"

    .line 197
    .line 198
    invoke-static {p5}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p5

    .line 202
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result p5

    .line 206
    if-lez p5, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    const-string p5, "ro.mi.os.version.name"

    .line 210
    .line 211
    invoke-static {p5}, Lj34;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p5

    .line 215
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result p5

    .line 219
    if-lez p5, :cond_4

    .line 220
    .line 221
    :goto_2
    sget-object p5, Lb26;->i:Lb26;

    .line 222
    .line 223
    if-eq p4, p5, :cond_4

    .line 224
    .line 225
    const-string p4, ": device is Xiaomi, trying to grant via root shell"

    .line 226
    .line 227
    invoke-virtual {p6, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    const-string p4, "tryGrantMiuiShortcutPermissionByRoot: cmd="

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v5, "appops set "

    .line 245
    .line 246
    const-string v6, " 10017 allow"

    .line 247
    .line 248
    invoke-static {v5, v1, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :try_start_1
    invoke-static {p2}, Lit2;->k(Z)Lg16;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5}, Lg16;->j()Lz24;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    filled-new-array {v1}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5, v6}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Lz24;->u()Ld16;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ld16;->a()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v5}, Ld16;->d()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    new-instance v8, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v8, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p4, ", code="

    .line 292
    .line 293
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p4, ", isSuccess="

    .line 300
    .line 301
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ld16;->d()Z

    .line 315
    .line 316
    .line 317
    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    goto :goto_3

    .line 319
    :catchall_1
    move-exception p4

    .line 320
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v6, "tryGrantMiuiShortcutPermissionByRoot: exception="

    .line 327
    .line 328
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v3, v1, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    .line 340
    .line 341
    move p4, p2

    .line 342
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v5, ": root grant attempt success="

    .line 348
    .line 349
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p4

    .line 359
    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    invoke-static {p0}, Lww3;->C(Landroid/content/Context;)Lb26;

    .line 363
    .line 364
    .line 365
    move-result-object p4

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v5, ": state after root attempt="

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    if-eq p4, p5, :cond_5

    .line 387
    .line 388
    const-string p1, ": still not Granted after root, showing hint"

    .line 389
    .line 390
    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    invoke-static {p0}, Lww3;->V(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_4
    sget-object p5, Lb26;->j:Lb26;

    .line 402
    .line 403
    if-eq p4, p5, :cond_8

    .line 404
    .line 405
    sget-object p5, Lb26;->k:Lb26;

    .line 406
    .line 407
    if-ne p4, p5, :cond_5

    .line 408
    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_5
    const-class p4, Landroid/content/pm/ShortcutManager;

    .line 412
    .line 413
    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p5

    .line 417
    check-cast p5, Landroid/content/pm/ShortcutManager;

    .line 418
    .line 419
    invoke-virtual {p5}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    .line 420
    .line 421
    .line 422
    move-result p5

    .line 423
    if-nez p5, :cond_6

    .line 424
    .line 425
    const-string p1, ": requestPinShortcut not supported on this launcher"

    .line 426
    .line 427
    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    const p1, 0x7f0b03e5

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_6
    :try_start_2
    new-instance p5, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v1, ": requestPinShortcut() called for moduleId="

    .line 458
    .line 459
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p5

    .line 469
    invoke-static {v3, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p4

    .line 476
    check-cast p4, Landroid/content/pm/ShortcutManager;

    .line 477
    .line 478
    invoke-virtual {p3}, Lc26;->a()Landroid/content/pm/ShortcutInfo;

    .line 479
    .line 480
    .line 481
    move-result-object p3

    .line 482
    invoke-virtual {p4, p3, v4}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    .line 483
    .line 484
    .line 485
    move-result p3

    .line 486
    new-instance p4, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string p5, ": requestPinShortcut() result="

    .line 495
    .line 496
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p4

    .line 506
    invoke-static {v3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :catchall_2
    move-exception p3

    .line 511
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p4

    .line 515
    const-string p5, ": requestPinShortcut() threw exception for moduleId="

    .line 516
    .line 517
    invoke-static {p6, p5, p1, v0, p4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p4

    .line 521
    invoke-static {v3, p4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 522
    .line 523
    .line 524
    move p3, p2

    .line 525
    :goto_4
    if-eqz p3, :cond_7

    .line 526
    .line 527
    new-instance p3, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string p4, ": pinned shortcut created successfully for moduleId="

    .line 533
    .line 534
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    const p1, 0x7f0b03e1

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {p2, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string p3, ": pinned shortcut not created, showing permission hint for moduleId="

    .line 568
    .line 569
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    invoke-static {p0}, Lww3;->V(Landroid/content/Context;)V

    .line 583
    .line 584
    .line 585
    :goto_5
    return-void

    .line 586
    :cond_8
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {p1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string p2, ": permission not granted (state="

    .line 592
    .line 593
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string p2, "), showing hint first"

    .line 600
    .line 601
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    invoke-static {p0}, Lww3;->V(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_9
    const-string p0, "Shortcut must have an intent"

    .line 616
    .line 617
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :cond_a
    const-string p0, "Shortcut must have a non-empty label"

    .line 622
    .line 623
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method public static t([B)Llh7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    if-ne v0, v2, :cond_5

    .line 9
    .line 10
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v3, 0x4e44534d    # 8.2344838E8f

    .line 25
    .line 26
    .line 27
    if-ne v0, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v0, v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    new-array v2, v0, [B

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    :goto_0
    if-ge p0, v0, :cond_3

    .line 51
    .line 52
    aget-byte v3, v2, p0

    .line 53
    .line 54
    const/16 v4, 0x41

    .line 55
    .line 56
    if-gt v4, v3, :cond_0

    .line 57
    .line 58
    const/16 v4, 0x5b

    .line 59
    .line 60
    if-ge v3, v4, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/16 v4, 0x61

    .line 64
    .line 65
    if-gt v4, v3, :cond_1

    .line 66
    .line 67
    const/16 v4, 0x7b

    .line 68
    .line 69
    if-ge v3, v4, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v4, 0x30

    .line 73
    .line 74
    if-gt v4, v3, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x3a

    .line 77
    .line 78
    if-ge v3, v4, :cond_2

    .line 79
    .line 80
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string p0, "ULTRA_KERNEL_DEPLOYMENT_NAMESPACE"

    .line 84
    .line 85
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    new-instance p0, Llh7;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Llh7;-><init>([B)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    const-string p0, "ULTRA_KERNEL_DEPLOYMENT_RECORD_HEADER"

    .line 96
    .line 97
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    const-string p0, "ULTRA_KERNEL_DEPLOYMENT_RECORD_BYTES"

    .line 102
    .line 103
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "deleteShortcut: disabled shortcut id="

    .line 2
    .line 3
    const-string v1, "deleteShortcut: removed dynamic shortcut id="

    .line 4
    .line 5
    const-string v2, ": "

    .line 6
    .line 7
    const-class v3, Landroid/content/pm/ShortcutManager;

    .line 8
    .line 9
    const-string v4, "ModuleShortcut"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    check-cast v7, Landroid/content/pm/ShortcutManager;

    .line 21
    .line 22
    invoke-virtual {v7, v6}, Landroid/content/pm/ShortcutManager;->removeDynamicShortcuts(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Le26;->u(Landroid/content/Context;)Ld26;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Le26;->t(Landroid/content/Context;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    throw v5

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "deleteShortcut: removeDynamicShortcuts exception for id="

    .line 76
    .line 77
    invoke-static {v7, p1, v2, v6}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v4, v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :goto_1
    :try_start_1
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v6, ""

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/content/pm/ShortcutManager;

    .line 95
    .line 96
    invoke-virtual {v3, v1, v6}, Landroid/content/pm/ShortcutManager;->disableShortcuts(Ljava/util/List;Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Le26;->u(Landroid/content/Context;)Ld26;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Le26;->t(Landroid/content/Context;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_1
    move-exception p0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez p0, :cond_3

    .line 137
    .line 138
    throw v5

    .line 139
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "deleteShortcut: disableShortcuts exception for id="

    .line 150
    .line 151
    invoke-static {v1, p1, v2, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v4, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    .line 157
    .line 158
    :goto_3
    return-void
.end method

.method public static final v(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lww3;->A()Ly61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Ly61;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    const-string v2, "charSequence cannot be null"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lax3;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Ly61;->e:Lv61;

    .line 26
    .line 27
    iget-object v4, v0, Lv61;->b:Ljk;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    if-ltz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p0, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object v5, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/text/Spanned;

    .line 49
    .line 50
    add-int/lit8 v5, p0, 0x1

    .line 51
    .line 52
    const-class v6, Lja7;

    .line 53
    .line 54
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, [Lja7;

    .line 59
    .line 60
    array-length v6, v5

    .line 61
    if-lez v6, :cond_3

    .line 62
    .line 63
    aget-object v3, v5, v3

    .line 64
    .line 65
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move-object v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 72
    .line 73
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    add-int/lit8 v3, p0, 0x10

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    new-instance v10, Lf71;

    .line 88
    .line 89
    invoke-direct {v10, p0}, Lf71;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const v8, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Ljk;->R(Ljava/lang/CharSequence;IIIZLe71;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lf71;

    .line 102
    .line 103
    iget v2, p1, Lf71;->k:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    move v2, v0

    .line 107
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v1, p1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    const-string p0, "Not initialized yet"

    .line 117
    .line 118
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_6
    move-object v5, p1

    .line 123
    :goto_3
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final w(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lww3;->A()Ly61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v2}, Ly61;->b(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final x(Lm84;Ljava/lang/String;Z)Lm84;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lm84;->j:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lc84;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-static {v0, v2}, Lpl3;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    const/16 v24, 0x0

    .line 24
    .line 25
    const v25, 0xfffdff

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v4, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v5, v4

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v8, v7

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v9, v8

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v10, v9

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v12, v10

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v13, v12

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object v14, v13

    .line 48
    const/4 v13, 0x0

    .line 49
    move-object v15, v14

    .line 50
    const/4 v14, 0x0

    .line 51
    move-object/from16 v16, v15

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    move-object/from16 v17, v16

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    move-object/from16 v19, v18

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move-object/from16 v20, v19

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    move-object/from16 v21, v20

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    move-object/from16 v22, v21

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    move-object/from16 v23, v22

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    move-object/from16 v26, v23

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    move-object/from16 v0, v26

    .line 87
    .line 88
    invoke-static/range {v1 .. v25}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lds;

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    move/from16 v4, p2

    .line 96
    .line 97
    invoke-direct {v2, v4, v0, v3}, Lds;-><init>(ZLjava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    invoke-static {v1, v0, v2}, Lww3;->M(Lm84;Ljava/lang/String;Lco1;)Lm84;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public static y(Lut4;Ltg;Lek0;II)Lo66;
    .locals 8

    .line 1
    new-instance v0, Lqt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ln96;->a(Lek0;)Llr0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    and-int/lit8 p4, p4, 0x8

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcy7;->a:Ljava/util/Map;

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p4, 0x0

    .line 24
    const/high16 v3, 0x43c80000    # 400.0f

    .line 25
    .line 26
    invoke-static {p4, v3, p1, v2}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    sget-object p4, Lxk0;->i:Lm51;

    .line 31
    .line 32
    check-cast p2, Lap1;

    .line 33
    .line 34
    invoke-virtual {p2, p4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Lhu0;

    .line 39
    .line 40
    sget-object v3, Lxk0;->o:Lm51;

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lox2;

    .line 47
    .line 48
    and-int/lit8 v4, p3, 0xe

    .line 49
    .line 50
    xor-int/lit8 v4, v4, 0x6

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    if-le v4, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    :cond_1
    and-int/lit8 v4, p3, 0x6

    .line 63
    .line 64
    if-ne v4, v5, :cond_3

    .line 65
    .line 66
    :cond_2
    move v4, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v6

    .line 69
    :goto_0
    invoke-virtual {p2, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    or-int/2addr v4, v5

    .line 74
    invoke-virtual {p2, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    or-int/2addr v4, v5

    .line 79
    and-int/lit8 v5, p3, 0x70

    .line 80
    .line 81
    xor-int/lit8 v5, v5, 0x30

    .line 82
    .line 83
    const/16 v7, 0x20

    .line 84
    .line 85
    if-le v5, v7, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 94
    .line 95
    if-ne p3, v7, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v2, v6

    .line 99
    :cond_6
    :goto_1
    or-int p3, v4, v2

    .line 100
    .line 101
    invoke-virtual {p2, p4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    or-int/2addr p3, p4

    .line 106
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-virtual {p2, p4}, Lap1;->e(I)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    or-int/2addr p3, p4

    .line 115
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-nez p3, :cond_7

    .line 120
    .line 121
    sget-object p3, Ldk0;->a:Lwo;

    .line 122
    .line 123
    if-ne p4, p3, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance p3, Lqa1;

    .line 126
    .line 127
    const/16 p4, 0x17

    .line 128
    .line 129
    invoke-direct {p3, p0, v3, p4}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    new-instance p4, Lee3;

    .line 133
    .line 134
    invoke-direct {p4, p0, p3, v0}, Lee3;-><init>(Lut4;Lqa1;Lqt4;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lo66;

    .line 138
    .line 139
    invoke-direct {p0, p4, v1, p1}, Lo66;-><init>(Ls66;Llr0;Ltg;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object p4, p0

    .line 146
    :cond_8
    check-cast p4, Lo66;

    .line 147
    .line 148
    return-object p4
.end method

.method public static z(Lai1;)Llh7;
    .locals 4

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "/data/([A-Za-z0-9]{16})/init\\x00"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhe2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lhe2;-><init>(Lpb5;B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lai1;

    .line 15
    .line 16
    sget-object v3, Lhw5;->i:Lhw5;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, p0, v1, v3}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-gt v0, v2, :cond_2

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {p0}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-string v0, "[A-Za-z0-9]{16}"

    .line 44
    .line 45
    invoke-static {v0, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Llh7;

    .line 52
    .line 53
    sget-object v1, Lva0;->d:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Llh7;-><init>([B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    const-string p0, "ULTRA_KERNEL_DEPLOYMENT_NAMESPACE"

    .line 67
    .line 68
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v1

    .line 72
    :cond_2
    const-string p0, "ULTRA_KERNEL_RECOVERY_DEPLOYMENT_CONFLICT"

    .line 73
    .line 74
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
