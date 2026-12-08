.class public final synthetic Lxs2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmv2;
.implements Lty3;
.implements Lpx;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco1;Lco1;Lmv2;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxs2;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lxs2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxs2;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lxs2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lxs2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxs2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxs2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lxs2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(JLjava/lang/String;)Lxv2;
    .locals 7

    .line 1
    iget-object v0, p0, Lxs2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lxs2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lco1;

    .line 8
    .line 9
    iget-object v2, p0, Lxs2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lmv2;

    .line 12
    .line 13
    iget-object p0, p0, Lxs2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lco1;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v3, Lxt2;->g:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    const-string v4, "ksu"

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "/system/bin/mkdir"

    .line 34
    .line 35
    const-string v4, "-p"

    .line 36
    .line 37
    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v3, "- "

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v1, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p1, p2, v0}, Lmv2;->c(JLjava/lang/String;)Lxv2;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v4, v3, Lxv2;->a:I

    .line 63
    .line 64
    iget-object v5, v3, Lxv2;->b:Ljava/util/List;

    .line 65
    .line 66
    iget-object v6, v3, Lxv2;->c:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const-string p0, "bootstrap directory command failed: "

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v6}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p1, v3, Lxv2;->a:I

    .line 85
    .line 86
    new-instance p2, Lxv2;

    .line 87
    .line 88
    invoke-direct {p2, v5, p0, p1}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v1, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v2, p1, p2, p3}, Lmv2;->c(JLjava/lang/String;)Lxv2;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxs2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbe2;

    .line 4
    .line 5
    iget-object p2, p0, Lxs2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lxs2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Lxs2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lab5;

    .line 16
    .line 17
    const-string v1, "RESTORING"

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, v1, p2, v0}, Lbe2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lab5;->i:Z

    .line 25
    .line 26
    return-void
.end method

.method public run()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lxs2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj62;

    .line 4
    .line 5
    iget-object v1, p0, Lxs2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lxs2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lxs2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, Lj62;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/nio/file/Path;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v0, v4, v1}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Lj62;->a0(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v0, Lj62;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Ljava/nio/file/Path;

    .line 33
    .line 34
    invoke-interface {v7, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v11, "MODULE_RECORD_ID_MISMATCH"

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, v5, v10}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v5, v2, Lsy3;->a:Ldy3;

    .line 52
    .line 53
    invoke-static {v5, v4, p0}, Lj62;->j(Ldy3;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v2, Lsy3;->a:Ldy3;

    .line 57
    .line 58
    iget-object p0, p0, Ldy3;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-static {v8}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lj62;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/nio/file/Path;

    .line 72
    .line 73
    invoke-static {p0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lj62;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/nio/file/Path;

    .line 85
    .line 86
    invoke-static {p0}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_0
    new-instance p0, Lse1;

    .line 93
    .line 94
    invoke-direct {p0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_1
    invoke-interface {v3, v2}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v7, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 103
    .line 104
    filled-new-array {v7}, [Ljava/nio/file/LinkOption;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v3, v7}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object v8, v3

    .line 116
    :goto_0
    invoke-static {v8}, Lj62;->I(Ljava/nio/file/Path;)Ldy3;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v4, p0}, Lj62;->j(Ldy3;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v3, Ldy3;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_9

    .line 130
    .line 131
    const-string p0, "confirmation.properties"

    .line 132
    .line 133
    invoke-interface {v8, p0}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lj62;->Z(Ljava/nio/file/Path;)Lay3;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string v1, "previousRevisionKnown"

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v3, "true"

    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    const-string v1, "previousRevision"

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_3

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_4

    .line 173
    .line 174
    invoke-static {p0}, Lj62;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    if-nez v6, :cond_5

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_6
    if-nez v6, :cond_7

    .line 196
    .line 197
    const/4 p0, 0x0

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-virtual {v0, v5, v10}, Lj62;->X(Ljava/nio/file/Path;I)Lsy3;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_2
    invoke-virtual {v0, v2, v8, v5, p0}, Lj62;->W(Ljava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/Path;Lsy3;)Lsy3;

    .line 204
    .line 205
    .line 206
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_8
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_9
    new-instance p0, Lse1;

    .line 213
    .line 214
    invoke-direct {p0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0
.end method
