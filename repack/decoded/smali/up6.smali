.class public final synthetic Lup6;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Ld85;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lpl2;


# direct methods
.method public constructor <init>(Ld85;Landroid/content/Context;Lpl2;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lup6;->i:Ld85;

    .line 2
    .line 3
    iput-object p2, p0, Lup6;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lup6;->k:Lpl2;

    .line 6
    .line 7
    const-string v4, "requestSystemReboot$runRoot(Lcom/maplesu/core/ui/util/RebootBackend;Landroid/content/Context;Ldev/maplesu/manager/jailbreak/JailbreakStatus;Ljava/lang/String;)Z"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lji2;

    .line 12
    .line 13
    const-string v3, "runRoot"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lup6;->i:Ld85;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lup6;->j:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    sget-object p0, Lka4;->K:Lka4;

    .line 22
    .line 23
    invoke-virtual {p0, v1, p1}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lup6;->k:Lpl2;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lpl2;->z:Lj90;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v4, Lj90;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    :cond_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object v4, p0, Lpl2;->g:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v4, v0

    .line 52
    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    .line 53
    .line 54
    iget-object v5, p0, Lpl2;->z:Lj90;

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    iget-object v5, v5, Lj90;->c:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v5, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v0, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    :goto_1
    if-eqz p0, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Lpl2;->f:Ljava/lang/String;

    .line 68
    .line 69
    :cond_6
    :goto_2
    invoke-static {v1, v4, v0}, Lyd6;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lwd6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lwd6;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string v4, "MapleSUReboot"

    .line 78
    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    const-string p0, "gate not armed for this attempt"

    .line 82
    .line 83
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_7
    move v2, v3

    .line 87
    goto :goto_3

    .line 88
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v5, "maplesu-su"

    .line 95
    .line 96
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x7530

    .line 100
    .line 101
    invoke-static {p0, p1, v0, v1}, Ldev/maplesu/manager/runtime/NativeSu;->e(Lwd6;Ljava/lang/String;Ljava/io/File;I)Lwe4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p1, p0, Lwe4;->a:I

    .line 106
    .line 107
    iget-object v0, p0, Lwe4;->b:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v1, 0xc8

    .line 110
    .line 111
    invoke-static {v1, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p0, p0, Lwe4;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v1, " out="

    .line 122
    .line 123
    const-string v5, " err="

    .line 124
    .line 125
    const-string v6, "hook rc="

    .line 126
    .line 127
    invoke-static {v6, p1, v1, v0, v5}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    new-instance p0, Lw31;

    .line 145
    .line 146
    invoke-direct {p0, v2}, Lw31;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, p1, v2}, Lw31;->b(Landroid/content/Context;Ljava/lang/String;Z)Lxv2;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget p0, p0, Lxv2;->a:I

    .line 154
    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method
