.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lda3;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$Companion;

.field public static final SUPERUSERS_UNAVAILABLE:Ljava/lang/String; = "DAEMON_SUPERUSERS_UNAVAILABLE: recovery daemon has no readable authorization store"


# instance fields
.field private final adbRoot:Ljava/lang/String;

.field private final assetsReader:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;

.field private volatile browserBridge:Lhb3;

.field private final changePort:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final configuredPortValue:I

.field private final hiddenPortValue:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

.field private final hiddenStatePath:Ljava/lang/String;

.field private final managerApkPath:Ljava/lang/String;

.field private final managerInstalled:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final moduleCatalog:Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;

.field private final moduleFiles:Lkb3;

.field private final modulesRoot:Ljava/lang/String;

.field private final portValue:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final runtimeSource:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;

.field private final selfUid:Lrn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn1;"
        }
    .end annotation
.end field

.field private final startedAtNanos:J

.field private final suLog:Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;

.field private final suLogPath:Ljava/lang/String;

.field private final superuserPortValue:Lzc3;

.field private final unhidePortValue:Lfd3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 331
    const v18, 0x1ffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;Lfd3;Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;Lzc3;Lrn1;Lrn1;Lco1;ILtr0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;Lfd3;Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;Lzc3;Lrn1;Lrn1;Lco1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lrn1;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;",
            "Lfd3;",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;",
            "Lzc3;",
            "Lrn1;",
            "Lrn1;",
            "Lco1;",
            ")V"
        }
    .end annotation

    .line 308
    invoke-static/range {p1 .. p5}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->adbRoot:Ljava/lang/String;

    .line 312
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->managerApkPath:Ljava/lang/String;

    .line 313
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->hiddenStatePath:Ljava/lang/String;

    .line 314
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->modulesRoot:Ljava/lang/String;

    .line 315
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->suLogPath:Ljava/lang/String;

    .line 316
    iput p6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->configuredPortValue:I

    .line 317
    iput-object p7, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->selfUid:Lrn1;

    .line 318
    iput-object p8, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->assetsReader:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;

    .line 319
    iput-object p9, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->moduleCatalog:Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;

    .line 320
    iput-object p10, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->hiddenPortValue:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 321
    iput-object p11, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->suLog:Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;

    .line 322
    iput-object p12, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->unhidePortValue:Lfd3;

    .line 323
    iput-object p13, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSource:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;

    .line 324
    iput-object p14, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->superuserPortValue:Lzc3;

    .line 325
    iput-object p15, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->managerInstalled:Lrn1;

    move-object/from16 p1, p16

    .line 326
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->portValue:Lrn1;

    move-object/from16 p1, p17

    .line 327
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->changePort:Lco1;

    .line 328
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->startedAtNanos:J

    .line 329
    new-instance p1, Lkb3;

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lkb3;-><init>(Ljava/io/File;)V

    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->moduleFiles:Lkb3;

    .line 330
    sget-object p1, Lkt7;->i:Lkt7;

    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->browserBridge:Lhb3;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;Lfd3;Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;Lzc3;Lrn1;Lrn1;Lco1;ILtr0;)V
    .locals 18

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "/data/adb"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-string v2, "/maplesu/recovery/manager.apk"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v4, p2

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x4

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const-string v2, "/maplesu/lite_hidden"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v2, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const-string v3, "/modules"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v13, v3

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v13, p4

    .line 52
    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x10

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    const-string v3, "/maplesu/logs/su.log"

    .line 58
    .line 59
    invoke-static {v1, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v14, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object/from16 v14, p5

    .line 66
    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x20

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    const/16 v3, 0x47fb

    .line 72
    .line 73
    move v15, v3

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move/from16 v15, p6

    .line 76
    .line 77
    :goto_5
    and-int/lit8 v3, v0, 0x40

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    new-instance v3, Lrw;

    .line 82
    .line 83
    const/16 v5, 0x12

    .line 84
    .line 85
    invoke-direct {v3, v5}, Lrw;-><init>(B)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object/from16 v16, p7

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v3, v0, 0x80

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    new-instance v3, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;

    .line 99
    .line 100
    sget-object v6, Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    invoke-static {v6, v5, v7, v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;->path$default(Ldev/maplesu/manager/liteweb/daemon/DaemonClasspathApk;Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v11, 0x1c

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    move-object v8, v5

    .line 115
    move-object v5, v6

    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    move-object v10, v8

    .line 119
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v10

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    move-object/from16 p19, v1

    .line 125
    .line 126
    move-object/from16 v1, v17

    .line 127
    .line 128
    invoke-direct/range {v3 .. v12}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;-><init>(Ljava/lang/String;Ljava/util/List;JJIILtr0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move-object/from16 p19, v1

    .line 133
    .line 134
    move-object v1, v5

    .line 135
    move-object/from16 v3, p8

    .line 136
    .line 137
    :goto_7
    and-int/lit16 v5, v0, 0x100

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    new-instance v5, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;

    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    invoke-direct {v5, v13, v6, v7, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;-><init>(Ljava/lang/String;IILtr0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    move-object/from16 v5, p9

    .line 150
    .line 151
    :goto_8
    and-int/lit16 v1, v0, 0x200

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    new-instance v1, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 156
    .line 157
    invoke-direct {v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_9
    move-object/from16 v1, p10

    .line 162
    .line 163
    :goto_9
    and-int/lit16 v7, v0, 0x400

    .line 164
    .line 165
    if-eqz v7, :cond_a

    .line 166
    .line 167
    new-instance v7, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;

    .line 168
    .line 169
    const/4 v8, 0x6

    .line 170
    const/4 v9, 0x0

    .line 171
    const-wide/16 v10, 0x0

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    move-object/from16 p1, v7

    .line 175
    .line 176
    move/from16 p6, v8

    .line 177
    .line 178
    move-object/from16 p7, v9

    .line 179
    .line 180
    move-wide/from16 p3, v10

    .line 181
    .line 182
    move/from16 p5, v12

    .line 183
    .line 184
    move-object/from16 p2, v14

    .line 185
    .line 186
    invoke-direct/range {p1 .. p7}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;-><init>(Ljava/lang/String;JIILtr0;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v8, p1

    .line 190
    .line 191
    move-object/from16 v7, p2

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_a
    move-object v7, v14

    .line 195
    move-object/from16 v8, p11

    .line 196
    .line 197
    :goto_a
    and-int/lit16 v9, v0, 0x800

    .line 198
    .line 199
    if-eqz v9, :cond_b

    .line 200
    .line 201
    sget-object v9, Lki7;->v:Lki7;

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_b
    move-object/from16 v9, p12

    .line 205
    .line 206
    :goto_b
    and-int/lit16 v10, v0, 0x1000

    .line 207
    .line 208
    if-eqz v10, :cond_c

    .line 209
    .line 210
    sget-object v10, Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/UnavailableDaemonRuntimeSource;

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_c
    move-object/from16 v10, p13

    .line 214
    .line 215
    :goto_c
    and-int/lit16 v11, v0, 0x2000

    .line 216
    .line 217
    if-eqz v11, :cond_d

    .line 218
    .line 219
    sget-object v11, Lmt7;->a:Lmt7;

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_d
    move-object/from16 v11, p14

    .line 223
    .line 224
    :goto_d
    and-int/lit16 v12, v0, 0x4000

    .line 225
    .line 226
    if-eqz v12, :cond_e

    .line 227
    .line 228
    new-instance v12, Lrw;

    .line 229
    .line 230
    const/16 v14, 0x13

    .line 231
    .line 232
    invoke-direct {v12, v14}, Lrw;-><init>(B)V

    .line 233
    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_e
    move-object/from16 v12, p15

    .line 237
    .line 238
    :goto_e
    const v14, 0x8000

    .line 239
    .line 240
    .line 241
    and-int/2addr v14, v0

    .line 242
    if-eqz v14, :cond_f

    .line 243
    .line 244
    new-instance v14, Lnq0;

    .line 245
    .line 246
    invoke-direct {v14, v15, v6}, Lnq0;-><init>(IB)V

    .line 247
    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_f
    move-object/from16 v14, p16

    .line 251
    .line 252
    :goto_f
    const/high16 v6, 0x10000

    .line 253
    .line 254
    and-int/2addr v0, v6

    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    new-instance v0, Lng0;

    .line 258
    .line 259
    const/16 v6, 0x15

    .line 260
    .line 261
    invoke-direct {v0, v6}, Lng0;-><init>(B)V

    .line 262
    .line 263
    .line 264
    move-object/from16 p18, v0

    .line 265
    .line 266
    :goto_10
    move-object/from16 p1, p0

    .line 267
    .line 268
    move-object/from16 p2, p19

    .line 269
    .line 270
    move-object/from16 p11, v1

    .line 271
    .line 272
    move-object/from16 p4, v2

    .line 273
    .line 274
    move-object/from16 p9, v3

    .line 275
    .line 276
    move-object/from16 p3, v4

    .line 277
    .line 278
    move-object/from16 p10, v5

    .line 279
    .line 280
    move-object/from16 p6, v7

    .line 281
    .line 282
    move-object/from16 p12, v8

    .line 283
    .line 284
    move-object/from16 p13, v9

    .line 285
    .line 286
    move-object/from16 p14, v10

    .line 287
    .line 288
    move-object/from16 p15, v11

    .line 289
    .line 290
    move-object/from16 p16, v12

    .line 291
    .line 292
    move-object/from16 p5, v13

    .line 293
    .line 294
    move-object/from16 p17, v14

    .line 295
    .line 296
    move/from16 p7, v15

    .line 297
    .line 298
    move-object/from16 p8, v16

    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_10
    move-object/from16 p18, p17

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :goto_11
    invoke-direct/range {p1 .. p18}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrn1;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;Lfd3;Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;Lzc3;Lrn1;Lrn1;Lco1;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonProcStatus;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/DaemonProcStatus;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonProcStatus;->uid$default(Ldev/maplesu/manager/liteweb/daemon/DaemonProcStatus;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static final _init_$lambda$1()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method private static final _init_$lambda$2(I)I
    .locals 0

    .line 1
    return p0
.end method

.method private static final _init_$lambda$3(I)Lcc3;
    .locals 6

    .line 1
    new-instance v0, Lcc3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const-string v2, "applyPort"

    .line 7
    .line 8
    const-string v3, "ACTIVATE_BACKEND_UNAVAILABLE"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final synthetic access$getManagerApkPath$p(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->managerApkPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStartedAtNanos$p(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->startedAtNanos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$runtimeSnapshot(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSnapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->_init_$lambda$1()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->_init_$lambda$2(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(I)Lcc3;
    .locals 0

    .line 1
    invoke-static {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->_init_$lambda$3(I)Lcc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->_init_$lambda$0()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final modules(Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;)Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getMode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "LITE"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSource:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;

    .line 16
    .line 17
    invoke-interface {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;->ultraModules()Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance p1, Lde5;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, p1

    .line 29
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 37
    .line 38
    const-string p1, "ULTRA_MODULES_UNAVAILABLE"

    .line 39
    .line 40
    invoke-direct {p0, v2, p1, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const-string v0, "KSU"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 55
    .line 56
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->moduleCatalog:Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;

    .line 57
    .line 58
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->listJson()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p1, p0, v2, v0, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 68
    .line 69
    const-string p1, "DAEMON_MODE_UNRESOLVED"

    .line 70
    .line 71
    invoke-direct {p0, v2, p1, v1, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method private final runtimeSnapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSource:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;

    .line 2
    .line 3
    invoke-interface {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;->snapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p0, v0

    .line 10
    new-instance v0, Lde5;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :goto_0
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 17
    .line 18
    const/16 v5, 0xf

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 26
    .line 27
    .line 28
    instance-of v1, p0, Lde5;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :cond_0
    check-cast p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public bridge activatePort()Lq93;
    .locals 0

    .line 1
    sget-object p0, Lht7;->a:Lht7;

    .line 2
    .line 3
    return-object p0
.end method

.method public applyConfiguredPort(I)Lcc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->changePort:Lco1;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcc3;

    .line 12
    .line 13
    return-object p0
.end method

.method public assets()Laa3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->assetsReader:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;

    .line 2
    .line 3
    return-object p0
.end method

.method public final attachModuleBridge$manager(Lhb3;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->browserBridge:Lhb3;

    .line 5
    .line 6
    invoke-interface {v0}, Lhb3;->close()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->browserBridge:Lhb3;

    .line 10
    .line 11
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->browserBridge:Lhb3;

    .line 2
    .line 3
    invoke-interface {v0}, Lhb3;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->assetsReader:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebAssets;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public configuredPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->portValue:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public diagnosticsPort()Lta3;
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$diagnosticsPort$1;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public hiddenPort()Lk73;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->hiddenPortValue:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 2
    .line 3
    return-object p0
.end method

.method public hiddenStatus()Lxa3;
    .locals 7

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->hiddenPortValue:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;->currentHidden()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->configuredPort()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->managerApkPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    new-instance v1, Lde5;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :goto_0
    instance-of v1, v0, Lde5;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v0, v4

    .line 40
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    move-object v1, v4

    .line 43
    new-instance v4, Lwb3;

    .line 44
    .line 45
    const/16 v5, 0x10

    .line 46
    .line 47
    invoke-direct {v4, v0, v5}, Lwb3;-><init>(Ljava/lang/Boolean;I)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->managerInstalled:Lrn1;

    .line 51
    .line 52
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    xor-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object p0, v1

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    new-instance v0, Lde5;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object p0, v0

    .line 82
    :goto_2
    instance-of v0, p0, Lde5;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    move-object p0, v1

    .line 87
    :cond_2
    move-object v6, p0

    .line 88
    check-cast v6, Ljava/lang/Boolean;

    .line 89
    .line 90
    new-instance v1, Lxa3;

    .line 91
    .line 92
    sget-object v5, Lp71;->i:Lp71;

    .line 93
    .line 94
    invoke-direct/range {v1 .. v6}, Lxa3;-><init>(Ljava/lang/Boolean;ILwb3;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public modeBackend()Lwa3;
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$modeBackend$1;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge moduleActionPort()Lgb3;
    .locals 0

    .line 1
    sget-object p0, Lki7;->s:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

.method public moduleBridgePort()Lhb3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->browserBridge:Lhb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public moduleWebFile(Ljava/lang/String;Ljava/lang/String;)Lob3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->moduleFiles:Lkb3;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lkb3;->b(Ljava/lang/String;Ljava/lang/String;)Lob3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public modulesJson()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSnapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->modules(Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;)Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;->responseJson()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge resetToken()Lcc3;
    .locals 0

    .line 1
    invoke-super {p0}, Lda3;->resetToken()Lcc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge restorePort()Lac3;
    .locals 0

    .line 1
    sget-object p0, Llt7;->a:Llt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rootAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->selfUid:Lrn1;

    .line 2
    .line 3
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :goto_0
    return v1

    .line 20
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->adbRoot:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    new-instance v0, Lde5;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    instance-of v1, p0, Lde5;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public bridge settingsPort()Lgc3;
    .locals 0

    .line 1
    sget-object p0, Lki7;->u:Lki7;

    .line 2
    .line 3
    return-object p0
.end method

.method public status()Llc3;
    .locals 9

    .line 1
    iget-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->hiddenPortValue:Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteHiddenPort;->currentHidden()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSnapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->modules(Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;)Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;->getJson()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lya0;->t(Ljava/lang/String;)Lib3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getMode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->rootAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, v2, Lib3;->a:I

    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    move v5, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonModulesSnapshot;->getError()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object p0, v2, Lib3;->b:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    move-object v7, p0

    .line 56
    new-instance v1, Llc3;

    .line 57
    .line 58
    const-string v6, "daemon"

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    invoke-direct/range {v1 .. v8}, Llc3;-><init>(Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public sulog()Lxc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->suLog:Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonSuLog;->read()Lxc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public superuserPort()Lzc3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->superuserPortValue:Lzc3;

    .line 2
    .line 3
    return-object p0
.end method

.method public superusersJson()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[]"

    .line 2
    .line 3
    return-object p0
.end method

.method public toggleModule(Ljava/lang/String;Z)Ldd3;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSnapshot()Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSnapshot;->getMode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "KSU"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->moduleCatalog:Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonModuleCatalog;->setEnabled(Ljava/lang/String;Z)Ldd3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string v1, "LITE"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->runtimeSource:Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonRuntimeSource;->toggleUltraModule(Ljava/lang/String;Z)Ldd3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Lcd3;

    .line 43
    .line 44
    const-string p1, "DAEMON_MODE_UNRESOLVED"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcd3;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public bridge tokenPresent()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public unhidePort()Lfd3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;->unhidePortValue:Lfd3;

    .line 2
    .line 3
    return-object p0
.end method

.method public workModePort()Lid3;
    .locals 1

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$workModePort$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend$workModePort$1;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonLiteWebBackend;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
