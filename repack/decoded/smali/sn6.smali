.class public final enum Lsn6;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final j:Lq85;

.field public static final enum k:Lsn6;

.field public static final enum l:Lsn6;

.field public static final enum m:Lsn6;

.field public static final enum n:Lsn6;

.field public static final enum o:Lsn6;

.field public static final enum p:Lsn6;

.field public static final enum q:Lsn6;

.field public static final enum r:Lsn6;

.field public static final enum s:Lsn6;

.field public static final enum t:Lsn6;

.field public static final enum u:Lsn6;

.field public static final enum v:Lsn6;

.field public static final synthetic w:[Lsn6;

.field public static final synthetic x:Lm81;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v1, Lsn6;

    .line 2
    .line 3
    const-string v0, "PREPARED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lsn6;->k:Lsn6;

    .line 10
    .line 11
    new-instance v2, Lsn6;

    .line 12
    .line 13
    const-string v0, "INTENT"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lsn6;

    .line 20
    .line 21
    const-string v0, "DONE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v4, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lsn6;

    .line 28
    .line 29
    const-string v0, "FAIL"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v4, v5, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lsn6;->l:Lsn6;

    .line 36
    .line 37
    new-instance v5, Lsn6;

    .line 38
    .line 39
    const-string v0, "SKIP"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v5, v6, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v5, Lsn6;->m:Lsn6;

    .line 46
    .line 47
    new-instance v6, Lsn6;

    .line 48
    .line 49
    const-string v0, "ROLLBACK_INTENT"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v6, v7, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lsn6;

    .line 56
    .line 57
    const-string v0, "ROLLBACK_DONE"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v7, v8, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v7, Lsn6;->n:Lsn6;

    .line 64
    .line 65
    new-instance v8, Lsn6;

    .line 66
    .line 67
    const-string v0, "MOVE_INTENT"

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v8, v9, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v8, Lsn6;->o:Lsn6;

    .line 74
    .line 75
    new-instance v9, Lsn6;

    .line 76
    .line 77
    const-string v0, "MOVE_DONE"

    .line 78
    .line 79
    const/16 v10, 0x8

    .line 80
    .line 81
    invoke-direct {v9, v10, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v9, Lsn6;->p:Lsn6;

    .line 85
    .line 86
    new-instance v10, Lsn6;

    .line 87
    .line 88
    const-string v0, "MOVE_BACK"

    .line 89
    .line 90
    const/16 v11, 0x9

    .line 91
    .line 92
    invoke-direct {v10, v11, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v10, Lsn6;->q:Lsn6;

    .line 96
    .line 97
    new-instance v11, Lsn6;

    .line 98
    .line 99
    const-string v0, "MATERIALIZE_INTENT"

    .line 100
    .line 101
    const/16 v12, 0xa

    .line 102
    .line 103
    invoke-direct {v11, v12, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v11, Lsn6;->r:Lsn6;

    .line 107
    .line 108
    new-instance v12, Lsn6;

    .line 109
    .line 110
    const-string v0, "MATERIALIZE_DONE"

    .line 111
    .line 112
    const/16 v13, 0xb

    .line 113
    .line 114
    invoke-direct {v12, v13, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v12, Lsn6;->s:Lsn6;

    .line 118
    .line 119
    new-instance v13, Lsn6;

    .line 120
    .line 121
    const-string v0, "COMMIT_INTENT"

    .line 122
    .line 123
    const/16 v14, 0xc

    .line 124
    .line 125
    invoke-direct {v13, v14, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v14, Lsn6;

    .line 129
    .line 130
    const-string v0, "REBOOT_PENDING"

    .line 131
    .line 132
    const/16 v15, 0xd

    .line 133
    .line 134
    invoke-direct {v14, v15, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v14, Lsn6;->t:Lsn6;

    .line 138
    .line 139
    new-instance v15, Lsn6;

    .line 140
    .line 141
    const-string v0, "VERIFIED"

    .line 142
    .line 143
    move-object/from16 v16, v1

    .line 144
    .line 145
    const/16 v1, 0xe

    .line 146
    .line 147
    invoke-direct {v15, v1, v0, v0}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v15, Lsn6;->u:Lsn6;

    .line 151
    .line 152
    new-instance v0, Lsn6;

    .line 153
    .line 154
    const-string v1, "RECOVERY_REQUIRED"

    .line 155
    .line 156
    move-object/from16 v17, v2

    .line 157
    .line 158
    const/16 v2, 0xf

    .line 159
    .line 160
    invoke-direct {v0, v2, v1, v1}, Lsn6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v0, Lsn6;->v:Lsn6;

    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    move-object/from16 v2, v17

    .line 168
    .line 169
    move-object/from16 v16, v0

    .line 170
    .line 171
    filled-new-array/range {v1 .. v16}, [Lsn6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lsn6;->w:[Lsn6;

    .line 176
    .line 177
    new-instance v1, Lm81;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 180
    .line 181
    .line 182
    sput-object v1, Lsn6;->x:Lm81;

    .line 183
    .line 184
    new-instance v0, Lq85;

    .line 185
    .line 186
    const/16 v1, 0x13

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lq85;-><init>(B)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Lsn6;->j:Lq85;

    .line 192
    .line 193
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsn6;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsn6;
    .locals 1

    .line 1
    const-class v0, Lsn6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsn6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsn6;
    .locals 1

    .line 1
    sget-object v0, Lsn6;->w:[Lsn6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsn6;

    .line 8
    .line 9
    return-object v0
.end method
