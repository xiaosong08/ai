.class public final Li02;
.super Ly42;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final t:Ljava/util/Set;

.field public static final u:I

.field public static final v:I


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/String;

.field public final l:Lrn1;

.field public final m:Lrn1;

.field public final n:Lco1;

.field public final o:Lll3;

.field public final p:Lte6;

.field public final q:Lco1;

.field public final r:Lrn1;

.field public final s:Lrn1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Landroid/system/OsConstants;->SIGINT:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v0, Landroid/system/OsConstants;->SIGTERM:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Landroid/system/OsConstants;->SIGHUP:I

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Landroid/system/OsConstants;->SIGQUIT:I

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v5, Landroid/system/OsConstants;->SIGTSTP:I

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget v6, Landroid/system/OsConstants;->SIGCONT:I

    .line 32
    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Li02;->t:Ljava/util/Set;

    .line 46
    .line 47
    sput v0, Li02;->u:I

    .line 48
    .line 49
    sget v0, Landroid/system/OsConstants;->SIGKILL:I

    .line 50
    .line 51
    sput v0, Li02;->v:I

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvc;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ld02;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, p1, v4}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 22
    .line 23
    new-instance v4, Lll3;

    .line 24
    .line 25
    invoke-direct {v4, v2}, Lll3;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lte6;->f:Lte6;

    .line 29
    .line 30
    new-instance v5, Ld02;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v5, p1, v6}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 34
    .line 35
    .line 36
    sget-object v6, Lf02;->i:Lf02;

    .line 37
    .line 38
    sget-object v7, Lg02;->i:Lg02;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ly42;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Li02;->j:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p2, p0, Li02;->k:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Li02;->l:Lrn1;

    .line 54
    .line 55
    iput-object v1, p0, Li02;->m:Lrn1;

    .line 56
    .line 57
    iput-object v3, p0, Li02;->n:Lco1;

    .line 58
    .line 59
    iput-object v4, p0, Li02;->o:Lll3;

    .line 60
    .line 61
    iput-object v2, p0, Li02;->p:Lte6;

    .line 62
    .line 63
    iput-object v5, p0, Li02;->q:Lco1;

    .line 64
    .line 65
    iput-object v6, p0, Li02;->r:Lrn1;

    .line 66
    .line 67
    iput-object v7, p0, Li02;->s:Lrn1;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final X(ILjava/util/List;Lmr0;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Led6;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object v3, Lp71;->i:Lp71;

    .line 14
    .line 15
    move-object v7, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v7, p2

    .line 18
    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-wide v3, v1, Lmr0;->c:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1
    move-object/from16 v16, v1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    const/16 v18, 0x0

    .line 33
    .line 34
    const v19, 0x33f04

    .line 35
    .line 36
    .line 37
    move-object v1, v2

    .line 38
    const-string v2, "hook"

    .line 39
    .line 40
    const-string v3, "decision"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    iget-object v5, v0, Li02;->k:Ljava/lang/String;

    .line 44
    .line 45
    const-string v8, "deny"

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const-string v17, "manager"

    .line 54
    .line 55
    move-object/from16 v9, p4

    .line 56
    .line 57
    invoke-direct/range {v1 .. v19}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Li02;->q:Lco1;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final f([BLandroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/IBinder;)Lc52;
    .locals 57

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v0, v2, Li02;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v11, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 18
    .line 19
    .line 20
    move-result-wide v12

    .line 21
    const/4 v7, 0x0

    .line 22
    :try_start_0
    iget-object v0, v2, Li02;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v7

    .line 42
    goto :goto_1

    .line 43
    :goto_0
    :try_start_1
    new-instance v8, Lde5;

    .line 44
    .line 45
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    .line 46
    .line 47
    .line 48
    move-object v0, v8

    .line 49
    :goto_1
    :try_start_2
    instance-of v8, v0, Lde5;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    move-object v0, v7

    .line 54
    :cond_1
    move-object v8, v0

    .line 55
    check-cast v8, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    .line 56
    .line 57
    if-ne v3, v11, :cond_2

    .line 58
    .line 59
    move-object v0, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :try_start_3
    iget-object v0, v2, Li02;->j:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v9, Les4;

    .line 67
    .line 68
    new-instance v10, Lcb;

    .line 69
    .line 70
    invoke-direct {v10, v0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v9, v10}, Les4;-><init>(Lhs4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v3}, Les4;->a(I)Lio;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :try_start_4
    new-instance v9, Lde5;

    .line 83
    .line 84
    invoke-direct {v9, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 85
    .line 86
    .line 87
    move-object v0, v9

    .line 88
    :goto_2
    :try_start_5
    instance-of v9, v0, Lde5;

    .line 89
    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    move-object v0, v7

    .line 93
    :cond_3
    check-cast v0, Lio;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 94
    .line 95
    :goto_3
    if-eq v3, v11, :cond_5

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    :try_start_6
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    :goto_4
    move-wide/from16 v36, v12

    .line 110
    .line 111
    :goto_5
    const/4 v15, 0x0

    .line 112
    goto/16 :goto_1a

    .line 113
    .line 114
    :cond_4
    const-string v0, "SU_CALLER_IDENTITY_UNAVAILABLE"

    .line 115
    .line 116
    invoke-virtual {v2, v3, v8, v7, v0}, Li02;->X(ILjava/util/List;Lmr0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/SecurityException;

    .line 120
    .line 121
    const-string v1, "SU_CALLER_IDENTITY_UNAVAILABLE"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 127
    :cond_5
    :goto_6
    :try_start_7
    iget-object v9, v2, Li02;->l:Lrn1;

    .line 128
    .line 129
    invoke-interface {v9}, Lrn1;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Loq;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 134
    .line 135
    if-eqz v9, :cond_25

    .line 136
    .line 137
    if-ne v3, v11, :cond_6

    .line 138
    .line 139
    :try_start_8
    invoke-static {v9}, Lpc0;->y(Loq;)Lmr0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    invoke-static {v9, v3, v0, v8}, Lpc0;->x(Loq;ILio;Ljava/util/List;)Lmr0;

    .line 145
    .line 146
    .line 147
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    .line 148
    :goto_7
    :try_start_9
    iget-boolean v10, v9, Lmr0;->a:Z

    .line 149
    .line 150
    if-eqz v10, :cond_24

    .line 151
    .line 152
    iget-object v10, v2, Li02;->m:Lrn1;

    .line 153
    .line 154
    invoke-interface {v10}, Lrn1;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lpl2;

    .line 159
    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    iget-object v7, v10, Lpl2;->t:Ljava/lang/String;

    .line 163
    .line 164
    const-string v14, "hook"

    .line 165
    .line 166
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    iget-object v7, v10, Lpl2;->b:Ljava/lang/String;

    .line 173
    .line 174
    const-string v14, "DAEMON_READY"

    .line 175
    .line 176
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_7

    .line 181
    .line 182
    iget-object v7, v10, Lpl2;->f:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    iget-object v7, v10, Lpl2;->g:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v14, v2, Li02;->k:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    invoke-static {v10}, Lpc0;->r(Lpl2;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_8

    .line 201
    .line 202
    :cond_7
    move-object v14, v8

    .line 203
    move-wide/from16 v36, v12

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    goto/16 :goto_18

    .line 207
    .line 208
    :cond_8
    iget-object v7, v2, Li02;->n:Lco1;

    .line 209
    .line 210
    invoke-interface {v7, v10}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lwd6;

    .line 215
    .line 216
    invoke-virtual {v7}, Lwd6;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 220
    iget-object v4, v2, Li02;->q:Lco1;

    .line 221
    .line 222
    iget-object v15, v2, Li02;->k:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v14, :cond_a

    .line 225
    .line 226
    :try_start_a
    iget-object v0, v10, Lpl2;->f:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v8, :cond_9

    .line 229
    .line 230
    sget-object v8, Lp71;->i:Lp71;

    .line 231
    .line 232
    :cond_9
    move-object/from16 v23, v8

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :catchall_3
    move-exception v0

    .line 236
    move-wide/from16 v36, v12

    .line 237
    .line 238
    :goto_8
    const/4 v7, 0x0

    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :goto_9
    new-instance v17, Led6;

    .line 242
    .line 243
    const-string v18, "hook"

    .line 244
    .line 245
    const-string v19, "gate"

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    const-string v24, "deny"

    .line 252
    .line 253
    const-string v25, "SU_GATE_NOT_ARMED"

    .line 254
    .line 255
    const-string v29, "UNAVAILABLE"

    .line 256
    .line 257
    const/16 v34, 0x0

    .line 258
    .line 259
    const v35, 0x3f700

    .line 260
    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v33, 0x0

    .line 275
    .line 276
    move-object/from16 v20, v0

    .line 277
    .line 278
    move-object/from16 v21, v15

    .line 279
    .line 280
    invoke-direct/range {v17 .. v35}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v17

    .line 284
    .line 285
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v1, "SU_GATE_NOT_ARMED"

    .line 291
    .line 292
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 296
    :cond_a
    move-object/from16 v21, v15

    .line 297
    .line 298
    :try_start_b
    iget-object v14, v10, Lpl2;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 299
    .line 300
    if-nez v8, :cond_b

    .line 301
    .line 302
    :try_start_c
    sget-object v15, Lp71;->i:Lp71;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 303
    .line 304
    move-object/from16 v23, v15

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    move-object/from16 v23, v8

    .line 308
    .line 309
    :goto_a
    :try_start_d
    iget-wide v5, v9, Lmr0;->c:J

    .line 310
    .line 311
    new-instance v17, Led6;

    .line 312
    .line 313
    const-string v18, "hook"

    .line 314
    .line 315
    const-string v19, "gate"

    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v22

    .line 321
    const-string v24, "allow"

    .line 322
    .line 323
    const-string v29, "ARMED"

    .line 324
    .line 325
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v32

    .line 329
    const/16 v34, 0x0

    .line 330
    .line 331
    const v35, 0x3b780

    .line 332
    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    const/16 v27, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v30, 0x0

    .line 343
    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const/16 v33, 0x0

    .line 347
    .line 348
    move-object/from16 v20, v14

    .line 349
    .line 350
    invoke-direct/range {v17 .. v35}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v5, v17

    .line 354
    .line 355
    invoke-interface {v4, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    if-eqz v1, :cond_22

    .line 359
    .line 360
    if-eqz p2, :cond_22

    .line 361
    .line 362
    if-eqz p3, :cond_22

    .line 363
    .line 364
    if-eqz p4, :cond_22

    .line 365
    .line 366
    if-eqz p5, :cond_22

    .line 367
    .line 368
    array-length v4, v1

    .line 369
    const v5, 0x222e0

    .line 370
    .line 371
    .line 372
    if-gt v4, v5, :cond_21

    .line 373
    .line 374
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 375
    .line 376
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lx24;->e0(Ljava/io/ByteArrayInputStream;)Lrf4;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->available()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-nez v4, :cond_20

    .line 388
    .line 389
    iget v4, v1, Lrf4;->a:I

    .line 390
    .line 391
    if-nez v4, :cond_1f

    .line 392
    .line 393
    iget v4, v1, Lrf4;->b:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 394
    .line 395
    if-nez v4, :cond_1e

    .line 396
    .line 397
    :try_start_e
    iget-object v4, v1, Lrf4;->g:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Ljava/lang/String;

    .line 404
    .line 405
    const-string v6, "/"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    :try_start_f
    invoke-static {v14, v5, v6}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_c

    .line 413
    .line 414
    const/4 v15, 0x1

    .line 415
    goto :goto_b

    .line 416
    :cond_c
    iget-object v5, v1, Lrf4;->e:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const/4 v15, 0x1

    .line 423
    invoke-static {v4, v15}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v5, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    :goto_b
    iget-object v5, v2, Li02;->q:Lco1;

    .line 432
    .line 433
    iget-object v6, v2, Li02;->k:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 434
    .line 435
    :try_start_10
    iget-object v14, v10, Lpl2;->f:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 436
    .line 437
    if-nez v8, :cond_d

    .line 438
    .line 439
    :try_start_11
    sget-object v17, Lp71;->i:Lp71;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 440
    .line 441
    move-object/from16 v23, v17

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_d
    move-object/from16 v23, v8

    .line 445
    .line 446
    :goto_c
    :try_start_12
    invoke-static {v4}, Lzz3;->r(Ljava/util/List;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v27

    .line 450
    invoke-static {v4}, Lzz3;->s(Ljava/util/List;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v28
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 454
    move-wide/from16 v36, v12

    .line 455
    .line 456
    :try_start_13
    iget-wide v12, v9, Lmr0;->c:J

    .line 457
    .line 458
    new-instance v17, Led6;

    .line 459
    .line 460
    const-string v18, "hook"

    .line 461
    .line 462
    const-string v19, "request"

    .line 463
    .line 464
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v22

    .line 468
    const-string v29, "ARMED"

    .line 469
    .line 470
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v32

    .line 474
    const/16 v34, 0x0

    .line 475
    .line 476
    const v35, 0x3b1c0

    .line 477
    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const/16 v33, 0x0

    .line 490
    .line 491
    move-object/from16 v21, v6

    .line 492
    .line 493
    move-object/from16 v20, v14

    .line 494
    .line 495
    invoke-direct/range {v17 .. v35}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v6, v17

    .line 499
    .line 500
    invoke-interface {v5, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    iget-object v5, v2, Li02;->p:Lte6;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 504
    .line 505
    :try_start_14
    iget-object v6, v5, Lte6;->d:Ljava/util/LinkedHashMap;

    .line 506
    .line 507
    monitor-enter v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 508
    :try_start_15
    iget-object v5, v5, Lte6;->d:Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 511
    .line 512
    .line 513
    move-result v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 514
    :try_start_16
    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 515
    const/4 v6, 0x4

    .line 516
    if-ge v5, v6, :cond_1d

    .line 517
    .line 518
    :try_start_17
    iget-object v5, v2, Li02;->p:Lte6;

    .line 519
    .line 520
    invoke-virtual {v5, v3}, Lte6;->a(I)I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const/4 v6, 0x2

    .line 525
    if-ge v5, v6, :cond_1d

    .line 526
    .line 527
    iget-object v5, v2, Li02;->q:Lco1;

    .line 528
    .line 529
    iget-object v12, v2, Li02;->k:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v13, v10, Lpl2;->f:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 532
    .line 533
    if-nez v8, :cond_e

    .line 534
    .line 535
    :try_start_18
    sget-object v14, Lp71;->i:Lp71;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 536
    .line 537
    move-object/from16 v22, v14

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :catchall_4
    move-exception v0

    .line 541
    goto/16 :goto_8

    .line 542
    .line 543
    :cond_e
    move-object/from16 v22, v8

    .line 544
    .line 545
    :goto_d
    :try_start_19
    invoke-static {v4}, Lzz3;->r(Ljava/util/List;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v26

    .line 549
    invoke-static {v4}, Lzz3;->s(Ljava/util/List;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v27

    .line 553
    move-object/from16 v35, v7

    .line 554
    .line 555
    iget-wide v6, v9, Lmr0;->c:J

    .line 556
    .line 557
    new-instance v16, Led6;

    .line 558
    .line 559
    const-string v17, "hook"

    .line 560
    .line 561
    const-string v18, "decision"

    .line 562
    .line 563
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v21

    .line 567
    const-string v23, "allow"

    .line 568
    .line 569
    const-string v28, "ARMED"

    .line 570
    .line 571
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v31

    .line 575
    const-string v32, "manager"

    .line 576
    .line 577
    const/16 v33, 0x0

    .line 578
    .line 579
    const v34, 0x33180

    .line 580
    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/16 v29, 0x0

    .line 587
    .line 588
    const/16 v30, 0x0

    .line 589
    .line 590
    move-object/from16 v20, v12

    .line 591
    .line 592
    move-object/from16 v19, v13

    .line 593
    .line 594
    invoke-direct/range {v16 .. v34}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v6, v16

    .line 598
    .line 599
    invoke-interface {v5, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-object/from16 v7, v35

    .line 603
    .line 604
    iget-object v5, v7, Lwd6;->a:Lxd6;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 605
    .line 606
    if-eqz v5, :cond_1c

    .line 607
    .line 608
    :try_start_1a
    iget-object v5, v5, Lxd6;->a:Ljava/lang/String;

    .line 609
    .line 610
    const/16 v6, 0x10

    .line 611
    .line 612
    invoke-static {v5, v6}, Ljava/lang/Long;->parseUnsignedLong(Ljava/lang/String;I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v17
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 616
    :try_start_1b
    iget-object v5, v2, Li02;->o:Lll3;

    .line 617
    .line 618
    sget-object v6, Lzz1;->a:Lzz1;

    .line 619
    .line 620
    invoke-virtual {v6, v1, v4}, Lzz1;->a(Lrf4;Ljava/util/List;)[Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v19

    .line 624
    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 625
    .line 626
    .line 627
    move-result v20

    .line 628
    invoke-virtual/range {p3 .. p3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 629
    .line 630
    .line 631
    move-result v21

    .line 632
    invoke-virtual/range {p4 .. p4}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 633
    .line 634
    .line 635
    move-result v22

    .line 636
    iget-boolean v1, v1, Lrf4;->c:Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 637
    .line 638
    :try_start_1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v16, Ldev/maplesu/manager/runtime/NativeSu;->a:Ldev/maplesu/manager/runtime/NativeSu;

    .line 642
    .line 643
    invoke-static {}, Ldev/maplesu/manager/runtime/NativeSu;->c()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 644
    .line 645
    .line 646
    move/from16 v23, v1

    .line 647
    .line 648
    :try_start_1d
    invoke-virtual/range {v16 .. v23}, Ldev/maplesu/manager/runtime/NativeSu;->startStreaming(J[Ljava/lang/String;IIIZ)J

    .line 649
    .line 650
    .line 651
    move-result-wide v5
    :try_end_1d
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 652
    move-object/from16 v12, v16

    .line 653
    .line 654
    const-wide/16 v16, 0x0

    .line 655
    .line 656
    cmp-long v1, v5, v16

    .line 657
    .line 658
    if-gtz v1, :cond_11

    .line 659
    .line 660
    :try_start_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    const-wide/16 v1, -0x2

    .line 663
    .line 664
    cmp-long v1, v5, v1

    .line 665
    .line 666
    if-eqz v1, :cond_10

    .line 667
    .line 668
    const-wide/16 v1, -0x4

    .line 669
    .line 670
    cmp-long v1, v5, v1

    .line 671
    .line 672
    if-nez v1, :cond_f

    .line 673
    .line 674
    const-string v1, "SU_SESSION_LIMIT"

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_f
    const-string v1, "SU_EXEC_FAILED"

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_10
    const-string v1, "SU_GATE_NOT_ARMED"

    .line 681
    .line 682
    :goto_e
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 686
    :cond_11
    :try_start_1f
    new-instance v1, Lh02;

    .line 687
    .line 688
    invoke-static {v4}, Lzz3;->r(Ljava/util/List;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    move-object/from16 v16, v8

    .line 693
    .line 694
    move-object v13, v9

    .line 695
    move-object v8, v10

    .line 696
    iget-wide v9, v13, Lmr0;->c:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 697
    .line 698
    move-object/from16 v14, v16

    .line 699
    .line 700
    const/4 v15, 0x0

    .line 701
    move-object/from16 v16, v4

    .line 702
    .line 703
    move-wide v4, v5

    .line 704
    move-object/from16 v6, p5

    .line 705
    .line 706
    :try_start_20
    invoke-direct/range {v1 .. v10}, Lh02;-><init>(Li02;IJLandroid/os/IBinder;Ljava/lang/String;Lpl2;J)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 707
    .line 708
    .line 709
    :try_start_21
    iget-object v6, v2, Li02;->l:Lrn1;

    .line 710
    .line 711
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Loq;

    .line 716
    .line 717
    if-nez v6, :cond_12

    .line 718
    .line 719
    const-string v20, "SU_TRANSPORT_UNAVAILABLE"

    .line 720
    .line 721
    new-instance v18, Lmr0;

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    const-wide/16 v21, 0x0

    .line 726
    .line 727
    const/16 v23, 0x0

    .line 728
    .line 729
    invoke-direct/range {v18 .. v23}, Lmr0;-><init>(ZLjava/lang/String;JLio;)V

    .line 730
    .line 731
    .line 732
    :goto_f
    move-object/from16 v0, v18

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :goto_10
    move-object v7, v1

    .line 736
    goto/16 :goto_1a

    .line 737
    .line 738
    :catchall_5
    move-exception v0

    .line 739
    goto :goto_10

    .line 740
    :cond_12
    if-ne v3, v11, :cond_13

    .line 741
    .line 742
    invoke-static {v6}, Lpc0;->y(Loq;)Lmr0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_11
    move-object/from16 v18, v0

    .line 747
    .line 748
    goto :goto_f

    .line 749
    :cond_13
    invoke-static {v6, v3, v0, v14}, Lpc0;->x(Loq;ILio;Ljava/util/List;)Lmr0;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    goto :goto_11

    .line 754
    :goto_12
    iget-boolean v6, v0, Lmr0;->a:Z

    .line 755
    .line 756
    if-nez v6, :cond_15

    .line 757
    .line 758
    iget-object v4, v2, Li02;->q:Lco1;

    .line 759
    .line 760
    iget-object v2, v2, Li02;->k:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v5, v8, Lpl2;->f:Ljava/lang/String;

    .line 763
    .line 764
    if-nez v14, :cond_14

    .line 765
    .line 766
    sget-object v8, Lp71;->i:Lp71;

    .line 767
    .line 768
    move-object/from16 v44, v8

    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_14
    move-object/from16 v44, v14

    .line 772
    .line 773
    :goto_13
    invoke-static/range {v16 .. v16}, Lzz3;->r(Ljava/util/List;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v48

    .line 777
    invoke-static/range {v16 .. v16}, Lzz3;->s(Ljava/util/List;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v49

    .line 781
    iget-wide v6, v0, Lmr0;->c:J

    .line 782
    .line 783
    new-instance v38, Led6;

    .line 784
    .line 785
    const-string v39, "hook"

    .line 786
    .line 787
    const-string v40, "decision"

    .line 788
    .line 789
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v43

    .line 793
    const-string v45, "deny"

    .line 794
    .line 795
    const-string v46, "AUTH_REVOKED"

    .line 796
    .line 797
    const-string v50, "ARMED"

    .line 798
    .line 799
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 800
    .line 801
    .line 802
    move-result-object v53

    .line 803
    const-string v54, "manager"

    .line 804
    .line 805
    const/16 v55, 0x0

    .line 806
    .line 807
    const v56, 0x33100

    .line 808
    .line 809
    .line 810
    const/16 v47, 0x0

    .line 811
    .line 812
    const/16 v51, 0x0

    .line 813
    .line 814
    const/16 v52, 0x0

    .line 815
    .line 816
    move-object/from16 v42, v2

    .line 817
    .line 818
    move-object/from16 v41, v5

    .line 819
    .line 820
    invoke-direct/range {v38 .. v56}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v0, v38

    .line 824
    .line 825
    invoke-interface {v4, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    new-instance v0, Ljava/lang/SecurityException;

    .line 829
    .line 830
    const-string v2, "AUTH_REVOKED"

    .line 831
    .line 832
    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_15
    iget-object v0, v2, Li02;->p:Lte6;

    .line 837
    .line 838
    new-instance v6, Le02;

    .line 839
    .line 840
    invoke-direct {v6, v1, v15}, Le02;-><init>(Lh02;B)V

    .line 841
    .line 842
    .line 843
    new-instance v7, Le02;

    .line 844
    .line 845
    const/4 v9, 0x1

    .line 846
    invoke-direct {v7, v1, v9}, Le02;-><init>(Lh02;B)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v3, v6, v7, v15}, Lte6;->b(ILrn1;Lrn1;Z)Lre6;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const/4 v6, 0x3

    .line 854
    invoke-static {v15, v6}, Ljava/util/Objects;->checkIndex(II)I

    .line 855
    .line 856
    .line 857
    instance-of v6, v0, Lpe6;

    .line 858
    .line 859
    if-eqz v6, :cond_16

    .line 860
    .line 861
    move v6, v15

    .line 862
    goto :goto_14

    .line 863
    :cond_16
    instance-of v6, v0, Lqe6;

    .line 864
    .line 865
    if-eqz v6, :cond_17

    .line 866
    .line 867
    const/4 v6, 0x1

    .line 868
    goto :goto_14

    .line 869
    :cond_17
    const/4 v6, -0x2

    .line 870
    :goto_14
    if-eqz v6, :cond_19

    .line 871
    .line 872
    const/4 v9, 0x1

    .line 873
    if-eq v6, v9, :cond_18

    .line 874
    .line 875
    new-instance v0, Luh0;

    .line 876
    .line 877
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :cond_18
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 882
    .line 883
    check-cast v0, Lqe6;

    .line 884
    .line 885
    const-string v0, "SU_SESSION_LIMIT"

    .line 886
    .line 887
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v2

    .line 891
    :cond_19
    check-cast v0, Lpe6;

    .line 892
    .line 893
    iget-object v0, v0, Lpe6;->a:Lse6;

    .line 894
    .line 895
    iget-object v0, v0, Lse6;->a:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iput-object v0, v1, Lh02;->s:Ljava/lang/String;

    .line 901
    .line 902
    iget-object v0, v2, Li02;->o:Lll3;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {}, Ldev/maplesu/manager/runtime/NativeSu;->c()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 908
    .line 909
    .line 910
    :try_start_22
    invoke-virtual {v12, v4, v5}, Ldev/maplesu/manager/runtime/NativeSu;->commitStreaming(J)Z

    .line 911
    .line 912
    .line 913
    move-result v0
    :try_end_22
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 914
    if-eqz v0, :cond_1b

    .line 915
    .line 916
    :try_start_23
    invoke-virtual {v1}, Lh02;->X()V

    .line 917
    .line 918
    .line 919
    iget-object v0, v2, Li02;->q:Lco1;

    .line 920
    .line 921
    iget-object v2, v2, Li02;->k:Ljava/lang/String;

    .line 922
    .line 923
    iget-object v4, v8, Lpl2;->f:Ljava/lang/String;

    .line 924
    .line 925
    if-nez v14, :cond_1a

    .line 926
    .line 927
    sget-object v8, Lp71;->i:Lp71;

    .line 928
    .line 929
    move-object/from16 v44, v8

    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_1a
    move-object/from16 v44, v14

    .line 933
    .line 934
    :goto_15
    invoke-virtual {v1}, Lh02;->a0()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v47

    .line 938
    invoke-static/range {v16 .. v16}, Lzz3;->r(Ljava/util/List;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v48

    .line 942
    invoke-static/range {v16 .. v16}, Lzz3;->s(Ljava/util/List;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v49

    .line 946
    iget-wide v5, v13, Lmr0;->c:J

    .line 947
    .line 948
    new-instance v38, Led6;

    .line 949
    .line 950
    const-string v39, "hook"

    .line 951
    .line 952
    const-string v40, "exec"

    .line 953
    .line 954
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v43

    .line 958
    const-string v50, "ARMED"

    .line 959
    .line 960
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 961
    .line 962
    .line 963
    move-result-object v53

    .line 964
    const/16 v55, 0x0

    .line 965
    .line 966
    const v56, 0x3b0c0

    .line 967
    .line 968
    .line 969
    const/16 v45, 0x0

    .line 970
    .line 971
    const/16 v46, 0x0

    .line 972
    .line 973
    const/16 v51, 0x0

    .line 974
    .line 975
    const/16 v52, 0x0

    .line 976
    .line 977
    const/16 v54, 0x0

    .line 978
    .line 979
    move-object/from16 v42, v2

    .line 980
    .line 981
    move-object/from16 v41, v4

    .line 982
    .line 983
    invoke-direct/range {v38 .. v56}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v2, v38

    .line 987
    .line 988
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 989
    .line 990
    .line 991
    :try_start_24
    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 992
    .line 993
    .line 994
    :catchall_6
    :try_start_25
    invoke-virtual/range {p3 .. p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 995
    .line 996
    .line 997
    :catchall_7
    :try_start_26
    invoke-virtual/range {p4 .. p4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    .line 998
    .line 999
    .line 1000
    :catchall_8
    invoke-static/range {v36 .. v37}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1001
    .line 1002
    .line 1003
    return-object v1

    .line 1004
    :cond_1b
    :try_start_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1005
    .line 1006
    const-string v2, "SU_GATE_NOT_ARMED"

    .line 1007
    .line 1008
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v0

    .line 1012
    :catch_0
    move-exception v0

    .line 1013
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1014
    .line 1015
    const-string v3, "SU_CLIENT_UNAVAILABLE"

    .line 1016
    .line 1017
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    .line 1021
    :catchall_9
    move-exception v0

    .line 1022
    :goto_16
    const/4 v7, 0x0

    .line 1023
    goto/16 :goto_1a

    .line 1024
    .line 1025
    :catchall_a
    move-exception v0

    .line 1026
    :goto_17
    const/4 v15, 0x0

    .line 1027
    goto :goto_16

    .line 1028
    :catch_1
    move-exception v0

    .line 1029
    const/4 v15, 0x0

    .line 1030
    :try_start_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1031
    .line 1032
    const-string v2, "SU_CLIENT_UNAVAILABLE"

    .line 1033
    .line 1034
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    throw v1

    .line 1038
    :catchall_b
    move-exception v0

    .line 1039
    goto :goto_17

    .line 1040
    :cond_1c
    const/4 v15, 0x0

    .line 1041
    const-string v0, "SU_GATE_NOT_ARMED"

    .line 1042
    .line 1043
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1044
    .line 1045
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    throw v1

    .line 1049
    :cond_1d
    const/4 v15, 0x0

    .line 1050
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1051
    .line 1052
    const-string v1, "SU_SESSION_LIMIT"

    .line 1053
    .line 1054
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v0

    .line 1058
    :catchall_c
    move-exception v0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    monitor-exit v6

    .line 1061
    throw v0

    .line 1062
    :catchall_d
    move-exception v0

    .line 1063
    move-wide/from16 v36, v12

    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :catchall_e
    move-exception v0

    .line 1067
    move-wide/from16 v36, v12

    .line 1068
    .line 1069
    move v15, v14

    .line 1070
    goto :goto_16

    .line 1071
    :catchall_f
    move-exception v0

    .line 1072
    move-wide/from16 v36, v12

    .line 1073
    .line 1074
    goto :goto_17

    .line 1075
    :cond_1e
    move-wide/from16 v36, v12

    .line 1076
    .line 1077
    const/4 v15, 0x0

    .line 1078
    const-string v0, "SU_TARGET_UID_UNAVAILABLE"

    .line 1079
    .line 1080
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1081
    .line 1082
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v1

    .line 1086
    :cond_1f
    move-wide/from16 v36, v12

    .line 1087
    .line 1088
    const/4 v15, 0x0

    .line 1089
    const-string v0, "SU_TERMINAL_UNAVAILABLE"

    .line 1090
    .line 1091
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1092
    .line 1093
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v1

    .line 1097
    :cond_20
    move-wide/from16 v36, v12

    .line 1098
    .line 1099
    const/4 v15, 0x0

    .line 1100
    const-string v0, "SU_REQUEST_TRAILING_DATA"

    .line 1101
    .line 1102
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1103
    .line 1104
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw v1

    .line 1108
    :cond_21
    move-wide/from16 v36, v12

    .line 1109
    .line 1110
    const/4 v15, 0x0

    .line 1111
    const-string v0, "SU_REQUEST_INVALID"

    .line 1112
    .line 1113
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1114
    .line 1115
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v1

    .line 1119
    :cond_22
    move-wide/from16 v36, v12

    .line 1120
    .line 1121
    const/4 v15, 0x0

    .line 1122
    const-string v0, "SU_REQUEST_INVALID"

    .line 1123
    .line 1124
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1125
    .line 1126
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    throw v1

    .line 1130
    :goto_18
    iget-object v0, v2, Li02;->q:Lco1;

    .line 1131
    .line 1132
    new-instance v38, Led6;

    .line 1133
    .line 1134
    const-string v39, "hook"

    .line 1135
    .line 1136
    const-string v40, "gate"

    .line 1137
    .line 1138
    iget-object v1, v2, Li02;->k:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v43

    .line 1144
    if-nez v14, :cond_23

    .line 1145
    .line 1146
    sget-object v8, Lp71;->i:Lp71;

    .line 1147
    .line 1148
    move-object/from16 v44, v8

    .line 1149
    .line 1150
    goto :goto_19

    .line 1151
    :cond_23
    move-object/from16 v44, v14

    .line 1152
    .line 1153
    :goto_19
    const-string v45, "deny"

    .line 1154
    .line 1155
    const-string v46, "SU_EXECUTOR_NOT_READY"

    .line 1156
    .line 1157
    const-string v50, "UNAVAILABLE"

    .line 1158
    .line 1159
    const/16 v55, 0x0

    .line 1160
    .line 1161
    const v56, 0x3f704

    .line 1162
    .line 1163
    .line 1164
    const/16 v41, 0x0

    .line 1165
    .line 1166
    const/16 v47, 0x0

    .line 1167
    .line 1168
    const/16 v48, 0x0

    .line 1169
    .line 1170
    const/16 v49, 0x0

    .line 1171
    .line 1172
    const/16 v51, 0x0

    .line 1173
    .line 1174
    const/16 v52, 0x0

    .line 1175
    .line 1176
    const/16 v53, 0x0

    .line 1177
    .line 1178
    const/16 v54, 0x0

    .line 1179
    .line 1180
    move-object/from16 v42, v1

    .line 1181
    .line 1182
    invoke-direct/range {v38 .. v56}, Led6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v1, v38

    .line 1186
    .line 1187
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1191
    .line 1192
    const-string v1, "SU_EXECUTOR_NOT_READY"

    .line 1193
    .line 1194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    throw v0

    .line 1198
    :cond_24
    move-object v14, v8

    .line 1199
    move-wide/from16 v36, v12

    .line 1200
    .line 1201
    const/4 v15, 0x0

    .line 1202
    move-object v13, v9

    .line 1203
    iget-object v0, v13, Lmr0;->b:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v2, v3, v14, v13, v0}, Li02;->X(ILjava/util/List;Lmr0;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v0, Ljava/lang/SecurityException;

    .line 1209
    .line 1210
    iget-object v1, v13, Lmr0;->b:Ljava/lang/String;

    .line 1211
    .line 1212
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    .line 1216
    :cond_25
    move-object v14, v8

    .line 1217
    move-wide/from16 v36, v12

    .line 1218
    .line 1219
    const/4 v15, 0x0

    .line 1220
    :try_start_29
    const-string v0, "SU_TRANSPORT_UNAVAILABLE"
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 1221
    .line 1222
    const/4 v1, 0x0

    .line 1223
    :try_start_2a
    invoke-virtual {v2, v3, v14, v1, v0}, Li02;->X(ILjava/util/List;Lmr0;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1227
    .line 1228
    const-string v2, "SU_TRANSPORT_UNAVAILABLE"

    .line 1229
    .line 1230
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 1234
    :catchall_10
    move-exception v0

    .line 1235
    const/4 v1, 0x0

    .line 1236
    goto/16 :goto_10

    .line 1237
    .line 1238
    :catchall_11
    move-exception v0

    .line 1239
    move-object v1, v7

    .line 1240
    goto/16 :goto_4

    .line 1241
    .line 1242
    :catchall_12
    move-exception v0

    .line 1243
    move-object v1, v7

    .line 1244
    move-wide/from16 v36, v12

    .line 1245
    .line 1246
    const/4 v15, 0x0

    .line 1247
    goto/16 :goto_10

    .line 1248
    .line 1249
    :goto_1a
    if-eqz v7, :cond_26

    .line 1250
    .line 1251
    :try_start_2b
    invoke-virtual {v7}, Lh02;->c0()V

    .line 1252
    .line 1253
    .line 1254
    :cond_26
    const/4 v6, 0x4

    .line 1255
    goto :goto_1b

    .line 1256
    :catchall_13
    move-exception v0

    .line 1257
    goto :goto_1d

    .line 1258
    :goto_1b
    invoke-static {v15, v6}, Ljava/util/Objects;->checkIndex(II)I

    .line 1259
    .line 1260
    .line 1261
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 1262
    .line 1263
    if-eqz v1, :cond_27

    .line 1264
    .line 1265
    move v14, v15

    .line 1266
    goto :goto_1c

    .line 1267
    :cond_27
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 1268
    .line 1269
    if-eqz v1, :cond_28

    .line 1270
    .line 1271
    const/4 v14, 0x1

    .line 1272
    goto :goto_1c

    .line 1273
    :cond_28
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 1274
    .line 1275
    if-eqz v1, :cond_29

    .line 1276
    .line 1277
    const/4 v14, 0x2

    .line 1278
    goto :goto_1c

    .line 1279
    :cond_29
    const/4 v14, -0x2

    .line 1280
    :goto_1c
    if-eqz v14, :cond_2a

    .line 1281
    .line 1282
    const/4 v15, 0x1

    .line 1283
    if-eq v14, v15, :cond_2a

    .line 1284
    .line 1285
    const/4 v6, 0x2

    .line 1286
    if-eq v14, v6, :cond_2a

    .line 1287
    .line 1288
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1289
    .line 1290
    const-string v2, "SU_SESSION_START_FAILED"

    .line 1291
    .line 1292
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1293
    .line 1294
    .line 1295
    move-object v0, v1

    .line 1296
    :cond_2a
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    .line 1297
    :goto_1d
    if-eqz p2, :cond_2b

    .line 1298
    .line 1299
    :try_start_2c
    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    .line 1300
    .line 1301
    .line 1302
    :catchall_14
    :cond_2b
    if-eqz p3, :cond_2c

    .line 1303
    .line 1304
    :try_start_2d
    invoke-virtual/range {p3 .. p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    .line 1305
    .line 1306
    .line 1307
    :catchall_15
    :cond_2c
    if-eqz p4, :cond_2d

    .line 1308
    .line 1309
    :try_start_2e
    invoke-virtual/range {p4 .. p4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    .line 1310
    .line 1311
    .line 1312
    :catchall_16
    :cond_2d
    invoke-static/range {v36 .. v37}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1313
    .line 1314
    .line 1315
    throw v0
.end method
