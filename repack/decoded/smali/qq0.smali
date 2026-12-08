.class public final synthetic Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqq0;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lqq0;->i:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    return-object v0

    .line 29
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    sget-object p0, Lyh1;->i:Lyh1;

    .line 37
    .line 38
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_9
    const-string p0, ""

    .line 74
    .line 75
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_a
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 81
    .line 82
    const-string v0, "/data/adb/maplesu-workmode/control/modes.json"

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-static {p0, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    new-instance v0, Lde5;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v0

    .line 101
    :goto_0
    instance-of v0, p0, Lde5;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    move-object v1, p0

    .line 107
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_b
    new-instance p0, Lgp;

    .line 111
    .line 112
    sget-object v0, Llp0;->a:Llp0;

    .line 113
    .line 114
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_c
    new-instance p0, Lgp;

    .line 119
    .line 120
    sget-object v0, Lmc6;->a:Lmc6;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_e
    return-object v1

    .line 130
    :pswitch_f
    return-object v0

    .line 131
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_11
    new-instance p0, Lgp;

    .line 139
    .line 140
    sget-object v0, Lmc6;->a:Lmc6;

    .line 141
    .line 142
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_12
    new-instance p0, Lgp;

    .line 147
    .line 148
    sget-object v0, Lx91;->a:Lx91;

    .line 149
    .line 150
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_13
    new-instance p0, Lgp;

    .line 155
    .line 156
    sget-object v0, Lmw0;->a:Lmw0;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_14
    new-instance p0, Lgp;

    .line 163
    .line 164
    sget-object v0, Lmc6;->a:Lmc6;

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_15
    new-instance p0, Lgp;

    .line 171
    .line 172
    sget-object v0, Lmc6;->a:Lmc6;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_16
    new-instance p0, Lgp;

    .line 179
    .line 180
    sget-object v0, Lmc6;->a:Lmc6;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_17
    new-instance p0, Lgp;

    .line 187
    .line 188
    sget-object v0, Lbx0;->a:Lbx0;

    .line 189
    .line 190
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_18
    new-instance p0, Lgp;

    .line 195
    .line 196
    sget-object v0, Lpw0;->a:Lpw0;

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_19
    return-object v1

    .line 203
    :pswitch_1a
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraSdkAccess;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_1b
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->a()Ldev/maplesu/manager/liteweb/daemon/DaemonCommittedMode;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_1c
    invoke-static {}, Ldev/maplesu/manager/liteweb/daemon/DaemonUltraRuntimeFacts;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
