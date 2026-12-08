.class public final Lhy5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhy5;->a:Ljava/security/SecureRandom;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Z)Z
    .locals 5

    .line 1
    invoke-static {}, Lhy5;->j()Ljk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "su_compat"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Ljk;->e0(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object v0, Lyf4;->a:Lyf4;

    .line 15
    .line 16
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-ne v0, p0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-static {}, Lyf4;->b()Lu92;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object v0, Lp82;->z:Lp82;

    .line 51
    .line 52
    invoke-virtual {v0}, Lp82;->A()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    :goto_0
    move p0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/ksu/KsuNatives;->setSuEnabled(Z)Z

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    sget-object v0, Lru2;->a:Ldp;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v3, ": "

    .line 83
    .line 84
    const-string v4, "native-error"

    .line 85
    .line 86
    invoke-static {v0, v3, p0, v4}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    if-eqz p0, :cond_4

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_4
    move v1, v2

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lhi3;->e(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, p0}, Lfp5;->h1(Landroid/content/Context;Z)Lwj6;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-boolean v0, p0, Lwj6;->a:Z

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-boolean p0, p0, Lwj6;->d:Z

    .line 121
    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    return v1

    .line 125
    :cond_6
    :goto_2
    return v2

    .line 126
    :cond_7
    invoke-static {}, Lz24;->h0()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-static {}, Lz24;->i0()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :cond_8
    invoke-static {}, Lz24;->K()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    :try_start_1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v0, p0}, Lfp5;->h1(Landroid/content/Context;Z)Lwj6;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lwj6;->c()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    const/4 v3, 0x0

    .line 163
    :goto_3
    if-eqz v3, :cond_a

    .line 164
    .line 165
    move p0, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    move p0, v2

    .line 168
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    goto :goto_5

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    new-instance v0, Lde5;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object p0, v0

    .line 180
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    instance-of v3, p0, Lde5;

    .line 183
    .line 184
    if-eqz v3, :cond_b

    .line 185
    .line 186
    move-object p0, v0

    .line 187
    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_4

    .line 194
    .line 195
    :goto_6
    return v1
.end method

.method public static B(Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lhy5;->j()Ljk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "sulog"

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Ljk;->e0(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "feature set sulog "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lit2;->d(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static C(I)V
    .locals 2

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "color_mode"

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static D(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ui_mode"

    .line 10
    .line 11
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    sget-object v2, Llb7;->j:Ll67;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ll67;->h(Ljava/lang/String;)Llb7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v2, Llb7;->l:Llb7;

    .line 24
    .line 25
    if-ne p0, v2, :cond_1

    .line 26
    .line 27
    sget-object p0, Lxn;->a:Ljava/util/Set;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static a(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "home_card_layout"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lxn;->a(Z)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x5

    .line 50
    invoke-static {v3, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 51
    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v3, v1, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    instance-of v3, v1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lhy5;->j()Ljk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljk;->d0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "feature save"

    .line 16
    .line 17
    invoke-static {v0}, Lit2;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const-string v0, "enable_blur"

    .line 2
    .line 3
    invoke-static {v0}, Lhy5;->v(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    const-string v0, "enable_floating_bottom_bar"

    .line 2
    .line 3
    invoke-static {v0}, Lhy5;->v(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    const-string v0, "enable_floating_bottom_bar_blur"

    .line 2
    .line 3
    invoke-static {v0}, Lhy5;->v(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 1
    const-string v0, "enable_predictive_back"

    .line 2
    .line 3
    invoke-static {v0}, Lhy5;->v(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static h()Z
    .locals 3

    .line 1
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "enable_web_debugging"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "intent_token"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    const/16 v0, 0x20

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    sget-object v1, Lhy5;->a:Ljava/security/SecureRandom;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Llu5;

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    invoke-direct {v1, v3}, Llu5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static j()Ljk;
    .locals 2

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
    sget-object v1, Ln48;->l:Ln48;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lms2;->a:Lls2;

    .line 12
    .line 13
    sget-object v0, Lms2;->c:Ljk;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static k()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lab;-><init>(Landroid/content/Context;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lab;->h(Lab;)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static l()I
    .locals 3

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "status_decoration_anchor"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static m()F
    .locals 3

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "status_decoration_dim"

    .line 6
    .line 7
    const v2, 0x3eb33333    # 0.35f

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static n()Z
    .locals 3

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "status_decoration_hide_text"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static o()F
    .locals 3

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "status_decoration_zoom"

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static p()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llb7;->j:Ll67;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "ui_mode"

    .line 11
    .line 12
    sget-object v2, Llb7;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    return-object v0
.end method

.method public static q()Z
    .locals 3

    .line 1
    sget-object v0, Lxn;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ui_translucent"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    return v2
.end method

.method public static r()F
    .locals 3

    .line 1
    sget-object v0, Lxn;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ui_translucent_alpha"

    .line 8
    .line 9
    const v2, 0x3ca3d70a    # 0.02f

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lj34;->F(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public static s()Z
    .locals 3

    .line 1
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "soft_reboot"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static t()Z
    .locals 4

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "$"

    .line 34
    .line 35
    const/16 v3, 0x270f

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lyu2;->a(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/maplesu/core/Natives$Profile;->getUmountModules()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    return v1
.end method

.method public static u()Z
    .locals 7

    .line 1
    invoke-static {}, Lhy5;->j()Ljk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ljk;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvv2;

    .line 12
    .line 13
    const-string v3, "selinux_hide"

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lvv2;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v0, v3, v5

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    sget-object v0, Lyf4;->a:Lyf4;

    .line 33
    .line 34
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    invoke-static {}, Lyf4;->b()Lu92;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lu92;->O()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_3
    :goto_0
    return v1
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lxn;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {}, Lhy5;->p()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Llb7;->j:Ll67;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ll67;->h(Ljava/lang/String;)Llb7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Llb7;->l:Llb7;

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_2
    return v1
.end method

.method public static final x(Lms3;Ljava/lang/String;Lhy5;Ljk;Lov2;Ljava/lang/Long;Lcn0;)V
    .locals 1

    .line 1
    invoke-interface {p6}, Lbn0;->e()Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    invoke-static {p6}, Lyb0;->w(Lwo0;)V

    .line 6
    .line 7
    .line 8
    sget-object p6, Lnt3;->a:Lnt3;

    .line 9
    .line 10
    invoke-static {}, Lnt3;->d()Ln48;

    .line 11
    .line 12
    .line 13
    move-result-object p6

    .line 14
    sget-object v0, Ln48;->l:Ln48;

    .line 15
    .line 16
    if-ne p6, v0, :cond_1

    .line 17
    .line 18
    sget-object p6, Lnt3;->b:Lms3;

    .line 19
    .line 20
    if-ne p6, p0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lc68;->a:Lc68;

    .line 33
    .line 34
    sget-object p0, Lc68;->b:Lb68;

    .line 35
    .line 36
    iget-boolean p0, p0, Lb68;->a:Z

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lhy5;->j()Ljk;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, p3, :cond_1

    .line 60
    .line 61
    sget-object p0, Lms2;->a:Lls2;

    .line 62
    .line 63
    sget-object p0, Lms2;->d:Ln3;

    .line 64
    .line 65
    if-ne p0, p4, :cond_1

    .line 66
    .line 67
    if-eqz p3, :cond_0

    .line 68
    .line 69
    if-eqz p5, :cond_1

    .line 70
    .line 71
    invoke-virtual {p3}, Ljk;->E()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide p3

    .line 85
    cmp-long p0, p3, p1

    .line 86
    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    const-string p0, "SETTINGS_READ_SCOPE_CHANGED"

    .line 91
    .line 92
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final y(Lds2;Lhy5;Lms3;Ljava/lang/String;Ljk;Lov2;Ljava/lang/Long;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lgy5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgy5;

    .line 9
    .line 10
    iget v2, v1, Lgy5;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgy5;->w:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lgy5;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcn0;-><init>(Lbn0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lgy5;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v8, Lgy5;->w:I

    .line 32
    .line 33
    sget-object v9, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    sget-object v14, Lgp0;->i:Lgp0;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v12, :cond_3

    .line 44
    .line 45
    if-eq v1, v11, :cond_2

    .line 46
    .line 47
    if-ne v1, v10, :cond_1

    .line 48
    .line 49
    iget-object v1, v8, Lgy5;->u:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v13

    .line 62
    :cond_2
    iget-object v1, v8, Lgy5;->u:Ljava/lang/Long;

    .line 63
    .line 64
    check-cast v1, Lhy5;

    .line 65
    .line 66
    iget-object v1, v8, Lgy5;->r:Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v2, v8, Lgy5;->q:Lov2;

    .line 69
    .line 70
    iget-object v3, v8, Lgy5;->p:Ljk;

    .line 71
    .line 72
    iget-object v4, v8, Lgy5;->o:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v8, Lgy5;->n:Lms3;

    .line 75
    .line 76
    iget-object v6, v8, Lgy5;->m:Lhy5;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget-object v1, v8, Lgy5;->t:Lmm6;

    .line 87
    .line 88
    check-cast v1, Lco1;

    .line 89
    .line 90
    iget-object v2, v8, Lgy5;->s:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v8, Lgy5;->r:Ljava/lang/Long;

    .line 93
    .line 94
    iget-object v4, v8, Lgy5;->q:Lov2;

    .line 95
    .line 96
    iget-object v5, v8, Lgy5;->p:Ljk;

    .line 97
    .line 98
    iget-object v6, v8, Lgy5;->o:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v7, v8, Lgy5;->n:Lms3;

    .line 101
    .line 102
    iget-object v15, v8, Lgy5;->m:Lhy5;

    .line 103
    .line 104
    iget-object v10, v8, Lgy5;->l:Lds2;

    .line 105
    .line 106
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    move-object v1, v2

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    iput-object v0, v8, Lgy5;->l:Lds2;

    .line 118
    .line 119
    move-object/from16 v4, p1

    .line 120
    .line 121
    iput-object v4, v8, Lgy5;->m:Lhy5;

    .line 122
    .line 123
    move-object/from16 v2, p2

    .line 124
    .line 125
    iput-object v2, v8, Lgy5;->n:Lms3;

    .line 126
    .line 127
    move-object/from16 v3, p3

    .line 128
    .line 129
    iput-object v3, v8, Lgy5;->o:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v5, p4

    .line 132
    .line 133
    iput-object v5, v8, Lgy5;->p:Ljk;

    .line 134
    .line 135
    move-object/from16 v6, p5

    .line 136
    .line 137
    iput-object v6, v8, Lgy5;->q:Lov2;

    .line 138
    .line 139
    move-object/from16 v7, p6

    .line 140
    .line 141
    iput-object v7, v8, Lgy5;->r:Ljava/lang/Long;

    .line 142
    .line 143
    move-object/from16 v1, p7

    .line 144
    .line 145
    iput-object v1, v8, Lgy5;->s:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v10, p8

    .line 148
    .line 149
    check-cast v10, Lmm6;

    .line 150
    .line 151
    iput-object v10, v8, Lgy5;->t:Lmm6;

    .line 152
    .line 153
    iput v12, v8, Lgy5;->w:I

    .line 154
    .line 155
    invoke-static/range {v2 .. v8}, Lhy5;->x(Lms3;Ljava/lang/String;Lhy5;Ljk;Lov2;Ljava/lang/Long;Lcn0;)V

    .line 156
    .line 157
    .line 158
    if-ne v9, v14, :cond_5

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_5
    move-object/from16 v15, p1

    .line 163
    .line 164
    move-object/from16 v7, p2

    .line 165
    .line 166
    move-object/from16 v6, p3

    .line 167
    .line 168
    move-object/from16 v5, p4

    .line 169
    .line 170
    move-object/from16 v4, p5

    .line 171
    .line 172
    move-object/from16 v3, p6

    .line 173
    .line 174
    move-object v10, v0

    .line 175
    move-object/from16 v0, p8

    .line 176
    .line 177
    :goto_2
    if-eqz v10, :cond_6

    .line 178
    .line 179
    iget-object v2, v10, Lds2;->b:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Long;

    .line 186
    .line 187
    if-nez v1, :cond_9

    .line 188
    .line 189
    :cond_6
    :try_start_1
    iput-object v13, v8, Lgy5;->l:Lds2;

    .line 190
    .line 191
    iput-object v15, v8, Lgy5;->m:Lhy5;

    .line 192
    .line 193
    iput-object v7, v8, Lgy5;->n:Lms3;

    .line 194
    .line 195
    iput-object v6, v8, Lgy5;->o:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v5, v8, Lgy5;->p:Ljk;

    .line 198
    .line 199
    iput-object v4, v8, Lgy5;->q:Lov2;

    .line 200
    .line 201
    iput-object v3, v8, Lgy5;->r:Ljava/lang/Long;

    .line 202
    .line 203
    iput-object v13, v8, Lgy5;->s:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v13, v8, Lgy5;->t:Lmm6;

    .line 206
    .line 207
    iput-object v13, v8, Lgy5;->u:Ljava/lang/Long;

    .line 208
    .line 209
    iput v11, v8, Lgy5;->w:I

    .line 210
    .line 211
    invoke-interface {v0, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    if-ne v0, v14, :cond_7

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_7
    move-object v1, v3

    .line 220
    move-object v2, v4

    .line 221
    move-object v3, v5

    .line 222
    move-object v4, v6

    .line 223
    move-object v5, v7

    .line 224
    move-object v6, v15

    .line 225
    :goto_3
    :try_start_2
    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    move-object v7, v5

    .line 228
    move-object v15, v6

    .line 229
    move-object v5, v3

    .line 230
    move-object v6, v4

    .line 231
    move-object v3, v1

    .line 232
    move-object v4, v2

    .line 233
    goto :goto_5

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    move-object v1, v3

    .line 236
    move-object v2, v4

    .line 237
    move-object v3, v5

    .line 238
    move-object v4, v6

    .line 239
    move-object v5, v7

    .line 240
    move-object v6, v15

    .line 241
    :goto_4
    new-instance v7, Lde5;

    .line 242
    .line 243
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v7

    .line 247
    move-object v15, v6

    .line 248
    move-object v6, v4

    .line 249
    move-object v7, v5

    .line 250
    move-object v4, v2

    .line 251
    move-object v5, v3

    .line 252
    move-object v3, v1

    .line 253
    :goto_5
    instance-of v1, v0, Lde5;

    .line 254
    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    move-object v0, v13

    .line 258
    :cond_8
    check-cast v0, Ljava/lang/Long;

    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_9
    iput-object v13, v8, Lgy5;->l:Lds2;

    .line 262
    .line 263
    iput-object v13, v8, Lgy5;->m:Lhy5;

    .line 264
    .line 265
    iput-object v13, v8, Lgy5;->n:Lms3;

    .line 266
    .line 267
    iput-object v13, v8, Lgy5;->o:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v13, v8, Lgy5;->p:Ljk;

    .line 270
    .line 271
    iput-object v13, v8, Lgy5;->q:Lov2;

    .line 272
    .line 273
    iput-object v13, v8, Lgy5;->r:Ljava/lang/Long;

    .line 274
    .line 275
    iput-object v13, v8, Lgy5;->s:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v13, v8, Lgy5;->t:Lmm6;

    .line 278
    .line 279
    iput-object v1, v8, Lgy5;->u:Ljava/lang/Long;

    .line 280
    .line 281
    const/4 v2, 0x3

    .line 282
    iput v2, v8, Lgy5;->w:I

    .line 283
    .line 284
    move-object/from16 p5, v3

    .line 285
    .line 286
    move-object/from16 p4, v4

    .line 287
    .line 288
    move-object/from16 p3, v5

    .line 289
    .line 290
    move-object/from16 p1, v6

    .line 291
    .line 292
    move-object/from16 p0, v7

    .line 293
    .line 294
    move-object/from16 p6, v8

    .line 295
    .line 296
    move-object/from16 p2, v15

    .line 297
    .line 298
    invoke-static/range {p0 .. p6}, Lhy5;->x(Lms3;Ljava/lang/String;Lhy5;Ljk;Lov2;Ljava/lang/Long;Lcn0;)V

    .line 299
    .line 300
    .line 301
    if-ne v9, v14, :cond_a

    .line 302
    .line 303
    :goto_6
    return-object v14

    .line 304
    :cond_a
    :goto_7
    if-eqz v1, :cond_c

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    const-wide/16 v2, 0x0

    .line 311
    .line 312
    cmp-long v0, v0, v2

    .line 313
    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    const/4 v12, 0x0

    .line 318
    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    :cond_c
    return-object v13
.end method

.method public static z(Z)I
    .locals 4

    .line 1
    sget-object v0, Lyf4;->a:Lyf4;

    .line 2
    .line 3
    invoke-static {v0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-static {}, Lyf4;->b()Lu92;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lu92;->G()Lyu2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lyu2;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lp82;->z:Lp82;

    .line 39
    .line 40
    invoke-virtual {v0}, Lp82;->A()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :try_start_0
    sget-object v0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ldev/maplesu/manager/ksu/KsuNatives;->setSelinuxHideEnabled(Z)I

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    sget-object v0, Lru2;->a:Ldp;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v2, ": "

    .line 70
    .line 71
    const-string v3, "native-error"

    .line 72
    .line 73
    invoke-static {v0, v2, p0, v3}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final w(ZLcn0;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    instance-of v2, v0, Ley5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ley5;

    .line 11
    .line 12
    iget v3, v2, Ley5;->A:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ley5;->A:I

    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    :goto_0
    move-object v12, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Ley5;

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-direct {v2, v4, v0}, Ley5;-><init>(Lhy5;Lcn0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v12, Ley5;->y:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Lgp0;->i:Lgp0;

    .line 38
    .line 39
    iget v3, v12, Ley5;->A:I

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    const/4 v10, 0x0

    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :pswitch_0
    iget-object v1, v12, Ley5;->s:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lom4;

    .line 55
    .line 56
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    iget-boolean v3, v12, Ley5;->l:Z

    .line 61
    .line 62
    iget-object v5, v12, Ley5;->x:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v6, v12, Ley5;->w:Ljava/lang/Boolean;

    .line 65
    .line 66
    iget-object v7, v12, Ley5;->v:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v8, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v9, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v11, v12, Ley5;->s:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v13, v12, Ley5;->q:Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v14, v12, Ley5;->p:Lov2;

    .line 79
    .line 80
    iget-object v15, v12, Ley5;->o:Ljk;

    .line 81
    .line 82
    iget-object v10, v12, Ley5;->n:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v16, v0

    .line 85
    .line 86
    iget-object v0, v12, Ley5;->m:Lms3;

    .line 87
    .line 88
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v17, v5

    .line 92
    .line 93
    move-object v5, v0

    .line 94
    move-object/from16 v0, v16

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-object v1, v15

    .line 99
    move-object v15, v2

    .line 100
    goto/16 :goto_13

    .line 101
    .line 102
    :pswitch_2
    move-object/from16 v16, v0

    .line 103
    .line 104
    iget-boolean v0, v12, Ley5;->l:Z

    .line 105
    .line 106
    iget-object v3, v12, Ley5;->w:Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-object v5, v12, Ley5;->v:Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object v6, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 111
    .line 112
    iget-object v7, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v8, v12, Ley5;->s:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v12, Ley5;->r:Lds2;

    .line 119
    .line 120
    iget-object v10, v12, Ley5;->q:Ljava/lang/Long;

    .line 121
    .line 122
    iget-object v11, v12, Ley5;->p:Lov2;

    .line 123
    .line 124
    iget-object v14, v12, Ley5;->o:Ljk;

    .line 125
    .line 126
    iget-object v13, v12, Ley5;->n:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v15, v12, Ley5;->m:Lms3;

    .line 129
    .line 130
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v1

    .line 134
    move v1, v0

    .line 135
    move-object/from16 v0, v16

    .line 136
    .line 137
    move-object/from16 v16, v4

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    move-object v2, v15

    .line 141
    const/4 v15, 0x0

    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :pswitch_3
    move-object/from16 v16, v0

    .line 145
    .line 146
    iget-boolean v0, v12, Ley5;->l:Z

    .line 147
    .line 148
    iget-object v3, v12, Ley5;->v:Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-object v5, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 151
    .line 152
    iget-object v6, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 153
    .line 154
    iget-object v7, v12, Ley5;->s:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, v12, Ley5;->r:Lds2;

    .line 159
    .line 160
    iget-object v9, v12, Ley5;->q:Ljava/lang/Long;

    .line 161
    .line 162
    iget-object v10, v12, Ley5;->p:Lov2;

    .line 163
    .line 164
    iget-object v11, v12, Ley5;->o:Ljk;

    .line 165
    .line 166
    iget-object v13, v12, Ley5;->n:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v15, v12, Ley5;->m:Lms3;

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v4, v1

    .line 174
    move v1, v0

    .line 175
    move-object/from16 v0, v16

    .line 176
    .line 177
    move-object/from16 v16, v4

    .line 178
    .line 179
    move-object v4, v15

    .line 180
    const/4 v15, 0x0

    .line 181
    goto/16 :goto_f

    .line 182
    .line 183
    :pswitch_4
    move-object/from16 v16, v0

    .line 184
    .line 185
    iget-boolean v0, v12, Ley5;->l:Z

    .line 186
    .line 187
    iget-object v3, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 188
    .line 189
    iget-object v5, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 190
    .line 191
    iget-object v6, v12, Ley5;->s:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, v12, Ley5;->r:Lds2;

    .line 196
    .line 197
    iget-object v8, v12, Ley5;->q:Ljava/lang/Long;

    .line 198
    .line 199
    iget-object v9, v12, Ley5;->p:Lov2;

    .line 200
    .line 201
    iget-object v10, v12, Ley5;->o:Ljk;

    .line 202
    .line 203
    iget-object v11, v12, Ley5;->n:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v13, v12, Ley5;->m:Lms3;

    .line 206
    .line 207
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v15, v1

    .line 211
    move v1, v0

    .line 212
    move-object/from16 v0, v16

    .line 213
    .line 214
    move-object/from16 v16, v15

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :pswitch_5
    move-object/from16 v16, v0

    .line 220
    .line 221
    iget-boolean v0, v12, Ley5;->l:Z

    .line 222
    .line 223
    iget-object v3, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 224
    .line 225
    iget-object v5, v12, Ley5;->s:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v6, v12, Ley5;->r:Lds2;

    .line 230
    .line 231
    iget-object v7, v12, Ley5;->q:Ljava/lang/Long;

    .line 232
    .line 233
    iget-object v8, v12, Ley5;->p:Lov2;

    .line 234
    .line 235
    iget-object v9, v12, Ley5;->o:Ljk;

    .line 236
    .line 237
    iget-object v10, v12, Ley5;->n:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v11, v12, Ley5;->m:Lms3;

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move v13, v0

    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :pswitch_6
    move-object/from16 v16, v0

    .line 251
    .line 252
    iget-boolean v0, v12, Ley5;->l:Z

    .line 253
    .line 254
    iget-object v3, v12, Ley5;->s:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v5, v12, Ley5;->r:Lds2;

    .line 259
    .line 260
    iget-object v6, v12, Ley5;->q:Ljava/lang/Long;

    .line 261
    .line 262
    iget-object v7, v12, Ley5;->p:Lov2;

    .line 263
    .line 264
    iget-object v8, v12, Ley5;->o:Ljk;

    .line 265
    .line 266
    iget-object v9, v12, Ley5;->n:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v10, v12, Ley5;->m:Lms3;

    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v13, v9

    .line 274
    move-object v9, v6

    .line 275
    move-object v6, v13

    .line 276
    move-object v13, v8

    .line 277
    move-object v8, v7

    .line 278
    move-object v7, v13

    .line 279
    move v13, v0

    .line 280
    move-object/from16 v0, v16

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :pswitch_7
    move-object/from16 v16, v0

    .line 286
    .line 287
    iget-boolean v0, v12, Ley5;->l:Z

    .line 288
    .line 289
    iget-object v3, v12, Ley5;->r:Lds2;

    .line 290
    .line 291
    iget-object v5, v12, Ley5;->q:Ljava/lang/Long;

    .line 292
    .line 293
    iget-object v6, v12, Ley5;->p:Lov2;

    .line 294
    .line 295
    iget-object v7, v12, Ley5;->o:Ljk;

    .line 296
    .line 297
    iget-object v8, v12, Ley5;->n:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v9, v12, Ley5;->m:Lms3;

    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v13, v9

    .line 305
    move-object v9, v5

    .line 306
    move-object v5, v13

    .line 307
    move-object v13, v8

    .line 308
    move-object v8, v6

    .line 309
    move-object v6, v13

    .line 310
    move v13, v0

    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :pswitch_8
    move-object/from16 v16, v0

    .line 314
    .line 315
    iget-boolean v0, v12, Ley5;->l:Z

    .line 316
    .line 317
    iget-object v3, v12, Ley5;->q:Ljava/lang/Long;

    .line 318
    .line 319
    iget-object v5, v12, Ley5;->p:Lov2;

    .line 320
    .line 321
    iget-object v6, v12, Ley5;->o:Ljk;

    .line 322
    .line 323
    iget-object v7, v12, Ley5;->n:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v8, v12, Ley5;->m:Lms3;

    .line 326
    .line 327
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v4, v8

    .line 331
    move-object v8, v3

    .line 332
    move-object v3, v4

    .line 333
    move-object v4, v7

    .line 334
    move-object v7, v5

    .line 335
    :cond_1
    move v10, v0

    .line 336
    goto :goto_4

    .line 337
    :pswitch_9
    move-object/from16 v16, v0

    .line 338
    .line 339
    invoke-static/range {v16 .. v16}, Le64;->o0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lnt3;->a:Lnt3;

    .line 343
    .line 344
    sget-object v3, Lnt3;->b:Lms3;

    .line 345
    .line 346
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {}, Lhy5;->j()Ljk;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v0, Lms2;->a:Lls2;

    .line 355
    .line 356
    sget-object v7, Lms2;->d:Ln3;

    .line 357
    .line 358
    if-eqz v6, :cond_2

    .line 359
    .line 360
    invoke-virtual {v6}, Ljk;->E()Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v8, v0

    .line 365
    goto :goto_2

    .line 366
    :cond_2
    const/4 v8, 0x0

    .line 367
    :goto_2
    iput-object v3, v12, Ley5;->m:Lms3;

    .line 368
    .line 369
    iput-object v4, v12, Ley5;->n:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v6, v12, Ley5;->o:Ljk;

    .line 372
    .line 373
    iput-object v7, v12, Ley5;->p:Lov2;

    .line 374
    .line 375
    iput-object v8, v12, Ley5;->q:Ljava/lang/Long;

    .line 376
    .line 377
    move/from16 v0, p1

    .line 378
    .line 379
    iput-boolean v0, v12, Ley5;->l:Z

    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    iput v5, v12, Ley5;->A:I

    .line 383
    .line 384
    move-object/from16 v5, p0

    .line 385
    .line 386
    move-object v9, v12

    .line 387
    invoke-static/range {v3 .. v9}, Lhy5;->x(Lms3;Ljava/lang/String;Lhy5;Ljk;Lov2;Ljava/lang/Long;Lcn0;)V

    .line 388
    .line 389
    .line 390
    if-ne v1, v2, :cond_1

    .line 391
    .line 392
    :goto_3
    move-object v15, v2

    .line 393
    goto/16 :goto_16

    .line 394
    .line 395
    :goto_4
    if-eqz v6, :cond_3

    .line 396
    .line 397
    :try_start_0
    invoke-virtual {v6, v10}, Ljk;->X(Z)Lds2;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    goto :goto_5

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    new-instance v5, Lde5;

    .line 404
    .line 405
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_3
    const/4 v0, 0x0

    .line 410
    :goto_5
    move-object v5, v0

    .line 411
    :goto_6
    instance-of v0, v5, Lde5;

    .line 412
    .line 413
    if-eqz v0, :cond_4

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    :cond_4
    move-object v0, v5

    .line 417
    check-cast v0, Lds2;

    .line 418
    .line 419
    iput-object v3, v12, Ley5;->m:Lms3;

    .line 420
    .line 421
    iput-object v4, v12, Ley5;->n:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v6, v12, Ley5;->o:Ljk;

    .line 424
    .line 425
    iput-object v7, v12, Ley5;->p:Lov2;

    .line 426
    .line 427
    iput-object v8, v12, Ley5;->q:Ljava/lang/Long;

    .line 428
    .line 429
    iput-object v0, v12, Ley5;->r:Lds2;

    .line 430
    .line 431
    iput-boolean v10, v12, Ley5;->l:Z

    .line 432
    .line 433
    iput v14, v12, Ley5;->A:I

    .line 434
    .line 435
    move-object/from16 v5, p0

    .line 436
    .line 437
    move-object v9, v12

    .line 438
    invoke-static/range {v3 .. v9}, Lhy5;->x(Lms3;Ljava/lang/String;Lhy5;Ljk;Lov2;Ljava/lang/Long;Lcn0;)V

    .line 439
    .line 440
    .line 441
    if-ne v1, v2, :cond_5

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_5
    move-object v5, v3

    .line 445
    move-object v9, v8

    .line 446
    move v13, v10

    .line 447
    move-object v3, v0

    .line 448
    move-object v8, v7

    .line 449
    move-object v7, v6

    .line 450
    move-object v6, v4

    .line 451
    :goto_7
    if-eqz v3, :cond_6

    .line 452
    .line 453
    iget-object v0, v3, Lds2;->a:Ljava/lang/String;

    .line 454
    .line 455
    if-nez v0, :cond_9

    .line 456
    .line 457
    :cond_6
    :try_start_1
    invoke-static {}, Lz24;->K()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_7

    .line 462
    .line 463
    const-string v0, "supported"

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    goto :goto_8

    .line 468
    :cond_7
    const-string v0, "unsupported"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :goto_8
    new-instance v4, Lde5;

    .line 472
    .line 473
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    move-object v0, v4

    .line 477
    :goto_9
    instance-of v4, v0, Lde5;

    .line 478
    .line 479
    if-eqz v4, :cond_8

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 483
    .line 484
    :cond_9
    new-instance v11, Lfy5;

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v10, 0x1

    .line 488
    const/4 v15, 0x0

    .line 489
    invoke-direct {v11, v10, v15, v4}, Lfy5;-><init>(ILbn0;B)V

    .line 490
    .line 491
    .line 492
    iput-object v5, v12, Ley5;->m:Lms3;

    .line 493
    .line 494
    iput-object v6, v12, Ley5;->n:Ljava/lang/String;

    .line 495
    .line 496
    iput-object v7, v12, Ley5;->o:Ljk;

    .line 497
    .line 498
    iput-object v8, v12, Ley5;->p:Lov2;

    .line 499
    .line 500
    iput-object v9, v12, Ley5;->q:Ljava/lang/Long;

    .line 501
    .line 502
    iput-object v3, v12, Ley5;->r:Lds2;

    .line 503
    .line 504
    iput-object v0, v12, Ley5;->s:Ljava/lang/Object;

    .line 505
    .line 506
    iput-boolean v13, v12, Ley5;->l:Z

    .line 507
    .line 508
    const/4 v4, 0x3

    .line 509
    iput v4, v12, Ley5;->A:I

    .line 510
    .line 511
    const-string v10, "su_compat"

    .line 512
    .line 513
    move-object/from16 v4, p0

    .line 514
    .line 515
    invoke-static/range {v3 .. v12}, Lhy5;->y(Lds2;Lhy5;Lms3;Ljava/lang/String;Ljk;Lov2;Ljava/lang/Long;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-ne v10, v2, :cond_a

    .line 520
    .line 521
    goto/16 :goto_3

    .line 522
    .line 523
    :cond_a
    move-object/from16 v20, v3

    .line 524
    .line 525
    move-object v3, v0

    .line 526
    move-object v0, v10

    .line 527
    move-object v10, v5

    .line 528
    move-object/from16 v5, v20

    .line 529
    .line 530
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 531
    .line 532
    if-eqz v13, :cond_c

    .line 533
    .line 534
    new-instance v11, Lfy5;

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    invoke-direct {v11, v4, v15, v4}, Lfy5;-><init>(ILbn0;B)V

    .line 538
    .line 539
    .line 540
    iput-object v10, v12, Ley5;->m:Lms3;

    .line 541
    .line 542
    iput-object v6, v12, Ley5;->n:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v7, v12, Ley5;->o:Ljk;

    .line 545
    .line 546
    iput-object v8, v12, Ley5;->p:Lov2;

    .line 547
    .line 548
    iput-object v9, v12, Ley5;->q:Ljava/lang/Long;

    .line 549
    .line 550
    iput-object v5, v12, Ley5;->r:Lds2;

    .line 551
    .line 552
    iput-object v3, v12, Ley5;->s:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v0, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 555
    .line 556
    iput-boolean v13, v12, Ley5;->l:Z

    .line 557
    .line 558
    const/4 v4, 0x4

    .line 559
    iput v4, v12, Ley5;->A:I

    .line 560
    .line 561
    move-object v4, v3

    .line 562
    move-object v3, v5

    .line 563
    move-object v5, v10

    .line 564
    const-string v10, "kernel_umount"

    .line 565
    .line 566
    move-object/from16 v16, v4

    .line 567
    .line 568
    move-object/from16 v4, p0

    .line 569
    .line 570
    invoke-static/range {v3 .. v12}, Lhy5;->y(Lds2;Lhy5;Lms3;Ljava/lang/String;Ljk;Lov2;Ljava/lang/Long;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    if-ne v10, v2, :cond_b

    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :cond_b
    move-object v11, v3

    .line 579
    move-object v3, v0

    .line 580
    move-object v0, v10

    .line 581
    move-object v10, v6

    .line 582
    move-object v6, v11

    .line 583
    move-object v11, v9

    .line 584
    move-object v9, v7

    .line 585
    move-object v7, v11

    .line 586
    move-object v11, v5

    .line 587
    move-object/from16 v5, v16

    .line 588
    .line 589
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 590
    .line 591
    move-object v4, v9

    .line 592
    move-object v9, v7

    .line 593
    move-object v7, v4

    .line 594
    move-object v4, v5

    .line 595
    move-object v5, v0

    .line 596
    move v0, v13

    .line 597
    move-object v13, v3

    .line 598
    move-object v3, v6

    .line 599
    move-object v6, v10

    .line 600
    move-object v10, v11

    .line 601
    goto :goto_c

    .line 602
    :cond_c
    move-object/from16 v16, v3

    .line 603
    .line 604
    move-object v3, v5

    .line 605
    move-object v5, v10

    .line 606
    move v4, v13

    .line 607
    move-object v13, v0

    .line 608
    move v0, v4

    .line 609
    move-object v5, v15

    .line 610
    move-object/from16 v4, v16

    .line 611
    .line 612
    :goto_c
    if-eqz v0, :cond_e

    .line 613
    .line 614
    new-instance v11, Lfy5;

    .line 615
    .line 616
    move-object/from16 v16, v1

    .line 617
    .line 618
    const/4 v1, 0x1

    .line 619
    invoke-direct {v11, v1, v15, v14}, Lfy5;-><init>(ILbn0;B)V

    .line 620
    .line 621
    .line 622
    iput-object v10, v12, Ley5;->m:Lms3;

    .line 623
    .line 624
    iput-object v6, v12, Ley5;->n:Ljava/lang/String;

    .line 625
    .line 626
    iput-object v7, v12, Ley5;->o:Ljk;

    .line 627
    .line 628
    iput-object v8, v12, Ley5;->p:Lov2;

    .line 629
    .line 630
    iput-object v9, v12, Ley5;->q:Ljava/lang/Long;

    .line 631
    .line 632
    iput-object v3, v12, Ley5;->r:Lds2;

    .line 633
    .line 634
    iput-object v4, v12, Ley5;->s:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v13, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 637
    .line 638
    iput-object v5, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 639
    .line 640
    iput-boolean v0, v12, Ley5;->l:Z

    .line 641
    .line 642
    const/4 v1, 0x5

    .line 643
    iput v1, v12, Ley5;->A:I

    .line 644
    .line 645
    move-object v1, v5

    .line 646
    move-object v5, v10

    .line 647
    const-string v10, "selinux_hide"

    .line 648
    .line 649
    move-object/from16 v18, v4

    .line 650
    .line 651
    move-object/from16 v4, p0

    .line 652
    .line 653
    invoke-static/range {v3 .. v12}, Lhy5;->y(Lds2;Lhy5;Lms3;Ljava/lang/String;Ljk;Lov2;Ljava/lang/Long;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    if-ne v10, v2, :cond_d

    .line 658
    .line 659
    goto/16 :goto_3

    .line 660
    .line 661
    :cond_d
    move-object v11, v1

    .line 662
    move v1, v0

    .line 663
    move-object v0, v10

    .line 664
    move-object v10, v7

    .line 665
    move-object v7, v3

    .line 666
    move-object v3, v11

    .line 667
    move-object v11, v13

    .line 668
    move-object v13, v5

    .line 669
    move-object v5, v11

    .line 670
    move-object v11, v9

    .line 671
    move-object v9, v8

    .line 672
    move-object v8, v11

    .line 673
    move-object v11, v6

    .line 674
    move-object/from16 v6, v18

    .line 675
    .line 676
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 677
    .line 678
    move-object v4, v5

    .line 679
    move-object v5, v0

    .line 680
    move v0, v1

    .line 681
    move-object v1, v3

    .line 682
    move-object v3, v7

    .line 683
    move-object v7, v10

    .line 684
    move-object v10, v13

    .line 685
    move-object v13, v4

    .line 686
    move-object v4, v9

    .line 687
    move-object v9, v8

    .line 688
    move-object v8, v4

    .line 689
    move-object v4, v6

    .line 690
    move-object v6, v11

    .line 691
    goto :goto_e

    .line 692
    :cond_e
    move-object/from16 v16, v1

    .line 693
    .line 694
    move-object/from16 v18, v4

    .line 695
    .line 696
    move-object v1, v5

    .line 697
    move-object v5, v10

    .line 698
    move-object v5, v15

    .line 699
    :goto_e
    if-eqz v0, :cond_10

    .line 700
    .line 701
    new-instance v11, Lry1;

    .line 702
    .line 703
    const/4 v14, 0x1

    .line 704
    invoke-direct {v11, v14, v15, v14}, Lry1;-><init>(ILbn0;B)V

    .line 705
    .line 706
    .line 707
    iput-object v10, v12, Ley5;->m:Lms3;

    .line 708
    .line 709
    iput-object v6, v12, Ley5;->n:Ljava/lang/String;

    .line 710
    .line 711
    iput-object v7, v12, Ley5;->o:Ljk;

    .line 712
    .line 713
    iput-object v8, v12, Ley5;->p:Lov2;

    .line 714
    .line 715
    iput-object v9, v12, Ley5;->q:Ljava/lang/Long;

    .line 716
    .line 717
    iput-object v3, v12, Ley5;->r:Lds2;

    .line 718
    .line 719
    iput-object v4, v12, Ley5;->s:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v13, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 722
    .line 723
    iput-object v1, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 724
    .line 725
    iput-object v5, v12, Ley5;->v:Ljava/lang/Boolean;

    .line 726
    .line 727
    iput-boolean v0, v12, Ley5;->l:Z

    .line 728
    .line 729
    const/4 v14, 0x6

    .line 730
    iput v14, v12, Ley5;->A:I

    .line 731
    .line 732
    move-object v14, v5

    .line 733
    move-object v5, v10

    .line 734
    const-string v10, "sulog"

    .line 735
    .line 736
    move-object/from16 v18, v4

    .line 737
    .line 738
    move-object/from16 v4, p0

    .line 739
    .line 740
    invoke-static/range {v3 .. v12}, Lhy5;->y(Lds2;Lhy5;Lms3;Ljava/lang/String;Ljk;Lov2;Ljava/lang/Long;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    if-ne v10, v2, :cond_f

    .line 745
    .line 746
    goto/16 :goto_3

    .line 747
    .line 748
    :cond_f
    move-object v4, v13

    .line 749
    move-object v13, v6

    .line 750
    move-object v6, v4

    .line 751
    move-object v4, v5

    .line 752
    move-object v11, v7

    .line 753
    move-object/from16 v7, v18

    .line 754
    .line 755
    move-object v5, v1

    .line 756
    move v1, v0

    .line 757
    move-object v0, v10

    .line 758
    move-object v10, v8

    .line 759
    move-object v8, v3

    .line 760
    move-object v3, v14

    .line 761
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 762
    .line 763
    move-object v14, v5

    .line 764
    move-object v5, v0

    .line 765
    move v0, v1

    .line 766
    move-object v1, v14

    .line 767
    move-object v14, v13

    .line 768
    move-object v13, v6

    .line 769
    move-object v6, v14

    .line 770
    move-object v14, v3

    .line 771
    move-object v3, v8

    .line 772
    move-object v8, v10

    .line 773
    move-object v10, v4

    .line 774
    move-object v4, v7

    .line 775
    move-object v7, v11

    .line 776
    goto :goto_10

    .line 777
    :cond_10
    move-object/from16 v18, v4

    .line 778
    .line 779
    move-object v14, v5

    .line 780
    move-object v5, v10

    .line 781
    move-object v5, v15

    .line 782
    :goto_10
    if-eqz v0, :cond_12

    .line 783
    .line 784
    new-instance v11, Lry1;

    .line 785
    .line 786
    move-object/from16 v18, v2

    .line 787
    .line 788
    move-object/from16 p1, v5

    .line 789
    .line 790
    const/4 v2, 0x2

    .line 791
    const/4 v5, 0x1

    .line 792
    invoke-direct {v11, v5, v15, v2}, Lry1;-><init>(ILbn0;B)V

    .line 793
    .line 794
    .line 795
    iput-object v10, v12, Ley5;->m:Lms3;

    .line 796
    .line 797
    iput-object v6, v12, Ley5;->n:Ljava/lang/String;

    .line 798
    .line 799
    iput-object v7, v12, Ley5;->o:Ljk;

    .line 800
    .line 801
    iput-object v8, v12, Ley5;->p:Lov2;

    .line 802
    .line 803
    iput-object v9, v12, Ley5;->q:Ljava/lang/Long;

    .line 804
    .line 805
    iput-object v3, v12, Ley5;->r:Lds2;

    .line 806
    .line 807
    iput-object v4, v12, Ley5;->s:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v13, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 810
    .line 811
    iput-object v1, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 812
    .line 813
    iput-object v14, v12, Ley5;->v:Ljava/lang/Boolean;

    .line 814
    .line 815
    move-object/from16 v2, p1

    .line 816
    .line 817
    iput-object v2, v12, Ley5;->w:Ljava/lang/Boolean;

    .line 818
    .line 819
    iput-boolean v0, v12, Ley5;->l:Z

    .line 820
    .line 821
    const/4 v5, 0x7

    .line 822
    iput v5, v12, Ley5;->A:I

    .line 823
    .line 824
    move-object v5, v10

    .line 825
    const-string v10, "adb_root"

    .line 826
    .line 827
    move-object/from16 v19, v4

    .line 828
    .line 829
    move-object/from16 v4, p0

    .line 830
    .line 831
    invoke-static/range {v3 .. v12}, Lhy5;->y(Lds2;Lhy5;Lms3;Ljava/lang/String;Ljk;Lov2;Ljava/lang/Long;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    move-object/from16 v4, v18

    .line 836
    .line 837
    if-ne v10, v4, :cond_11

    .line 838
    .line 839
    move-object v15, v4

    .line 840
    goto/16 :goto_16

    .line 841
    .line 842
    :cond_11
    move-object v11, v1

    .line 843
    move v1, v0

    .line 844
    move-object v0, v10

    .line 845
    move-object v10, v9

    .line 846
    move-object v9, v3

    .line 847
    move-object v3, v2

    .line 848
    move-object v2, v5

    .line 849
    move-object v5, v14

    .line 850
    move-object v14, v7

    .line 851
    move-object v7, v13

    .line 852
    move-object v13, v6

    .line 853
    move-object v6, v11

    .line 854
    move-object v11, v8

    .line 855
    move-object/from16 v8, v19

    .line 856
    .line 857
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    .line 858
    .line 859
    move-object/from16 v20, v10

    .line 860
    .line 861
    move-object v10, v0

    .line 862
    move v0, v1

    .line 863
    move-object v1, v6

    .line 864
    move-object v6, v13

    .line 865
    move-object v13, v7

    .line 866
    move-object v7, v14

    .line 867
    move-object v14, v5

    .line 868
    move-object v5, v2

    .line 869
    move-object v2, v3

    .line 870
    move-object v3, v9

    .line 871
    move-object/from16 v9, v20

    .line 872
    .line 873
    move-object/from16 v20, v11

    .line 874
    .line 875
    move-object v11, v8

    .line 876
    move-object/from16 v8, v20

    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_12
    move-object/from16 v19, v4

    .line 880
    .line 881
    move-object v4, v2

    .line 882
    move-object v2, v5

    .line 883
    move-object v5, v10

    .line 884
    move-object v10, v15

    .line 885
    move-object/from16 v11, v19

    .line 886
    .line 887
    :goto_12
    if-eqz v0, :cond_14

    .line 888
    .line 889
    move-object/from16 p1, v3

    .line 890
    .line 891
    new-instance v3, Lry1;

    .line 892
    .line 893
    move-object/from16 v18, v4

    .line 894
    .line 895
    move-object/from16 v17, v10

    .line 896
    .line 897
    const/4 v4, 0x3

    .line 898
    const/4 v10, 0x1

    .line 899
    invoke-direct {v3, v10, v15, v4}, Lry1;-><init>(ILbn0;B)V

    .line 900
    .line 901
    .line 902
    iput-object v5, v12, Ley5;->m:Lms3;

    .line 903
    .line 904
    iput-object v6, v12, Ley5;->n:Ljava/lang/String;

    .line 905
    .line 906
    iput-object v7, v12, Ley5;->o:Ljk;

    .line 907
    .line 908
    iput-object v8, v12, Ley5;->p:Lov2;

    .line 909
    .line 910
    iput-object v9, v12, Ley5;->q:Ljava/lang/Long;

    .line 911
    .line 912
    iput-object v15, v12, Ley5;->r:Lds2;

    .line 913
    .line 914
    iput-object v11, v12, Ley5;->s:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v13, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 917
    .line 918
    iput-object v1, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 919
    .line 920
    iput-object v14, v12, Ley5;->v:Ljava/lang/Boolean;

    .line 921
    .line 922
    iput-object v2, v12, Ley5;->w:Ljava/lang/Boolean;

    .line 923
    .line 924
    move-object/from16 v4, v17

    .line 925
    .line 926
    iput-object v4, v12, Ley5;->x:Ljava/lang/Boolean;

    .line 927
    .line 928
    iput-boolean v0, v12, Ley5;->l:Z

    .line 929
    .line 930
    const/16 v10, 0x8

    .line 931
    .line 932
    iput v10, v12, Ley5;->A:I

    .line 933
    .line 934
    const-string v10, "shell_su_adb_only"

    .line 935
    .line 936
    move-object/from16 v19, v11

    .line 937
    .line 938
    move-object/from16 v15, v18

    .line 939
    .line 940
    move-object/from16 v4, p0

    .line 941
    .line 942
    move-object v11, v3

    .line 943
    move-object/from16 v3, p1

    .line 944
    .line 945
    invoke-static/range {v3 .. v12}, Lhy5;->y(Lds2;Lhy5;Lms3;Ljava/lang/String;Ljk;Lov2;Ljava/lang/Long;Ljava/lang/String;Lco1;Lcn0;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    if-ne v3, v15, :cond_13

    .line 950
    .line 951
    goto/16 :goto_16

    .line 952
    .line 953
    :cond_13
    move-object v10, v3

    .line 954
    move v3, v0

    .line 955
    move-object v0, v10

    .line 956
    move-object v10, v8

    .line 957
    move-object v8, v1

    .line 958
    move-object v1, v7

    .line 959
    move-object v7, v14

    .line 960
    move-object v14, v10

    .line 961
    move-object v10, v13

    .line 962
    move-object v13, v9

    .line 963
    move-object v9, v10

    .line 964
    move-object v10, v6

    .line 965
    move-object/from16 v11, v19

    .line 966
    .line 967
    move-object v6, v2

    .line 968
    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    .line 969
    .line 970
    move-object v4, v8

    .line 971
    move-object v2, v11

    .line 972
    move-object v8, v0

    .line 973
    move-object v11, v1

    .line 974
    move v0, v3

    .line 975
    move-object v3, v9

    .line 976
    move-object v9, v5

    .line 977
    move-object v5, v7

    .line 978
    :goto_14
    move-object/from16 v7, v17

    .line 979
    .line 980
    goto :goto_15

    .line 981
    :cond_14
    move-object v15, v4

    .line 982
    move-object/from16 v17, v10

    .line 983
    .line 984
    move-object/from16 v19, v11

    .line 985
    .line 986
    move-object v4, v1

    .line 987
    move-object v10, v6

    .line 988
    move-object v11, v7

    .line 989
    move-object v3, v13

    .line 990
    move-object v6, v2

    .line 991
    move-object v13, v9

    .line 992
    move-object/from16 v2, v19

    .line 993
    .line 994
    move-object v9, v5

    .line 995
    move-object v5, v14

    .line 996
    move-object v14, v8

    .line 997
    const/4 v8, 0x0

    .line 998
    goto :goto_14

    .line 999
    :goto_15
    new-instance v1, Lom4;

    .line 1000
    .line 1001
    invoke-direct/range {v1 .. v8}, Lom4;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v2, 0x0

    .line 1005
    iput-object v2, v12, Ley5;->m:Lms3;

    .line 1006
    .line 1007
    iput-object v2, v12, Ley5;->n:Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v2, v12, Ley5;->o:Ljk;

    .line 1010
    .line 1011
    iput-object v2, v12, Ley5;->p:Lov2;

    .line 1012
    .line 1013
    iput-object v2, v12, Ley5;->q:Ljava/lang/Long;

    .line 1014
    .line 1015
    iput-object v2, v12, Ley5;->r:Lds2;

    .line 1016
    .line 1017
    iput-object v1, v12, Ley5;->s:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput-object v2, v12, Ley5;->t:Ljava/lang/Boolean;

    .line 1020
    .line 1021
    iput-object v2, v12, Ley5;->u:Ljava/lang/Boolean;

    .line 1022
    .line 1023
    iput-object v2, v12, Ley5;->v:Ljava/lang/Boolean;

    .line 1024
    .line 1025
    iput-object v2, v12, Ley5;->w:Ljava/lang/Boolean;

    .line 1026
    .line 1027
    iput-object v2, v12, Ley5;->x:Ljava/lang/Boolean;

    .line 1028
    .line 1029
    iput-boolean v0, v12, Ley5;->l:Z

    .line 1030
    .line 1031
    const/16 v0, 0x9

    .line 1032
    .line 1033
    iput v0, v12, Ley5;->A:I

    .line 1034
    .line 1035
    move-object/from16 v5, p0

    .line 1036
    .line 1037
    move-object v3, v9

    .line 1038
    move-object v4, v10

    .line 1039
    move-object v6, v11

    .line 1040
    move-object v9, v12

    .line 1041
    move-object v8, v13

    .line 1042
    move-object v7, v14

    .line 1043
    invoke-static/range {v3 .. v9}, Lhy5;->x(Lms3;Ljava/lang/String;Lhy5;Ljk;Lov2;Ljava/lang/Long;Lcn0;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v2, v16

    .line 1047
    .line 1048
    if-ne v2, v15, :cond_15

    .line 1049
    .line 1050
    :goto_16
    return-object v15

    .line 1051
    :cond_15
    return-object v1

    .line 1052
    nop

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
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
