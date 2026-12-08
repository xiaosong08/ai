.class public final synthetic Lel3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhl3;


# direct methods
.method public synthetic constructor <init>(Lhl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lel3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lel3;->j:Lhl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lel3;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lel3;->j:Lhl3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhl3;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    new-instance v0, Lde5;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :goto_1
    instance-of v0, p0, Lde5;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move-object p0, v1

    .line 38
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lz97;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {v2, p0, v3, v4}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lhl3;->i:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter p0

    .line 78
    :try_start_1
    sget-object v3, Lhl3;->j:Lgu4;

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    move-object v1, v3

    .line 91
    :cond_3
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Luo7;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget-object v1, Lwo7;->a:Lto7;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lto7;->a(Lto7;Ljava/io/File;)Lwo7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    instance-of v0, v1, Luo7;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance v0, Lgu4;

    .line 113
    .line 114
    invoke-direct {v0, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lhl3;->j:Lgu4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    :cond_5
    :goto_2
    monitor-exit p0

    .line 120
    goto :goto_5

    .line 121
    :goto_3
    monitor-exit p0

    .line 122
    throw v0

    .line 123
    :cond_6
    :goto_4
    new-instance v1, Lvo7;

    .line 124
    .line 125
    const-string p0, "package-info-unavailable"

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lvo7;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_5
    return-object v1

    .line 131
    :pswitch_0
    iget-object p0, p0, Lhl3;->d:Lvr7;

    .line 132
    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Lvr7;->p()Lqe4;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move-object p0, v1

    .line 141
    :goto_6
    if-eqz p0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    const-string v0, "version"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-lez v0, :cond_8

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_8
    move-object p0, v1

    .line 175
    :goto_7
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 176
    .line 177
    const-string v2, "/proc/sys/kernel/osrelease"

    .line 178
    .line 179
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    invoke-static {v0, v2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    goto :goto_8

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    new-instance v2, Lde5;

    .line 191
    .line 192
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :goto_8
    instance-of v2, v0, Lde5;

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    move-object v0, v1

    .line 201
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-lez v2, :cond_a

    .line 220
    .line 221
    move-object v1, v0

    .line 222
    :cond_a
    new-instance v0, Lqx;

    .line 223
    .line 224
    const/4 v2, 0x4

    .line 225
    invoke-direct {v0, p0, v1, v2}, Lqx;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
