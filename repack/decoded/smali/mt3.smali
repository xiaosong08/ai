.class public abstract Lmt3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Llt3;

    .line 2
    .line 3
    const-string v1, "settings"

    .line 4
    .line 5
    const-string v2, "settings_B"

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v2, v8}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Llt3;

    .line 12
    .line 13
    const-string v2, "maplesu-ultra"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v2, v3, v8}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llt3;

    .line 20
    .line 21
    const-string v4, "ultra-auto-setup"

    .line 22
    .line 23
    invoke-direct {v2, v4, v4, v3, v8}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Llt3;

    .line 27
    .line 28
    const-string v5, "su_entry_mode"

    .line 29
    .line 30
    invoke-direct {v4, v5, v5, v3, v8}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    move-object v5, v4

    .line 34
    new-instance v4, Llt3;

    .line 35
    .line 36
    const-string v6, "runtime_deployment"

    .line 37
    .line 38
    invoke-direct {v4, v6, v6, v3, v8}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    move-object v3, v5

    .line 42
    new-instance v5, Llt3;

    .line 43
    .line 44
    const-string v6, "installer"

    .line 45
    .line 46
    const-string v7, "installer_B"

    .line 47
    .line 48
    invoke-direct {v5, v6, v6, v7, v8}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Llt3;

    .line 52
    .line 53
    const-string v7, "migration_notice"

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    invoke-direct {v6, v7, v7, v7, v9}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Llt3;

    .line 60
    .line 61
    const-string v10, "workmode_state"

    .line 62
    .line 63
    invoke-direct {v7, v10, v10, v10, v9}, Llt3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    filled-new-array/range {v0 .. v7}, [Llt3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lmt3;->a:Ljava/util/List;

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Llt3;

    .line 97
    .line 98
    iget-object v4, v3, Llt3;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    iget-object v3, v3, Llt3;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move v4, v8

    .line 126
    :goto_1
    if-ge v4, v3, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    check-cast v5, Llt3;

    .line 135
    .line 136
    iget-object v5, v5, Llt3;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sget-object v0, Lmt3;->a:Ljava/util/List;

    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object v4, v3

    .line 164
    check-cast v4, Llt3;

    .line 165
    .line 166
    iget-boolean v4, v4, Llt3;->d:Z

    .line 167
    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :goto_3
    if-ge v8, v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    check-cast v3, Llt3;

    .line 196
    .line 197
    iget-object v3, v3, Llt3;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const-string v17, "published-directory"

    .line 204
    .line 205
    const-string v18, "jailbreak"

    .line 206
    .line 207
    const-string v9, "images"

    .line 208
    .line 209
    const-string v10, "module-catalog"

    .line 210
    .line 211
    const-string v11, "module-runtime"

    .line 212
    .line 213
    const-string v12, "module_icons"

    .line 214
    .line 215
    const-string v13, "module_cards"

    .line 216
    .line 217
    const-string v14, "nav_icons"

    .line 218
    .line 219
    const-string v15, "wallpaper"

    .line 220
    .line 221
    const-string v16, "wallpaper_land"

    .line 222
    .line 223
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    const-string v0, "last_crash.txt"

    .line 231
    .line 232
    const-string v1, ".session_running"

    .line 233
    .line 234
    const-string v2, "module_registry"

    .line 235
    .line 236
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    const-string v0, "authorizations.bin"

    .line 244
    .line 245
    const-string v1, "su-daemon-policy.rule"

    .line 246
    .line 247
    const-string v2, "maplesu-credential.bin"

    .line 248
    .line 249
    const-string v3, "skroot-credential.bin"

    .line 250
    .line 251
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public static a(Ln48;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmt3;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v1

    .line 25
    check-cast v3, Llt3;

    .line 26
    .line 27
    iget-object v3, v3, Llt3;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Llt3;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    iget-object p0, v1, Llt3;->c:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    iget-object p0, v1, Llt3;->b:Ljava/lang/String;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    sget-object v0, Ln48;->k:Ln48;

    .line 61
    .line 62
    if-ne p0, v0, :cond_5

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_5
    iget-object p0, p0, Ln48;->i:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "_"

    .line 68
    .line 69
    invoke-static {p1, v0, p0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
