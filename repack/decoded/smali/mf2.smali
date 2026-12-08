.class public final synthetic Lmf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmf2;->i:B

    .line 2
    .line 3
    iput-object p3, p0, Lmf2;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lmf2;->k:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmf2;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lmf2;->j:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lmf2;->k:Landroid/content/Context;

    .line 8
    .line 9
    check-cast p1, Lq42;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lyb2;->j:Ldb1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lyb2;->l:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v10, p0, Lmf2;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string v0, "INSTALLER_PARTITION_INVALID"

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    new-instance p0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "boot"

    .line 40
    .line 41
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lq42;->g(Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p1, v10, p0}, Lq42;->y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/ParcelFileDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 57
    .line 58
    invoke-direct {v6, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object p1, Lwf2;->a:Lwf2;

    .line 62
    .line 63
    invoke-static {p0}, Lwf2;->f(Landroid/os/Bundle;)Lyf2;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object p0, v2, Lyf2;->f:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Luz;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object v9, p0, Luz;->e:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v5, Lj62;

    .line 80
    .line 81
    invoke-direct {v5, v4, v3}, Lj62;-><init>(Landroid/content/Context;B)V

    .line 82
    .line 83
    .line 84
    iget-wide v7, p0, Luz;->d:J

    .line 85
    .line 86
    iget-object v11, v2, Lyf2;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual/range {v5 .. v11}, Lj62;->G(Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll62;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Ll62;->a:Lfz;

    .line 93
    .line 94
    iget-object p0, p0, Lfz;->r:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    :try_start_1
    const-string p0, "INSTALLER_IMAGE_CHANGED"

    .line 107
    .line 108
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    invoke-static {v6, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v2

    .line 134
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v1}, Lq42;->N(Ljava/lang/String;)Landroid/os/Bundle;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string p1, "taskId"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    const-string p1, "state"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v0, "CANCELLED"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    sget-object p1, Lwf2;->a:Lwf2;

    .line 168
    .line 169
    invoke-static {v4, p0}, Lwf2;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    move-object v2, p0

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const-string p0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 175
    .line 176
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object v2

    .line 180
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v1}, Lq42;->I(Ljava/lang/String;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object v0, Lwf2;->a:Lwf2;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v4, p0}, Lwf2;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "rebootRequired"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_5

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    invoke-interface {p1, v1}, Lq42;->L(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
