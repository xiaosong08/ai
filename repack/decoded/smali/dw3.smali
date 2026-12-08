.class public final Ldw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lco1;

.field public final b:Lrn1;

.field public final c:Lco1;

.field public final d:Lco1;

.field public final e:Lrn1;

.field public f:Z


# direct methods
.method public constructor <init>(Lco1;Lrn1;Lco1;Lco1;Lrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw3;->a:Lco1;

    .line 5
    .line 6
    iput-object p2, p0, Ldw3;->b:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Ldw3;->c:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Ldw3;->d:Lco1;

    .line 11
    .line 12
    iput-object p5, p0, Ldw3;->e:Lrn1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILjava/lang/String;)Lcw3;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldw3;->f:Z

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcw3;

    .line 10
    .line 11
    const-string p2, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 12
    .line 13
    invoke-direct {p1, v2, v1, p2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eq p1, v4, :cond_c

    .line 25
    .line 26
    if-eq p1, v3, :cond_a

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq p1, v6, :cond_7

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    if-eq p1, v6, :cond_1

    .line 35
    .line 36
    :try_start_1
    new-instance p1, Lcw3;

    .line 37
    .line 38
    const-string p2, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 39
    .line 40
    invoke-direct {p1, v2, v1, p2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    :try_start_2
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v6

    .line 63
    :try_start_3
    new-instance v7, Lde5;

    .line 64
    .line 65
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v6, v7

    .line 69
    :goto_0
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    instance-of v8, v6, Lde5;

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    move-object v6, v7

    .line 76
    :cond_2
    check-cast v6, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    new-instance p1, Lcw3;

    .line 85
    .line 86
    const-string p2, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 87
    .line 88
    invoke-direct {p1, v2, v1, p2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Ldw3;->c:Lco1;

    .line 96
    .line 97
    :goto_1
    invoke-interface {p1, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lvz1;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object p1, p0, Ldw3;->d:Lco1;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    new-instance p2, Lcw3;

    .line 108
    .line 109
    iget-boolean v0, p1, Lvz1;->a:Z

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    move v1, v5

    .line 114
    :cond_5
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const-string p1, ""

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget-object p1, p1, Lvz1;->b:Ljava/lang/String;

    .line 120
    .line 121
    :goto_3
    invoke-direct {p2, v2, v1, p1, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    move-object p1, p2

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    iget-object p1, p0, Ldw3;->e:Lrn1;

    .line 133
    .line 134
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p0, Ldw3;->b:Lrn1;

    .line 147
    .line 148
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcw3;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    new-instance p1, Lcw3;

    .line 156
    .line 157
    const-string p2, "MODE_SWITCH_ROOT_LEASE_REQUIRED"

    .line 158
    .line 159
    invoke-direct {p1, v2, v1, p2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    new-instance p1, Lcw3;

    .line 164
    .line 165
    const-string p2, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 166
    .line 167
    invoke-direct {p1, v2, v1, p2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_b

    .line 176
    .line 177
    invoke-static {p2, v5}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_b

    .line 182
    .line 183
    iget-object p1, p0, Ldw3;->a:Lco1;

    .line 184
    .line 185
    invoke-interface {p1, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcw3;

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    new-instance p1, Lcw3;

    .line 193
    .line 194
    const-string p2, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 195
    .line 196
    invoke-direct {p1, v2, v1, p2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_d

    .line 205
    .line 206
    new-instance p1, Lcw3;

    .line 207
    .line 208
    const-string p2, "0"

    .line 209
    .line 210
    invoke-direct {p1, p2, v5, v2, v0}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_d
    new-instance p1, Lcw3;

    .line 215
    .line 216
    const-string p2, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 217
    .line 218
    invoke-direct {p1, v2, v1, p2, v3}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    :goto_4
    iget-object p2, p1, Lcw3;->c:Ljava/lang/String;

    .line 222
    .line 223
    const-string v0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 224
    .line 225
    invoke-static {p2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_e

    .line 230
    .line 231
    iput-boolean v4, p0, Ldw3;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    :cond_e
    monitor-exit p0

    .line 234
    return-object p1

    .line 235
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    throw p1
.end method
