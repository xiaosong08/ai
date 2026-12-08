.class public final Lzu1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lj91;


# direct methods
.method public constructor <init>(Lll3;Lj91;Lki7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzu1;->a:Lj91;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Lzu1;Ln48;Ln48;)Ldv1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lll3;->C(Ln48;)Ltu1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lzu1;->a:Lj91;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lj91;->c(Ln48;)Ltu1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Lki7;->K()Lru1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eq p1, p2, :cond_7

    .line 25
    .line 26
    sget-object p1, Ltu1;->k:Ltu1;

    .line 27
    .line 28
    if-eq v0, p1, :cond_6

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    sget-object p1, Ltu1;->i:Ltu1;

    .line 34
    .line 35
    if-ne v0, p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Lru1;->a()Lg53;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lg53;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    new-instance p1, Lcv1;

    .line 51
    .line 52
    new-instance p2, Lyu1;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "hidden="

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "/"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, " configured=true"

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "HIDDEN_RECOVERY_NOT_CONFIGURED"

    .line 82
    .line 83
    invoke-direct {p2, v0, p0}, Lyu1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lru1;->a()Lg53;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p2, p0}, Lcv1;-><init>(Lyu1;Lg53;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    if-ne v0, p1, :cond_3

    .line 100
    .line 101
    sget-object v1, Lxu1;->i:Lxu1;

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    if-ne p0, p1, :cond_4

    .line 107
    .line 108
    sget-object p0, Lxu1;->k:Lxu1;

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    sget-object p0, Lxu1;->j:Lxu1;

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    if-ne v0, p1, :cond_5

    .line 120
    .line 121
    const/4 p0, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 p0, 0x0

    .line 124
    :goto_2
    invoke-static {}, Ltb0;->p()Lg53;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lav1;

    .line 133
    .line 134
    invoke-direct {v0, p0, p2, p1}, Lav1;-><init>(ZLjava/util/ArrayList;Lg53;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_6
    :goto_3
    new-instance p0, Lbv1;

    .line 139
    .line 140
    new-instance p1, Lyu1;

    .line 141
    .line 142
    const-string p2, "HIDDEN_STATE_UNKNOWN"

    .line 143
    .line 144
    const-string v0, "hidden state unreadable"

    .line 145
    .line 146
    invoke-direct {p1, p2, v0}, Lyu1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1}, Lbv1;-><init>(Lyu1;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_7
    const-string p0, "HIDDEN_INPUT_INVALID"

    .line 154
    .line 155
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    return-object p0
.end method


# virtual methods
.method public final a(Ln48;)Lev1;
    .locals 5

    .line 1
    iget-object p0, p0, Lzu1;->a:Lj91;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj91;->c(Ln48;)Ltu1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v4, Ltu1;->i:Ltu1;

    .line 11
    .line 12
    if-ne v0, v4, :cond_6

    .line 13
    .line 14
    invoke-static {}, Lki7;->K()Lru1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lru1;->a()Lg53;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lg53;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lev1;

    .line 29
    .line 30
    const-string p1, "HIDDEN_RESTORE_CHANNEL_LOST"

    .line 31
    .line 32
    const-string v0, "recovery channel lost after switch"

    .line 33
    .line 34
    invoke-direct {p0, v3, p1, v0}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    if-ne p0, v2, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lll3;->z(Z)Lvz1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    sget-object p0, Lvz1;->d:Lvz1;

    .line 56
    .line 57
    const-string p0, "LITE_HIDDEN_UNSUPPORTED"

    .line 58
    .line 59
    const-string v0, "Ultra hidden not implemented"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    iget-boolean v0, p0, Lvz1;->a:Z

    .line 66
    .line 67
    const-string v1, "HIDDEN_RESTORE_FAILED"

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget-object p1, Lev1;->d:Lev1;

    .line 72
    .line 73
    iget-object p1, p0, Lvz1;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v1, p1

    .line 83
    :goto_1
    iget-object p0, p0, Lvz1;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p1, Lev1;

    .line 89
    .line 90
    invoke-direct {p1, v3, v1, p0}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    invoke-static {p1}, Lll3;->C(Ln48;)Ltu1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eq p0, v4, :cond_5

    .line 99
    .line 100
    new-instance p0, Lev1;

    .line 101
    .line 102
    const-string p1, "readback not ON"

    .line 103
    .line 104
    invoke-direct {p0, v3, v1, p1}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    sget-object p0, Lev1;->d:Lev1;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    if-ne v0, v2, :cond_7

    .line 118
    .line 119
    invoke-static {v3}, Lll3;->z(Z)Lvz1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_8
    sget-object v0, Lvz1;->d:Lvz1;

    .line 129
    .line 130
    :goto_2
    iget-boolean v1, v0, Lvz1;->a:Z

    .line 131
    .line 132
    const-string v2, "HIDDEN_TARGET_RESET_FAILED"

    .line 133
    .line 134
    if-nez v1, :cond_a

    .line 135
    .line 136
    sget-object p0, Lev1;->d:Lev1;

    .line 137
    .line 138
    iget-object p0, v0, Lvz1;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    move-object v2, p0

    .line 148
    :goto_3
    iget-object p0, v0, Lvz1;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance p1, Lev1;

    .line 154
    .line 155
    invoke-direct {p1, v3, v2, p0}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_a
    invoke-static {p1}, Lll3;->C(Ln48;)Ltu1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Ltu1;->j:Ltu1;

    .line 164
    .line 165
    if-eq v0, v1, :cond_b

    .line 166
    .line 167
    new-instance p0, Lev1;

    .line 168
    .line 169
    const-string p1, "readback not OFF"

    .line 170
    .line 171
    invoke-direct {p0, v3, v2, p1}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_b
    iget-object p0, p0, Lj91;->a:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p1, p1, Ln48;->i:Ljava/lang/String;

    .line 182
    .line 183
    const-string v0, "hidden_"

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "OFF"

    .line 190
    .line 191
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lev1;->d:Lev1;

    .line 199
    .line 200
    return-object p0
.end method

.method public final b(Ln48;Ln48;)Lev1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lzu1;->c(Lzu1;Ln48;Ln48;)Ldv1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x5

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lbv1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lev1;->d:Lev1;

    .line 21
    .line 22
    check-cast p2, Lbv1;

    .line 23
    .line 24
    iget-object p0, p2, Lbv1;->a:Lyu1;

    .line 25
    .line 26
    iget-object p1, p0, Lyu1;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lyu1;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p2, Lev1;

    .line 31
    .line 32
    invoke-direct {p2, v1, p1, p0}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_0
    instance-of v0, p2, Lcv1;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object p0, Lev1;->d:Lev1;

    .line 41
    .line 42
    check-cast p2, Lcv1;

    .line 43
    .line 44
    iget-object p0, p2, Lcv1;->a:Lyu1;

    .line 45
    .line 46
    iget-object p1, p0, Lyu1;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lyu1;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p2, Lev1;

    .line 51
    .line 52
    invoke-direct {p2, v1, p1, p0}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_1
    instance-of v0, p2, Lav1;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    check-cast p2, Lav1;

    .line 62
    .line 63
    invoke-static {p1}, Lll3;->C(Ln48;)Ltu1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v3, Ltu1;->i:Ltu1;

    .line 68
    .line 69
    if-ne v0, v3, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lzu1;->a:Lj91;

    .line 72
    .line 73
    iget-object p0, p0, Lj91;->a:Landroid/content/SharedPreferences;

    .line 74
    .line 75
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v0, p1, Ln48;->i:Ljava/lang/String;

    .line 80
    .line 81
    const-string v3, "hidden_"

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "ON"

    .line 88
    .line 89
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p0, p2, Lav1;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    sget-object p2, Lxu1;->i:Lxu1;

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    if-ne p0, p2, :cond_3

    .line 114
    .line 115
    invoke-static {v1}, Lll3;->z(Z)Lvz1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_4
    sget-object p0, Lvz1;->d:Lvz1;

    .line 125
    .line 126
    :goto_0
    iget-boolean p2, p0, Lvz1;->a:Z

    .line 127
    .line 128
    const-string v0, "HIDDEN_UNHIDE_FAILED"

    .line 129
    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    sget-object p1, Lev1;->d:Lev1;

    .line 133
    .line 134
    iget-object p1, p0, Lvz1;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v0, p1

    .line 144
    :goto_1
    iget-object p0, p0, Lvz1;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lev1;

    .line 150
    .line 151
    invoke-direct {p1, v1, v0, p0}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_6
    invoke-static {p1}, Lll3;->C(Ln48;)Ltu1;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, Ltu1;->j:Ltu1;

    .line 160
    .line 161
    if-eq p0, p1, :cond_7

    .line 162
    .line 163
    new-instance p0, Lev1;

    .line 164
    .line 165
    const-string p1, "state readback not OFF"

    .line 166
    .line 167
    invoke-direct {p0, v1, v0, p1}, Lev1;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_7
    sget-object p0, Lev1;->d:Lev1;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method
