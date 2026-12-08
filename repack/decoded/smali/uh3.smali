.class public final Luh3;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final k:Ljava/util/Set;


# instance fields
.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lhy5;

.field public final d:Lee3;

.field public final e:Lrh3;

.field public final f:Lka6;

.field public final g:Ls75;

.field public final h:Ls75;

.field public final i:Lka6;

.field public final j:Ls75;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const-string v32, "wallpaper_seed"

    .line 2
    .line 3
    const-string v33, "wallpaper_seed_color"

    .line 4
    .line 5
    const-string v1, "appearance_intro_complete_v1"

    .line 6
    .line 7
    const-string v2, "appearance_intro_comic"

    .line 8
    .line 9
    const-string v3, "color_mode"

    .line 10
    .line 11
    const-string v4, "key_color"

    .line 12
    .line 13
    const-string v5, "color_style"

    .line 14
    .line 15
    const-string v6, "color_spec"

    .line 16
    .line 17
    const-string v7, "page_scale"

    .line 18
    .line 19
    const-string v8, "module_description_max_lines"

    .line 20
    .line 21
    const-string v9, "enable_blur"

    .line 22
    .line 23
    const-string v10, "enable_floating_bottom_bar"

    .line 24
    .line 25
    const-string v11, "enable_floating_bottom_bar_blur"

    .line 26
    .line 27
    const-string v12, "enable_navigation_badge"

    .line 28
    .line 29
    const-string v13, "snow_enabled"

    .line 30
    .line 31
    const-string v14, "snow_size"

    .line 32
    .line 33
    const-string v15, "snow_speed"

    .line 34
    .line 35
    const-string v16, "troll_rain_enabled"

    .line 36
    .line 37
    const-string v17, "troll_rain_size"

    .line 38
    .line 39
    const-string v18, "troll_rain_speed"

    .line 40
    .line 41
    const-string v19, "gravity_enabled"

    .line 42
    .line 43
    const-string v20, "gravity_mode"

    .line 44
    .line 45
    const-string v21, "enable_swipe_dismiss"

    .line 46
    .line 47
    const-string v22, "enable_predictive_back"

    .line 48
    .line 49
    const-string v23, "pager_interception_mode"

    .line 50
    .line 51
    const-string v24, "ui_mode"

    .line 52
    .line 53
    const-string v25, "miuix_monet"

    .line 54
    .line 55
    const-string v26, "wallpaper_path"

    .line 56
    .line 57
    const-string v27, "wallpaper_kind"

    .line 58
    .line 59
    const-string v28, "wallpaper_dim"

    .line 60
    .line 61
    const-string v29, "wallpaper_blur"

    .line 62
    .line 63
    const-string v30, "ui_translucent"

    .line 64
    .line 65
    const-string v31, "ui_translucent_alpha"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Luh3;->k:Ljava/util/Set;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Lqn5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Luh3;->b:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    new-instance v1, Lhy5;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Luh3;->c:Lhy5;

    .line 23
    .line 24
    new-instance v1, Lee3;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lee3;-><init>(Lqn5;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Luh3;->d:Lee3;

    .line 30
    .line 31
    new-instance p1, Lrh3;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lrh3;-><init>(Luh3;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Luh3;->e:Lrh3;

    .line 37
    .line 38
    invoke-virtual {p0}, Luh3;->f()Lqh3;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Luh3;->f:Lka6;

    .line 47
    .line 48
    invoke-static {v2}, Lab0;->o(Lka6;)Ls75;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Luh3;->g:Ls75;

    .line 53
    .line 54
    iget-object v1, v1, Lee3;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ls75;

    .line 57
    .line 58
    iput-object v1, p0, Luh3;->h:Ls75;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Luh3;->i:Lka6;

    .line 67
    .line 68
    invoke-static {v1}, Lab0;->o(Lka6;)Ls75;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Luh3;->j:Ls75;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lsh3;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Lsh3;-><init>(Luh3;Lbn0;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x3

    .line 88
    invoke-static {p1, v1, v1, v0, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Luh3;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iget-object p0, p0, Luh3;->e:Lrh3;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lth3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lth3;

    .line 7
    .line 8
    iget v1, v0, Lth3;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lth3;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lth3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lth3;-><init>(Luh3;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lth3;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lth3;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lth3;->l:Lka6;

    .line 36
    .line 37
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lmz0;->a:Lts0;

    .line 51
    .line 52
    sget-object p1, Lhs0;->k:Lhs0;

    .line 53
    .line 54
    new-instance v1, Lqy1;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x4

    .line 58
    invoke-direct {v1, v4, v2, v5}, Lqy1;-><init>(ILbn0;B)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Luh3;->i:Lka6;

    .line 62
    .line 63
    iput-object p0, v0, Lth3;->l:Lka6;

    .line 64
    .line 65
    iput v3, v0, Lth3;->o:I

    .line 66
    .line 67
    invoke-static {p1, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lgp0;->i:Lgp0;

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lka6;->m(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ldu7;->a:Ldu7;

    .line 80
    .line 81
    return-object p0
.end method

.method public final f()Lqh3;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v1, v1, v2}, Lfp5;->V(Lhy5;Lorg/json/JSONObject;I)Lmm;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, v0, Luh3;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v2, "appearance_intro_complete_v1"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v23

    .line 18
    const-string v2, "appearance_intro_comic"

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v24

    .line 25
    iget-object v0, v0, Luh3;->c:Lhy5;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "page_scale"

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, "enable_blur"

    .line 43
    .line 44
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v1, "enable_floating_bottom_bar"

    .line 49
    .line 50
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const-string v1, "enable_floating_bottom_bar_blur"

    .line 55
    .line 56
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v9, "enable_navigation_badge"

    .line 65
    .line 66
    invoke-interface {v1, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v10, "snow_enabled"

    .line 75
    .line 76
    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v11, "snow_size"

    .line 85
    .line 86
    invoke-interface {v1, v11, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v12, "snow_speed"

    .line 95
    .line 96
    invoke-interface {v1, v12, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v13, "troll_rain_enabled"

    .line 105
    .line 106
    invoke-interface {v1, v13, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v14, "troll_rain_size"

    .line 115
    .line 116
    invoke-interface {v1, v14, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v15, "troll_rain_speed"

    .line 125
    .line 126
    invoke-interface {v1, v15, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "gravity_enabled"

    .line 135
    .line 136
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "gravity_mode"

    .line 145
    .line 146
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    const-string v1, "enable_predictive_back"

    .line 151
    .line 152
    invoke-static {v1}, Lhy5;->v(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v18

    .line 156
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v2, "enable_swipe_dismiss"

    .line 161
    .line 162
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "pager_interception_mode"

    .line 171
    .line 172
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v20

    .line 176
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "module_description_max_lines"

    .line 181
    .line 182
    const/4 v3, 0x4

    .line 183
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v2, Llb7;->j:Ll67;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Ll67;->h(Ljava/lang/String;)Llb7;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    new-instance v3, Lqh3;

    .line 201
    .line 202
    move v5, v0

    .line 203
    invoke-direct/range {v3 .. v24}, Lqh3;-><init>(Lmm;FZZZZZFFZFFZIZZIILlb7;ZZ)V

    .line 204
    .line 205
    .line 206
    return-object v3
.end method
