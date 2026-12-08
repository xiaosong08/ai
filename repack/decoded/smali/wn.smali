.class public final Lwn;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lwn;

.field public static final b:Ljava/util/Set;

.field public static volatile c:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    new-instance v0, Lwn;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwn;->a:Lwn;

    .line 7
    .line 8
    const-string v45, "page_scale"

    .line 9
    .line 10
    const-string v46, "module_description_max_lines"

    .line 11
    .line 12
    const-string v1, "home_large_card"

    .line 13
    .line 14
    const-string v2, "status_decoration_source"

    .line 15
    .line 16
    const-string v3, "home_card_layout"

    .line 17
    .line 18
    const-string v4, "ui_mode"

    .line 19
    .line 20
    const-string v5, "color_mode"

    .line 21
    .line 22
    const-string v6, "miuix_monet"

    .line 23
    .line 24
    const-string v7, "key_color"

    .line 25
    .line 26
    const-string v8, "color_style"

    .line 27
    .line 28
    const-string v9, "color_spec"

    .line 29
    .line 30
    const-string v10, "wallpaper_path"

    .line 31
    .line 32
    const-string v11, "wallpaper_kind"

    .line 33
    .line 34
    const-string v12, "wallpaper_land_path"

    .line 35
    .line 36
    const-string v13, "wallpaper_land_kind"

    .line 37
    .line 38
    const-string v14, "wallpaper_dim"

    .line 39
    .line 40
    const-string v15, "wallpaper_blur"

    .line 41
    .line 42
    const-string v16, "wallpaper_seed"

    .line 43
    .line 44
    const-string v17, "wallpaper_seed_color"

    .line 45
    .line 46
    const-string v18, "ui_translucent"

    .line 47
    .line 48
    const-string v19, "ui_translucent_alpha"

    .line 49
    .line 50
    const-string v20, "status_decoration_anchor"

    .line 51
    .line 52
    const-string v21, "status_decoration_dim"

    .line 53
    .line 54
    const-string v22, "status_decoration_hide_text"

    .line 55
    .line 56
    const-string v23, "status_decoration_bias_x"

    .line 57
    .line 58
    const-string v24, "status_decoration_bias_y"

    .line 59
    .line 60
    const-string v25, "status_decoration_zoom"

    .line 61
    .line 62
    const-string v26, "nav_icon_circle"

    .line 63
    .line 64
    const-string v27, "nav_icon_tint"

    .line 65
    .line 66
    const-string v28, "snow_enabled"

    .line 67
    .line 68
    const-string v29, "snow_size"

    .line 69
    .line 70
    const-string v30, "snow_speed"

    .line 71
    .line 72
    const-string v31, "troll_rain_enabled"

    .line 73
    .line 74
    const-string v32, "troll_rain_size"

    .line 75
    .line 76
    const-string v33, "troll_rain_speed"

    .line 77
    .line 78
    const-string v34, "gravity_enabled"

    .line 79
    .line 80
    const-string v35, "gravity_mode"

    .line 81
    .line 82
    const-string v36, "flat_home"

    .line 83
    .line 84
    const-string v37, "enable_predictive_back"

    .line 85
    .line 86
    const-string v38, "enable_swipe_dismiss"

    .line 87
    .line 88
    const-string v39, "pager_interception_mode"

    .line 89
    .line 90
    const-string v40, "enable_blur"

    .line 91
    .line 92
    const-string v41, "enable_floating_bottom_bar"

    .line 93
    .line 94
    const-string v42, "enable_floating_bottom_bar_blur"

    .line 95
    .line 96
    const-string v43, "enable_navigation_badge"

    .line 97
    .line 98
    const-string v44, "nav_rail_expanded"

    .line 99
    .line 100
    filled-new-array/range {v1 .. v46}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lwn;->b:Ljava/util/Set;

    .line 109
    .line 110
    return-void
.end method

.method public static a(Landroid/content/SharedPreferences;Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x6

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_8

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v6, Lwn;->b:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v6, :cond_7

    .line 56
    .line 57
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {v4, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 65
    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    instance-of v3, v2, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    instance-of v3, v2, Ljava/lang/Float;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    instance-of v3, v2, Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    instance-of v3, v2, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    :goto_1
    new-instance v7, Lgu4;

    .line 95
    .line 96
    invoke-direct {v7, v5, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_2
    if-eqz v7, :cond_0

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    invoke-static {v1}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_f

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_9

    .line 151
    .line 152
    invoke-static {v4, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 153
    .line 154
    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    instance-of v5, v1, Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v5, :cond_b

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    instance-of v5, v1, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v5, :cond_c

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_c
    instance-of v5, v1, Ljava/lang/Float;

    .line 187
    .line 188
    if-eqz v5, :cond_d

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_d
    instance-of v5, v1, Ljava/lang/Long;

    .line 201
    .line 202
    if-eqz v5, :cond_e

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_e
    instance-of v5, v1, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_f
    const-string p0, "migrated_v1"

    .line 225
    .line 226
    const/4 p1, 0x1

    .line 227
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string v1, "migrated_resolved_v2"

    .line 232
    .line 233
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lwn;->a:Lwn;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lwn;->c:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v1, "migrated_resolved_v2"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    new-instance v1, Lab;

    .line 30
    .line 31
    const/16 v3, 0xc

    .line 32
    .line 33
    invoke-direct {v1, p0, v3}, Lab;-><init>(Landroid/content/Context;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lab;->i(Ln48;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lv9;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, v2, p0, v1}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lv9;->run()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    new-instance p0, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v1

    .line 83
    throw p0
.end method

.method public static final c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwn;->c:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lwn;->a:Lwn;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lwn;->c:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "maplesu_appearance"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "migrated_resolved_v2"

    .line 27
    .line 28
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lnt3;->a:Lnt3;

    .line 35
    .line 36
    invoke-static {}, Lnt3;->d()Ln48;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v3, Lab;

    .line 43
    .line 44
    const/16 v4, 0xc

    .line 45
    .line 46
    invoke-direct {v3, p0, v4}, Lab;-><init>(Landroid/content/Context;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lab;->i(Ln48;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p0, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p0}, Lwn;->a(Landroid/content/SharedPreferences;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    sput-object v1, Lwn;->c:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_1
    monitor-exit v0

    .line 73
    return-object v1

    .line 74
    :goto_1
    monitor-exit v0

    .line 75
    throw p0

    .line 76
    :cond_2
    return-object v0
.end method
