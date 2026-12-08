.class public final synthetic Lro3;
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
    iput-byte p1, p0, Lro3;->i:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lro3;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    return-object v2

    .line 46
    :pswitch_5
    new-instance p0, Lgp;

    .line 47
    .line 48
    sget-object v0, Lct3;->a:Lct3;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_6
    new-instance p0, Lgp;

    .line 55
    .line 56
    sget-object v0, Lnw4;->a:Lnw4;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_7
    return-object v2

    .line 63
    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_9
    invoke-static {v1}, Lr9;->Q(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_a
    return-object v0

    .line 76
    :pswitch_b
    new-instance p0, Ljava/lang/ProcessBuilder;

    .line 77
    .line 78
    const-string v0, "/system/bin/sh"

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_c
    const-wide/16 v0, 0x96

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_e
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 115
    .line 116
    const-string v0, "/proc/sys/kernel/random/boot_id"

    .line 117
    .line 118
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-static {p0, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    new-instance v0, Lde5;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object p0, v0

    .line 143
    :goto_0
    instance-of v0, p0, Lde5;

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    const-string p0, ""

    .line 148
    .line 149
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_f
    return-object v2

    .line 153
    :pswitch_10
    sget-object p0, Lnt3;->a:Lnt3;

    .line 154
    .line 155
    invoke-static {}, Lnt3;->d()Ln48;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    const/4 v1, 0x0

    .line 163
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_12
    return-object v0

    .line 174
    :pswitch_13
    new-instance p0, Ld86;

    .line 175
    .line 176
    invoke-direct {p0}, Ld86;-><init>()V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_14
    new-instance p0, Ld86;

    .line 181
    .line 182
    invoke-direct {p0}, Ld86;-><init>()V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_15
    return-object v2

    .line 187
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_18
    new-instance p0, Lgp;

    .line 202
    .line 203
    sget-object v0, Lum2;->a:Lum2;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
