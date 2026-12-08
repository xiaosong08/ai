.class public final enum Lny3;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum j:Lny3;

.field public static final enum k:Lny3;

.field public static final enum l:Lny3;

.field public static final enum m:Lny3;

.field public static final enum n:Lny3;

.field public static final enum o:Lny3;

.field public static final enum p:Lny3;

.field public static final enum q:Lny3;

.field public static final enum r:Lny3;

.field public static final enum s:Lny3;

.field public static final enum t:Lny3;

.field public static final enum u:Lny3;

.field public static final enum v:Lny3;

.field public static final enum w:Lny3;

.field public static final synthetic x:[Lny3;


# instance fields
.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lny3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NONE"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lny3;->j:Lny3;

    .line 10
    .line 11
    new-instance v2, Lny3;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "MODULE_RUNNING"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lny3;->k:Lny3;

    .line 20
    .line 21
    move-object v4, v2

    .line 22
    new-instance v2, Lny3;

    .line 23
    .line 24
    const-string v5, "MODULE_NOT_RUNNING"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v2, v6, v5, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lny3;->l:Lny3;

    .line 31
    .line 32
    new-instance v5, Lny3;

    .line 33
    .line 34
    const-string v6, "MODULE_ABNORMAL"

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    invoke-direct {v5, v7, v6, v3}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lny3;->m:Lny3;

    .line 41
    .line 42
    move-object v6, v4

    .line 43
    new-instance v4, Lny3;

    .line 44
    .line 45
    const-string v7, "MODULE_UNKNOWN"

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    invoke-direct {v4, v8, v7, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lny3;->n:Lny3;

    .line 52
    .line 53
    move-object v7, v5

    .line 54
    new-instance v5, Lny3;

    .line 55
    .line 56
    const-string v8, "STORED_ULTRA"

    .line 57
    .line 58
    const/4 v9, 0x5

    .line 59
    invoke-direct {v5, v9, v8, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sput-object v5, Lny3;->o:Lny3;

    .line 63
    .line 64
    move-object v8, v6

    .line 65
    new-instance v6, Lny3;

    .line 66
    .line 67
    const-string v9, "STORED"

    .line 68
    .line 69
    const/4 v10, 0x6

    .line 70
    invoke-direct {v6, v10, v9, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v6, Lny3;->p:Lny3;

    .line 74
    .line 75
    move-object v9, v7

    .line 76
    new-instance v7, Lny3;

    .line 77
    .line 78
    const-string v10, "REMOVE_PENDING"

    .line 79
    .line 80
    const/4 v11, 0x7

    .line 81
    invoke-direct {v7, v11, v10, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v7, Lny3;->q:Lny3;

    .line 85
    .line 86
    move-object v10, v8

    .line 87
    new-instance v8, Lny3;

    .line 88
    .line 89
    const-string v11, "DISABLED"

    .line 90
    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    invoke-direct {v8, v12, v11, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    sput-object v8, Lny3;->r:Lny3;

    .line 97
    .line 98
    move-object v11, v9

    .line 99
    new-instance v9, Lny3;

    .line 100
    .line 101
    const-string v12, "FAILED"

    .line 102
    .line 103
    const/16 v13, 0x9

    .line 104
    .line 105
    invoke-direct {v9, v13, v12, v3}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v9, Lny3;->s:Lny3;

    .line 109
    .line 110
    move-object v3, v10

    .line 111
    new-instance v10, Lny3;

    .line 112
    .line 113
    const-string v12, "SCRIPT_RUNNING"

    .line 114
    .line 115
    const/16 v13, 0xa

    .line 116
    .line 117
    invoke-direct {v10, v13, v12, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    sput-object v10, Lny3;->t:Lny3;

    .line 121
    .line 122
    move-object v12, v3

    .line 123
    move-object v3, v11

    .line 124
    new-instance v11, Lny3;

    .line 125
    .line 126
    const-string v13, "INSTALLED"

    .line 127
    .line 128
    const/16 v14, 0xb

    .line 129
    .line 130
    invoke-direct {v11, v14, v13, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sput-object v11, Lny3;->u:Lny3;

    .line 134
    .line 135
    move-object v13, v12

    .line 136
    new-instance v12, Lny3;

    .line 137
    .line 138
    const-string v14, "LATE_COMPLETED"

    .line 139
    .line 140
    const/16 v15, 0xc

    .line 141
    .line 142
    invoke-direct {v12, v15, v14, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    sput-object v12, Lny3;->v:Lny3;

    .line 146
    .line 147
    move-object v14, v13

    .line 148
    new-instance v13, Lny3;

    .line 149
    .line 150
    const-string v15, "LATE_PENDING"

    .line 151
    .line 152
    move-object/from16 v16, v0

    .line 153
    .line 154
    const/16 v0, 0xd

    .line 155
    .line 156
    invoke-direct {v13, v0, v15, v1}, Lny3;-><init>(ILjava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    sput-object v13, Lny3;->w:Lny3;

    .line 160
    .line 161
    move-object v1, v14

    .line 162
    move-object/from16 v0, v16

    .line 163
    .line 164
    filled-new-array/range {v0 .. v13}, [Lny3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lny3;->x:[Lny3;

    .line 169
    .line 170
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lny3;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lny3;
    .locals 1

    .line 1
    const-class v0, Lny3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lny3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lny3;
    .locals 1

    .line 1
    sget-object v0, Lny3;->x:[Lny3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lny3;

    .line 8
    .line 9
    return-object v0
.end method
