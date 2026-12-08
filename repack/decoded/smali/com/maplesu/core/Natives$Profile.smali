.class public final Lcom/maplesu/core/Natives$Profile;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/maplesu/core/Natives$Profile$RootProfileFlag;
    }
.end annotation


# static fields
.field private static final $childSerializers:[Lxy2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lxy2;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/maplesu/core/Natives$Profile;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ltf4;


# instance fields
.field private final allowSu:Z

.field private final capabilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Ljava/lang/String;

.field public currentReadCode:I

.field public currentReadErrno:I

.field private final currentUid:I

.field private final flags:J

.field private final gid:I

.field private final groups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final namespace:I

.field private final nonRootUseDefault:Z

.field private final rootTemplate:Ljava/lang/String;

.field private final rootUseDefault:Z

.field private rules:Ljava/lang/String;

.field private final uid:I

.field private final umountModules:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ltf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/maplesu/core/Natives$Profile;->Companion:Ltf4;

    .line 7
    .line 8
    new-instance v0, La4;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, La4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/maplesu/core/Natives$Profile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    new-instance v0, Ld64;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lm13;->j:Lm13;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Ld64;

    .line 31
    .line 32
    const/16 v4, 0xd

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ld64;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    new-array v3, v3, [Lxy2;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    aput-object v6, v3, v5

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    aput-object v6, v3, v5

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    aput-object v6, v3, v5

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    aput-object v0, v3, v5

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    aput-object v2, v3, v0

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    aput-object v6, v3, v0

    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    aput-object v6, v3, v0

    .line 81
    .line 82
    const/16 v0, 0xb

    .line 83
    .line 84
    aput-object v6, v3, v0

    .line 85
    .line 86
    aput-object v6, v3, v1

    .line 87
    .line 88
    aput-object v6, v3, v4

    .line 89
    .line 90
    const/16 v0, 0xe

    .line 91
    .line 92
    aput-object v6, v3, v0

    .line 93
    .line 94
    sput-object v3, Lcom/maplesu/core/Natives$Profile;->$childSerializers:[Lxy2;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const/16 v17, 0x7ffe

    const/16 v18, 0x0

    .line 204
    const-string v1, ""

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

    const-wide/16 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JLnw5;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_e

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p3, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-boolean p4, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iput-boolean p5, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    iput-object v1, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iput-object p6, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 48
    .line 49
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    iput v0, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iput p7, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 57
    .line 58
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    iput v0, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    iput p8, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 66
    .line 67
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 68
    .line 69
    if-nez p2, :cond_6

    .line 70
    .line 71
    new-instance p2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    iput-object p9, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 80
    .line 81
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 82
    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    iput-object p10, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 94
    .line 95
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 96
    .line 97
    if-nez p2, :cond_8

    .line 98
    .line 99
    sget-object p2, Lyf4;->a:Lyf4;

    .line 100
    .line 101
    invoke-virtual {p2}, Lyf4;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    iput-object p11, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 109
    .line 110
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 111
    .line 112
    if-nez p2, :cond_9

    .line 113
    .line 114
    iput v0, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    iput p12, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 118
    .line 119
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 120
    .line 121
    if-nez p2, :cond_a

    .line 122
    .line 123
    iput-boolean v2, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_a
    move/from16 p2, p13

    .line 127
    .line 128
    iput-boolean p2, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 129
    .line 130
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 131
    .line 132
    if-nez p2, :cond_b

    .line 133
    .line 134
    iput-boolean v2, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_b
    move/from16 p2, p14

    .line 138
    .line 139
    iput-boolean p2, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 140
    .line 141
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 142
    .line 143
    if-nez p2, :cond_c

    .line 144
    .line 145
    const-string p2, ""

    .line 146
    .line 147
    :goto_c
    iput-object p2, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_d

    .line 150
    :cond_c
    move-object/from16 p2, p15

    .line 151
    .line 152
    goto :goto_c

    .line 153
    :goto_d
    and-int/lit16 p1, p1, 0x4000

    .line 154
    .line 155
    if-nez p1, :cond_d

    .line 156
    .line 157
    const-wide/16 p1, 0x1

    .line 158
    .line 159
    :goto_e
    iput-wide p1, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 160
    .line 161
    goto :goto_f

    .line 162
    :cond_d
    move-wide/from16 p1, p16

    .line 163
    .line 164
    goto :goto_e

    .line 165
    :goto_f
    const/high16 p1, -0x80000000

    .line 166
    .line 167
    iput p1, p0, Lcom/maplesu/core/Natives$Profile;->currentReadCode:I

    .line 168
    .line 169
    iput v0, p0, Lcom/maplesu/core/Natives$Profile;->currentReadErrno:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_e
    sget-object p0, Lsf4;->a:Lsf4;

    .line 173
    .line 174
    invoke-virtual {p0}, Lsf4;->c()Liw5;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, v2, p0}, Lax5;->C0(IILiw5;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 184
    iput p2, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 185
    iput-boolean p3, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 186
    iput-boolean p4, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 187
    iput-object p5, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 188
    iput p6, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 189
    iput p7, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 190
    iput-object p8, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 191
    iput-object p9, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 192
    iput-object p10, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 193
    iput p11, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 194
    iput-boolean p12, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 195
    iput-boolean p13, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 196
    iput-object p14, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    move-wide p1, p15

    .line 197
    iput-wide p1, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    const/high16 p1, -0x80000000

    .line 198
    iput p1, p0, Lcom/maplesu/core/Natives$Profile;->currentReadCode:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V
    .locals 16

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    .line 199
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    .line 200
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    .line 201
    sget-object v11, Lyf4;->a:Lyf4;

    invoke-virtual {v11}, Lyf4;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v2, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move v12, v5

    goto :goto_a

    :cond_a
    move/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v5, p13

    :goto_b
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_c

    .line 202
    const-string v13, ""

    goto :goto_c

    :cond_c
    move-object/from16 v13, p14

    :goto_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    const-wide/16 v14, 0x1

    move-wide/from16 p17, v14

    :goto_d
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v1

    move/from16 p13, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p15, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p14, v12

    move-object/from16 p16, v13

    goto :goto_e

    :cond_d
    move-wide/from16 p17, p15

    goto :goto_d

    .line 203
    :goto_e
    invoke-direct/range {p2 .. p18}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;J)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Ldq2;
    .locals 2

    .line 1
    new-instance v0, Lgp;

    .line 2
    .line 3
    sget-object v1, Lvg2;->a:Lvg2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Ldq2;
    .locals 2

    .line 1
    new-instance v0, Lgp;

    .line 2
    .line 3
    sget-object v1, Lvg2;->a:Lvg2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgp;-><init>(Ldq2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic a()Ldq2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/maplesu/core/Natives$Profile;->_childSerializers$_anonymous_()Ldq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lxy2;
    .locals 1

    .line 1
    sget-object v0, Lcom/maplesu/core/Natives$Profile;->$childSerializers:[Lxy2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Ldq2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/maplesu/core/Natives$Profile;->_childSerializers$_anonymous_$0()Ldq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-boolean v4, v0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-boolean v5, v0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget v7, v0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget v8, v0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget v12, v0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-boolean v13, v0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-boolean v14, v0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    move-object/from16 p1, v2

    .line 136
    .line 137
    iget-wide v1, v0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 138
    .line 139
    move-object/from16 p2, p1

    .line 140
    .line 141
    move-wide/from16 p16, v1

    .line 142
    .line 143
    :goto_e
    move-object/from16 p1, v0

    .line 144
    .line 145
    move/from16 p3, v3

    .line 146
    .line 147
    move/from16 p4, v4

    .line 148
    .line 149
    move/from16 p5, v5

    .line 150
    .line 151
    move-object/from16 p6, v6

    .line 152
    .line 153
    move/from16 p7, v7

    .line 154
    .line 155
    move/from16 p8, v8

    .line 156
    .line 157
    move-object/from16 p9, v9

    .line 158
    .line 159
    move-object/from16 p10, v10

    .line 160
    .line 161
    move-object/from16 p11, v11

    .line 162
    .line 163
    move/from16 p12, v12

    .line 164
    .line 165
    move/from16 p13, v13

    .line 166
    .line 167
    move/from16 p14, v14

    .line 168
    .line 169
    move-object/from16 p15, v15

    .line 170
    .line 171
    goto :goto_f

    .line 172
    :cond_e
    move-wide/from16 p16, p15

    .line 173
    .line 174
    move-object/from16 p2, v2

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :goto_f
    invoke-virtual/range {p1 .. p17}, Lcom/maplesu/core/Natives$Profile;->copy(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;J)Lcom/maplesu/core/Natives$Profile;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method

.method public static synthetic getCurrentReadCode$manager$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCurrentReadErrno$manager$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$manager(Lcom/maplesu/core/Natives$Profile;Llk0;Liw5;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/maplesu/core/Natives$Profile;->$childSerializers:[Lxy2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lbc6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, p2, v2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :goto_0
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1, p2}, Lbc6;->o(IILiw5;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    :goto_1
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-virtual {p1, p2, v3, v1}, Lbc6;->f(Liw5;IZ)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 53
    .line 54
    if-eq v1, v2, :cond_5

    .line 55
    .line 56
    :goto_2
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-virtual {p1, p2, v3, v1}, Lbc6;->f(Liw5;IZ)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    :goto_3
    sget-object v1, Lmc6;->a:Lmc6;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-interface {p1, p2, v4, v1, v3}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    :goto_4
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    invoke-virtual {p1, v3, v1, p2}, Lbc6;->o(IILiw5;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_a
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 106
    .line 107
    if-eqz v1, :cond_b

    .line 108
    .line 109
    :goto_5
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    invoke-virtual {p1, v3, v1, p2}, Lbc6;->o(IILiw5;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 123
    .line 124
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_d

    .line 134
    .line 135
    :goto_6
    const/4 v1, 0x7

    .line 136
    aget-object v3, v0, v1

    .line 137
    .line 138
    invoke-interface {v3}, Lxy2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ldq2;

    .line 143
    .line 144
    iget-object v4, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {p1, p2, v1, v3, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_f

    .line 168
    .line 169
    :goto_7
    const/16 v1, 0x8

    .line 170
    .line 171
    aget-object v0, v0, v1

    .line 172
    .line 173
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ldq2;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {p1, p2, v1, v0, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_10
    iget-object v0, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v1, Lyf4;->a:Lyf4;

    .line 194
    .line 195
    invoke-virtual {v1}, Lyf4;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_11

    .line 204
    .line 205
    :goto_8
    iget-object v0, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v1, 0x9

    .line 208
    .line 209
    invoke-virtual {p1, p2, v1, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_11
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_12
    iget v0, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 220
    .line 221
    if-eqz v0, :cond_13

    .line 222
    .line 223
    :goto_9
    iget v0, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 224
    .line 225
    const/16 v1, 0xa

    .line 226
    .line 227
    invoke-virtual {p1, v1, v0, p2}, Lbc6;->o(IILiw5;)V

    .line 228
    .line 229
    .line 230
    :cond_13
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_14

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_14
    iget-boolean v0, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 238
    .line 239
    if-eq v0, v2, :cond_15

    .line 240
    .line 241
    :goto_a
    iget-boolean v0, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 242
    .line 243
    const/16 v1, 0xb

    .line 244
    .line 245
    invoke-virtual {p1, p2, v1, v0}, Lbc6;->f(Liw5;IZ)V

    .line 246
    .line 247
    .line 248
    :cond_15
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_16

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_16
    iget-boolean v0, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 256
    .line 257
    if-eq v0, v2, :cond_17

    .line 258
    .line 259
    :goto_b
    iget-boolean v0, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 260
    .line 261
    const/16 v1, 0xc

    .line 262
    .line 263
    invoke-virtual {p1, p2, v1, v0}, Lbc6;->f(Liw5;IZ)V

    .line 264
    .line 265
    .line 266
    :cond_17
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_18

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_18
    iget-object v0, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 274
    .line 275
    const-string v1, ""

    .line 276
    .line 277
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_19

    .line 282
    .line 283
    :goto_c
    iget-object v0, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 284
    .line 285
    const/16 v1, 0xd

    .line 286
    .line 287
    invoke-virtual {p1, p2, v1, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_19
    invoke-interface {p1, p2}, Llk0;->b(Liw5;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_1a

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_1a
    iget-wide v0, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 298
    .line 299
    const-wide/16 v2, 0x1

    .line 300
    .line 301
    cmp-long v0, v0, v2

    .line 302
    .line 303
    if-eqz v0, :cond_1b

    .line 304
    .line 305
    :goto_d
    iget-wide v0, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 306
    .line 307
    const/16 p0, 0xe

    .line 308
    .line 309
    invoke-virtual {p1, p2, p0, v0, v1}, Lbc6;->q(Liw5;IJ)V

    .line 310
    .line 311
    .line 312
    :cond_1b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;J)Lcom/maplesu/core/Natives$Profile;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "IZZ",
            "Ljava/lang/String;",
            "J)",
            "Lcom/maplesu/core/Natives$Profile;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/maplesu/core/Natives$Profile;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    move/from16 v2, p2

    .line 21
    .line 22
    move/from16 v3, p3

    .line 23
    .line 24
    move/from16 v4, p4

    .line 25
    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    move/from16 v6, p6

    .line 29
    .line 30
    move/from16 v7, p7

    .line 31
    .line 32
    move-object/from16 v8, p8

    .line 33
    .line 34
    move-object/from16 v9, p9

    .line 35
    .line 36
    move-object/from16 v10, p10

    .line 37
    .line 38
    move/from16 v11, p11

    .line 39
    .line 40
    move/from16 v12, p12

    .line 41
    .line 42
    move/from16 v13, p13

    .line 43
    .line 44
    move-object/from16 v14, p14

    .line 45
    .line 46
    move-wide/from16 v15, p15

    .line 47
    .line 48
    invoke-direct/range {v0 .. v16}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/maplesu/core/Natives$Profile;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/maplesu/core/Natives$Profile;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 25
    .line 26
    iget v3, p1, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 57
    .line 58
    iget v3, p1, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 64
    .line 65
    iget v3, p1, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 104
    .line 105
    iget v3, p1, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 111
    .line 112
    iget-boolean v3, p1, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-boolean v1, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 118
    .line 119
    iget-boolean v3, p1, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 120
    .line 121
    if-eq v1, v3, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget-object v1, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p1, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-wide v3, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 136
    .line 137
    iget-wide p0, p1, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 138
    .line 139
    cmp-long p0, v3, p0

    .line 140
    .line 141
    if-eqz p0, :cond_10

    .line 142
    .line 143
    return v2

    .line 144
    :cond_10
    return v0
.end method

.method public final getAllowSu()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCapabilities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentUid()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFlags()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGid()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGroups()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNamespace()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNonRootUseDefault()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRootTemplate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRootUseDefault()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRules()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUid()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUmountModules()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v1, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final setRules(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 14
    .line 15
    iget v7, v0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 16
    .line 17
    iget-object v8, v0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 22
    .line 23
    iget v11, v0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 30
    .line 31
    move v15, v13

    .line 32
    move-object/from16 v16, v14

    .line 33
    .line 34
    iget-wide v13, v0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 35
    .line 36
    const-string v0, ", currentUid="

    .line 37
    .line 38
    move/from16 v17, v15

    .line 39
    .line 40
    const-string v15, ", allowSu="

    .line 41
    .line 42
    move-wide/from16 v18, v13

    .line 43
    .line 44
    const-string v13, "Profile(name="

    .line 45
    .line 46
    invoke-static {v13, v1, v0, v2, v15}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, ", rootUseDefault="

    .line 51
    .line 52
    const-string v2, ", rootTemplate="

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", uid="

    .line 58
    .line 59
    const-string v2, ", gid="

    .line 60
    .line 61
    invoke-static {v0, v5, v1, v6, v2}, Lzd3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", groups="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", capabilities="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", context="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", namespace="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", nonRootUseDefault="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", umountModules="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", rules="

    .line 113
    .line 114
    const-string v2, ", flags="

    .line 115
    .line 116
    move-object/from16 v3, v16

    .line 117
    .line 118
    move/from16 v15, v17

    .line 119
    .line 120
    invoke-static {v1, v3, v2, v0, v15}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 121
    .line 122
    .line 123
    const-string v1, ")"

    .line 124
    .line 125
    move-wide/from16 v2, v18

    .line 126
    .line 127
    invoke-static {v0, v2, v3, v1}, Lgy0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/maplesu/core/Natives$Profile;->name:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/maplesu/core/Natives$Profile;->currentUid:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/maplesu/core/Natives$Profile;->allowSu:Z

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/maplesu/core/Natives$Profile;->rootUseDefault:Z

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/maplesu/core/Natives$Profile;->rootTemplate:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/maplesu/core/Natives$Profile;->uid:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/maplesu/core/Natives$Profile;->gid:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/maplesu/core/Natives$Profile;->groups:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p2, p0, Lcom/maplesu/core/Natives$Profile;->capabilities:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object p2, p0, Lcom/maplesu/core/Natives$Profile;->context:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lcom/maplesu/core/Natives$Profile;->namespace:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    iget-boolean p2, p0, Lcom/maplesu/core/Natives$Profile;->nonRootUseDefault:Z

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    iget-boolean p2, p0, Lcom/maplesu/core/Natives$Profile;->umountModules:Z

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/maplesu/core/Natives$Profile;->rules:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-wide v0, p0, Lcom/maplesu/core/Natives$Profile;->flags:J

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
