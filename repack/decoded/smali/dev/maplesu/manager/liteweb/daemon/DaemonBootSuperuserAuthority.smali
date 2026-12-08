.class public final Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;


# instance fields
.field private final execute:Lgo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo1;"
        }
    .end annotation
.end field

.field private final identityOf:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final mirror:Ljk6;

.field private final mirrorForTarget:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field

.field private final uidOfPackage:Lco1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;-><init>(Ltr0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lgo1;Lco1;Lco1;Ljk6;Lco1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo1;",
            "Lco1;",
            "Lco1;",
            "Ljk6;",
            "Lco1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->execute:Lgo1;

    .line 20
    .line 21
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->identityOf:Lco1;

    .line 22
    .line 23
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->uidOfPackage:Lco1;

    .line 24
    .line 25
    iput-object p4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->mirror:Ljk6;

    .line 26
    .line 27
    iput-object p5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->mirrorForTarget:Lco1;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lgo1;Lco1;Lco1;Ljk6;Lco1;ILtr0;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 30
    new-instance p5, Lx0;

    const/16 p6, 0x18

    invoke-direct {p5, p4, p6}, Lx0;-><init>(Ljava/lang/Object;B)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;-><init>(Lgo1;Lco1;Lco1;Ljk6;Lco1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljk6;I)Ljk6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public static synthetic a(Ljk6;I)Ljk6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->_init_$lambda$0(Ljk6;I)Ljk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ler3;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x3e

    .line 7
    .line 8
    const-string v1, "; "

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ler3;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {p1, v1, p0, v0, v0}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private final snapshot()Loq;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->execute:Lgo1;

    .line 3
    .line 4
    const-string v1, "snapshot"

    .line 5
    .line 6
    sget-object v2, Lp71;->i:Lp71;

    .line 7
    .line 8
    invoke-interface {p0, v1, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "wire="

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, Loc6;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    invoke-static {p0, v1}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lam6;->a(Ljava/lang/String;)Loq;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-boolean v1, p0, Loq;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, v0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    new-instance v1, Lde5;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v1

    .line 48
    :goto_0
    instance-of v1, p0, Lde5;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    :goto_1
    check-cast v0, Loq;

    .line 55
    .line 56
    return-object v0
.end method

.method private final sync(Loq;Ljava/lang/Integer;)Ler3;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string v8, "markReceipt="

    .line 8
    .line 9
    const-string v9, "targetUid="

    .line 10
    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v11, 0xc

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const-string v13, ": "

    .line 20
    .line 21
    const-string v14, ""

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->mirrorForTarget:Lco1;

    .line 26
    .line 27
    invoke-interface {v0, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljk6;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move-object v15, v0

    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v1, v10

    .line 40
    move-object/from16 v17, v14

    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_1
    :goto_1
    iget-object v0, v1, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->mirror:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_2
    :try_start_1
    invoke-interface {v15, v2}, Ljk6;->b(Loq;)Ler3;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_3

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_2
    new-instance v3, Lde5;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v3

    .line 59
    :goto_3
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    move-object v3, v14

    .line 81
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Ler3;

    .line 100
    .line 101
    invoke-direct {v3, v11, v0, v12, v12}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 102
    .line 103
    .line 104
    move-object v0, v3

    .line 105
    :goto_4
    move-object v7, v0

    .line 106
    check-cast v7, Ler3;

    .line 107
    .line 108
    invoke-interface {v15}, Ljk6;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-wide v5, v2, Loq;->c:J

    .line 113
    .line 114
    invoke-static/range {v2 .. v7}, Lfp5;->t1(Loq;Ljava/lang/String;Ljava/lang/Integer;JLer3;)Ler3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object v7, v2

    .line 119
    invoke-interface {v15}, Ljk6;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v5, v7, Loq;->c:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-boolean v5, v0, Ler3;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    const-string v6, "0"

    .line 132
    .line 133
    const-string v15, "1"

    .line 134
    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    move-object v5, v15

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    move-object v5, v6

    .line 140
    :goto_5
    :try_start_3
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v12, v0, Ler3;->b:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v16, v6

    .line 147
    .line 148
    sget-object v6, Lva0;->a:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {v12, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v6}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Ltb0;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v7, v5}, Loq;->f(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    invoke-virtual {v7, v5}, Loq;->e(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 191
    move-object/from16 v17, v14

    .line 192
    .line 193
    :try_start_5
    iget-object v14, v7, Loq;->m:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Ljava/lang/Long;

    .line 200
    .line 201
    if-eqz v14, :cond_5

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    :goto_6
    move-object/from16 v20, v15

    .line 208
    .line 209
    move-wide/from16 v14, v18

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_5
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_7
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget-boolean v6, v0, Ler3;->a:Z

    .line 228
    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    move-object/from16 v6, v20

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_6
    move-object/from16 v6, v16

    .line 235
    .line 236
    :goto_8
    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v2, v3}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    :goto_9
    move-object v1, v10

    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :catchall_3
    move-exception v0

    .line 253
    move-object/from16 v17, v14

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_7
    move-object/from16 v17, v14

    .line 257
    .line 258
    :goto_a
    iget-boolean v3, v0, Ler3;->c:Z

    .line 259
    .line 260
    xor-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    iget-object v5, v0, Ler3;->b:Ljava/lang/String;

    .line 263
    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v4, " globalPending="

    .line 273
    .line 274
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, "; "

    .line 281
    .line 282
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iget-object v1, v1, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->execute:Lgo1;

    .line 296
    .line 297
    const-string v3, "mark-applied"

    .line 298
    .line 299
    invoke-interface {v1, v3, v2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v2, Lsj6;->i:Lsj6;

    .line 324
    .line 325
    invoke-static {v1, v2}, Lfp5;->E0(Ljava/lang/String;Lsj6;)Lwj6;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const-string v2, "; "
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const/16 v6, 0x3e

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    move-object v1, v10

    .line 337
    :try_start_6
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-boolean v3, v0, Ler3;->a:Z

    .line 342
    .line 343
    if-eqz v3, :cond_8

    .line 344
    .line 345
    iget-boolean v3, v8, Lwj6;->a:Z

    .line 346
    .line 347
    if-eqz v3, :cond_8

    .line 348
    .line 349
    iget-object v3, v8, Lwj6;->c:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v3, :cond_8

    .line 352
    .line 353
    iget-wide v3, v8, Lwj6;->b:J

    .line 354
    .line 355
    iget-wide v5, v7, Loq;->c:J

    .line 356
    .line 357
    cmp-long v3, v3, v5

    .line 358
    .line 359
    if-nez v3, :cond_8

    .line 360
    .line 361
    iget-boolean v3, v8, Lwj6;->d:Z

    .line 362
    .line 363
    iget-boolean v4, v0, Ler3;->c:Z

    .line 364
    .line 365
    xor-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    if-ne v3, v4, :cond_8

    .line 368
    .line 369
    const/16 v3, 0xd

    .line 370
    .line 371
    invoke-static {v0, v2, v3}, Ler3;->a(Ler3;Ljava/lang/String;I)Ler3;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_c

    .line 376
    :catchall_4
    move-exception v0

    .line 377
    goto :goto_b

    .line 378
    :cond_8
    new-instance v0, Ler3;

    .line 379
    .line 380
    const/16 v3, 0xc

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-direct {v0, v3, v2, v4, v4}, Ler3;-><init>(ILjava/lang/String;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :goto_b
    new-instance v2, Lde5;

    .line 388
    .line 389
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    move-object v0, v2

    .line 393
    :goto_c
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v2, :cond_9

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-nez v2, :cond_a

    .line 413
    .line 414
    move-object/from16 v14, v17

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_a
    move-object v14, v2

    .line 418
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v1, v0}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v6, 0x0

    .line 438
    const/16 v7, 0x3e

    .line 439
    .line 440
    const-string v3, "; "

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    const/4 v5, 0x0

    .line 444
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v1, Ler3;

    .line 449
    .line 450
    const/16 v3, 0xc

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    invoke-direct {v1, v3, v0, v4, v4}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 454
    .line 455
    .line 456
    move-object v0, v1

    .line 457
    :goto_e
    check-cast v0, Ler3;

    .line 458
    .line 459
    return-object v0
.end method

.method public static synthetic sync$default(Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;Loq;Ljava/lang/Integer;ILjava/lang/Object;)Ler3;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->sync(Loq;Ljava/lang/Integer;)Ler3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final packages()Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->snapshot()Loq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->mirror:Ljk6;

    .line 11
    .line 12
    invoke-interface {v2}, Ljk6;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Loq;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v3}, Lwd0;->l0(Ljava/util/List;)Lem3;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lem3;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    :goto_0
    move-object v5, v3

    .line 35
    check-cast v5, Lne5;

    .line 36
    .line 37
    iget-object v5, v5, Lne5;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/ListIterator;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v6, v5

    .line 52
    check-cast v6, Lpj6;

    .line 53
    .line 54
    iget-object v6, v6, Lpj6;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v4, v3

    .line 90
    check-cast v4, Lpj6;

    .line 91
    .line 92
    iget-wide v4, v4, Lpj6;->b:J

    .line 93
    .line 94
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Lpj6;

    .line 100
    .line 101
    iget-wide v7, v7, Lpj6;->b:J

    .line 102
    .line 103
    cmp-long v9, v4, v7

    .line 104
    .line 105
    if-gez v9, :cond_6

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    move-wide v4, v7

    .line 109
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    :goto_1
    check-cast v3, Lpj6;

    .line 116
    .line 117
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->mirror:Ljk6;

    .line 118
    .line 119
    instance-of v2, v2, Lel4;

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Loq;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    if-eqz v3, :cond_7

    .line 130
    .line 131
    iget-boolean v2, v3, Lpj6;->d:Z

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    iget-wide v2, v3, Lpj6;->b:J

    .line 136
    .line 137
    iget-wide v4, v0, Loq;->c:J

    .line 138
    .line 139
    cmp-long v2, v2, v4

    .line 140
    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    :cond_7
    const/4 v2, 0x2

    .line 144
    invoke-static {p0, v0, v1, v2, v1}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->sync$default(Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;Loq;Ljava/lang/Integer;ILjava/lang/Object;)Ler3;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-boolean v2, v2, Ler3;->a:Z

    .line 149
    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    :goto_2
    return-object v1

    .line 153
    :cond_8
    iget-object v1, v0, Loq;->b:Ljava/util/Map;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Lio;

    .line 182
    .line 183
    iget v4, v4, Lio;->a:I

    .line 184
    .line 185
    iget-object v5, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->identityOf:Lco1;

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v5, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lio;

    .line 196
    .line 197
    invoke-static {v0, v4, v5}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-boolean v4, v4, Lmr0;->a:Z

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_4
    if-ge v1, v0, :cond_b

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    check-cast v3, Lio;

    .line 228
    .line 229
    iget-object v3, v3, Lio;->b:Ljava/util/Map;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-static {p0, v3}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    invoke-static {p0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method

.method public final setAllowed(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed(Ljava/lang/String;Z)Ler3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-boolean p0, p0, Ler3;->a:Z

    .line 9
    .line 10
    return p0
.end method

.method public final setAllowedDetailed(Ljava/lang/String;Z)Ler3;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->snapshot()Loq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "AUTHORITY_UNREADABLE"

    .line 19
    .line 20
    new-instance p1, Ler3;

    .line 21
    .line 22
    invoke-direct {p1, v2, p0, v3, v3}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    iget-object v4, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->uidOfPackage:Lco1;

    .line 31
    .line 32
    invoke-interface {v4, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v6, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->identityOf:Lco1;

    .line 44
    .line 45
    invoke-interface {v6, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lio;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v6, v6, Lio;->b:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, v5, :cond_1

    .line 62
    .line 63
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    const-string p0, "AUTHORITY_TARGET_IDENTITY_MISMATCH"

    .line 70
    .line 71
    new-instance p1, Ler3;

    .line 72
    .line 73
    invoke-direct {p1, v2, p0, v3, v3}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    const-string p0, "AUTHORITY_TARGET_UID_UNAVAILABLE"

    .line 78
    .line 79
    new-instance p1, Ler3;

    .line 80
    .line 81
    invoke-direct {p1, v2, p0, v3, v3}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-static {v4}, Ltb0;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v4, v0, Loq;->b:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v8, v7

    .line 117
    check-cast v8, Lio;

    .line 118
    .line 119
    iget-object v8, v8, Lio;->b:Ljava/util/Map;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v7, 0xa

    .line 137
    .line 138
    invoke-static {v6, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move v9, v3

    .line 150
    :goto_1
    if-ge v9, v8, :cond_6

    .line 151
    .line 152
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    check-cast v10, Lio;

    .line 159
    .line 160
    iget v10, v10, Lio;->a:I

    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-static {v2, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v4, v0, Loq;->e:Ljava/util/List;

    .line 175
    .line 176
    new-instance v6, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v9, v8

    .line 196
    check-cast v9, Ldl6;

    .line 197
    .line 198
    iget-object v9, v9, Ldl6;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v9, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-static {v6, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    move v7, v3

    .line 224
    :goto_3
    if-ge v7, v4, :cond_9

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    check-cast v8, Ldl6;

    .line 233
    .line 234
    iget v8, v8, Ldl6;->a:I

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    invoke-static {v2, p1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_4
    new-instance v2, Ler3;

    .line 257
    .line 258
    const/16 v4, 0xe

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-direct {v2, v4, v6, v5, v3}, Ler3;-><init>(ILjava/lang/String;ZZ)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object v7, v2

    .line 269
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_11

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->execute:Lgo1;

    .line 286
    .line 287
    if-eqz p2, :cond_a

    .line 288
    .line 289
    const-string v4, "grant"

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    const-string v4, "revoke"

    .line 293
    .line 294
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v5}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-interface {v2, v4, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v5, "uid="

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v5, " authorityReceipt="

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v4, Lsj6;->i:Lsj6;

    .line 340
    .line 341
    invoke-static {v2, v4}, Lfp5;->E0(Ljava/lang/String;Lsj6;)Lwj6;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-boolean v4, v2, Lwj6;->a:Z

    .line 346
    .line 347
    if-nez v4, :cond_b

    .line 348
    .line 349
    const-string p0, "AUTHORITY_DECISION_FAILED"

    .line 350
    .line 351
    invoke-static {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :cond_b
    invoke-direct {p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->snapshot()Loq;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v4, :cond_c

    .line 361
    .line 362
    const-string p0, "AUTHORITY_READBACK_UNREADABLE"

    .line 363
    .line 364
    invoke-static {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :cond_c
    iget-wide v7, v4, Loq;->c:J

    .line 370
    .line 371
    iget-wide v9, v2, Lwj6;->b:J

    .line 372
    .line 373
    cmp-long v2, v7, v9

    .line 374
    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    new-instance p0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string p1, "AUTHORITY_REVISION_CHANGED expected="

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string p1, " observed="

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    invoke-static {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :cond_d
    if-eqz p2, :cond_e

    .line 408
    .line 409
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->identityOf:Lco1;

    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-interface {v2, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lio;

    .line 420
    .line 421
    invoke-static {v4, v0, v2}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-boolean v2, v2, Lmr0;->a:Z

    .line 426
    .line 427
    if-nez v2, :cond_f

    .line 428
    .line 429
    new-instance p0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p1, "AUTHORITY_GRANT_READBACK_MISMATCH uid="

    .line 435
    .line 436
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :cond_e
    invoke-virtual {v4, v0}, Loq;->a(I)Lio;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_f

    .line 456
    .line 457
    invoke-virtual {v4, v0}, Loq;->d(I)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_f

    .line 462
    .line 463
    new-instance p0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string p1, "AUTHORITY_REVOKE_READBACK_MISMATCH uid="

    .line 469
    .line 470
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-direct {p0, v4, v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->sync(Loq;Ljava/lang/Integer;)Ler3;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    iget-object v2, v7, Ler3;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iget-boolean v2, v7, Ler3;->a:Z

    .line 499
    .line 500
    if-nez v2, :cond_10

    .line 501
    .line 502
    new-instance p0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string p1, "AUTHORITY_TARGET_SYNC_FAILED uid="

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    :cond_10
    move-object v0, v4

    .line 525
    goto/16 :goto_5

    .line 526
    .line 527
    :cond_11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    if-eqz p1, :cond_12

    .line 532
    .line 533
    const/4 p1, 0x2

    .line 534
    invoke-static {p0, v0, v6, p1, v6}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->sync$default(Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;Loq;Ljava/lang/Integer;ILjava/lang/Object;)Ler3;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    goto :goto_8

    .line 539
    :cond_12
    const-string v2, "; "

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    const/16 v6, 0x3e

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    const/16 p1, 0xd

    .line 551
    .line 552
    invoke-static {v7, p0, p1}, Ler3;->a(Ler3;Ljava/lang/String;I)Ler3;

    .line 553
    .line 554
    .line 555
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    goto :goto_8

    .line 557
    :goto_7
    new-instance p1, Lde5;

    .line 558
    .line 559
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    move-object p0, p1

    .line 563
    :goto_8
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    if-nez p1, :cond_13

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    if-nez p1, :cond_14

    .line 583
    .line 584
    const-string p1, ""

    .line 585
    .line 586
    :cond_14
    const-string p2, ": "

    .line 587
    .line 588
    invoke-static {p0, p2, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-static {v1, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed$failed(Ljava/util/List;Ljava/lang/String;)Ler3;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    :goto_9
    check-cast p0, Ler3;

    .line 597
    .line 598
    return-object p0
.end method
