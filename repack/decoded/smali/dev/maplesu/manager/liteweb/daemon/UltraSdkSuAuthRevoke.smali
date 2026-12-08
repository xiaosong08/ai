.class public final Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldev/maplesu/manager/liteweb/daemon/DaemonSuAuthRevoke;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

.field private final managerPackage:Ljava/lang/String;

.field private final recoveryRoot:Ljava/lang/String;

.field private final shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;


# direct methods
.method public constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldev/maplesu/manager/liteweb/daemon/DaemonShell;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 17
    .line 18
    iput-object p2, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->recoveryRoot:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->managerPackage:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 23
    .line 24
    const/16 v6, 0x10

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v4, p4

    .line 32
    invoke-direct/range {v0 .. v7}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;Lrn1;ILtr0;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;ILtr0;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 38
    const-string p2, "/data/adb/maplesu/recovery"

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 39
    const-string p3, "dev.maplesu.manager"

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 40
    new-instance p4, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke$1;

    sget-object p5, Ldev/maplesu/manager/liteweb/daemon/UltraSdkLibrary;->INSTANCE:Ldev/maplesu/manager/liteweb/daemon/UltraSdkLibrary;

    invoke-direct {p4, p5}, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke$1;-><init>(Ljava/lang/Object;)V

    .line 41
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;-><init>(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lco1;)V

    return-void
.end method


# virtual methods
.method public revoke(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;
    .locals 12

    .line 1
    const-string v0, "authority_sync_pending;"

    .line 2
    .line 3
    const-string v1, "authority=revoked;mirror=verified;id="

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "HIDDEN_SU_AUTH_REVOKE_FAILED"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 18
    .line 19
    const-string p1, "host_missing"

    .line 20
    .line 21
    invoke-direct {p0, v4, v3, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v2, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->access:Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;

    .line 26
    .line 27
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->open()Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-static {v4, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_8

    .line 37
    .line 38
    instance-of v6, v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 39
    .line 40
    if-eqz v6, :cond_7

    .line 41
    .line 42
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;

    .line 43
    .line 44
    :try_start_0
    sget-object v6, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->Companion:Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;

    .line 45
    .line 46
    iget-object v7, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->shell:Ldev/maplesu/manager/liteweb/daemon/DaemonShell;

    .line 47
    .line 48
    iget-object v8, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->recoveryRoot:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Ldev/maplesu/manager/liteweb/daemon/UltraSdkSuAuthRevoke;->managerPackage:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getClient()Lvr7;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v6, v7, v8, p0, v9}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority$Companion;->production(Ldev/maplesu/manager/liteweb/daemon/DaemonShell;Ljava/lang/String;Ljava/lang/String;Lvr7;)Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1, v4}, Ldev/maplesu/manager/liteweb/daemon/DaemonBootSuperuserAuthority;->setAllowedDetailed(Ljava/lang/String;Z)Ler3;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget-boolean p0, v5, Ler3;->a:Z

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    if-ne p0, p1, :cond_2

    .line 76
    .line 77
    new-instance v6, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 78
    .line 79
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Ready;->getSource()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, v5, Ler3;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ";"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/4 v10, 0x2

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v7, 0x1

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v6 .. v11}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;ILtr0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v6, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    iget-object p0, v5, Ler3;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    :cond_3
    const-string p0, "authority_unavailable"

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v6, v4, v3, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_1
    new-instance v6, Lde5;

    .line 132
    .line 133
    invoke-direct {v6, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {v6}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    new-instance v6, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-nez p0, :cond_6

    .line 158
    .line 159
    const-string p0, ""

    .line 160
    .line 161
    :cond_6
    const-string v0, ": "

    .line 162
    .line 163
    invoke-static {p1, v0, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v6, v4, v3, p0}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    check-cast v6, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_7
    instance-of p0, v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 174
    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    new-instance p0, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;

    .line 178
    .line 179
    check-cast v2, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;

    .line 180
    .line 181
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkResult$Unavailable;->getDetail()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v0, "HIDDEN_SU_AUTH_BACKEND_UNAVAILABLE"

    .line 186
    .line 187
    invoke-direct {p0, v4, v0, p1}, Ldev/maplesu/manager/liteweb/daemon/DaemonRevokeResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 192
    .line 193
    .line 194
    return-object v5
.end method
