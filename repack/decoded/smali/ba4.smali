.class public final Lba4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lee3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee3;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lee3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lba4;->a:Lee3;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Li08;Ljava/lang/String;)Lh08;
    .locals 3

    .line 1
    iget-object v0, p0, Li08;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "web ui failure "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, " detail="

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "MapleSUWebUi"

    .line 26
    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance v0, Lh08;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lh08;-><init>(Li08;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;Ljava/lang/String;JLfa4;Lmm6;)Lh08;
    .locals 2

    .line 1
    iget-object p10, p10, Lcn0;->j:Lwo0;

    .line 2
    .line 3
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p10}, Lyb0;->w(Lwo0;)V

    .line 7
    .line 8
    .line 9
    new-instance p10, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 12
    .line 13
    invoke-direct {p10, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x10000000

    .line 17
    .line 18
    invoke-virtual {p10, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p10

    .line 22
    const-string v0, "dev.maplesu.manager.extra.MODULE_WEB_UI_URL"

    .line 23
    .line 24
    invoke-virtual {p10, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p10

    .line 28
    sget-object v0, Lw08;->i:Lw08;

    .line 29
    .line 30
    if-ne p4, v0, :cond_0

    .line 31
    .line 32
    const-string v0, "maplesu:"

    .line 33
    .line 34
    invoke-static {v0, p2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, p2

    .line 40
    :goto_0
    const-string v1, "dev.maplesu.manager.extra.MODULE_WEB_UI_ID"

    .line 41
    .line 42
    invoke-virtual {p10, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p10

    .line 46
    const-string v0, "dev.maplesu.manager.extra.MODULE_WEB_UI_TITLE"

    .line 47
    .line 48
    invoke-virtual {p10, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const-string p10, "dev.maplesu.manager.extra.MODULE_WEB_UI_DIR"

    .line 53
    .line 54
    invoke-virtual {p3, p10, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string p5, "dev.maplesu.manager.extra.MODULE_WEB_UI_REVISION"

    .line 59
    .line 60
    invoke-virtual {p3, p5, p7, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz p9, :cond_1

    .line 68
    .line 69
    const-string p5, "dev.maplesu.manager.extra.MODULE_WEB_UI_OWNER_UID"

    .line 70
    .line 71
    iget p7, p9, Lfa4;->a:I

    .line 72
    .line 73
    invoke-virtual {p3, p5, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    const-string p7, "dev.maplesu.manager.extra.MODULE_WEB_UI_OWNER_EPOCH"

    .line 78
    .line 79
    iget-wide v0, p9, Lfa4;->b:J

    .line 80
    .line 81
    invoke-virtual {p5, p7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    const-string p7, "dev.maplesu.manager.extra.MODULE_WEB_UI_OWNER_HOST"

    .line 86
    .line 87
    iget-object p8, p9, Lfa4;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p5, p7, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    :cond_1
    const/4 p5, 0x0

    .line 93
    if-eqz p6, :cond_3

    .line 94
    .line 95
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p7

    .line 99
    const/16 p8, 0x2000

    .line 100
    .line 101
    if-gt p7, p8, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object p6, p5

    .line 105
    :goto_1
    if-eqz p6, :cond_3

    .line 106
    .line 107
    const-string p7, "dev.maplesu.manager.extra.MODULE_WEB_UI_INFO"

    .line 108
    .line 109
    invoke-virtual {p3, p7, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_3
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    new-instance p3, Lde5;

    .line 120
    .line 121
    invoke-direct {p3, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object p0, p3

    .line 125
    :goto_2
    instance-of p0, p0, Lde5;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    sget-object p0, Li08;->p:Li08;

    .line 130
    .line 131
    const-string p1, "ModuleWebUIActivity"

    .line 132
    .line 133
    invoke-static {p0, p1}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string p0, "[0-9a-fA-F]{32,}"

    .line 142
    .line 143
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string p3, "<token>"

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0, p3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string p3, "opened module="

    .line 166
    .line 167
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p2, " route="

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p2, " url="

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string p1, "MapleSUWebUi"

    .line 194
    .line 195
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    return-object p5
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lr08;Ljava/lang/String;Lux3;Lmm6;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    move-object v5, p3

    .line 8
    new-instance v6, Lkw3;

    .line 9
    .line 10
    const/16 p3, 0x1c

    .line 11
    .line 12
    invoke-direct {v6, p3}, Lkw3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    and-int/lit16 p3, p6, 0x800

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    :cond_1
    move-object v4, p4

    .line 21
    sget-object p3, Lmz0;->a:Lts0;

    .line 22
    .line 23
    sget-object p3, Lhs0;->k:Lhs0;

    .line 24
    .line 25
    new-instance v0, Laa4;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    invoke-direct/range {v0 .. v7}, Laa4;-><init>(Landroid/content/Context;Ljava/lang/String;Lr08;Lux3;Ljava/lang/String;Lkw3;Lbn0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0, p5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static d(Lco1;Lq08;)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lq08;->a:Lk08;

    .line 4
    .line 5
    iget-object v0, v1, Lq08;->f:Lh08;

    .line 6
    .line 7
    iget-object v3, v1, Lq08;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    sget-object v4, Lbq7;->k:Lbq7;

    .line 20
    .line 21
    :goto_0
    move-object v13, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v4, Lbq7;->i:Lbq7;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v4, v0, Lh08;->a:Li08;

    .line 29
    .line 30
    sget-object v5, Lx94;->a:[I

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    aget v4, v5, v4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    sget-object v4, Lzp7;->k:Lzp7;

    .line 42
    .line 43
    :goto_2
    move-object/from16 v16, v4

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    sget-object v4, Lzp7;->j:Lzp7;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object v4, Lk08;->s:Lk08;

    .line 50
    .line 51
    if-eq v2, v4, :cond_4

    .line 52
    .line 53
    sget-object v4, Lk08;->u:Lk08;

    .line 54
    .line 55
    if-ne v2, v4, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    sget-object v4, Lzp7;->l:Lzp7;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_3
    sget-object v4, Lzp7;->i:Lzp7;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "stage="

    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v2, Lk08;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, " route="

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v5, v1, Lq08;->d:Lw08;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const-string v5, " code="

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lh08;->a:Li08;

    .line 98
    .line 99
    iget-object v0, v0, Li08;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    const/16 v0, 0x20

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    iget-object v6, v1, Lq08;->b:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 125
    .line 126
    const-string v4, "/proc/sys/kernel/random/boot_id"

    .line 127
    .line 128
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-static {v0, v4}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_5

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    new-instance v4, Lde5;

    .line 148
    .line 149
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v4

    .line 153
    :goto_5
    instance-of v4, v0, Lde5;

    .line 154
    .line 155
    const-string v5, ""

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    move-object v0, v5

    .line 160
    :cond_7
    move-object v8, v0

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    :try_start_1
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    goto :goto_6

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    new-instance v4, Lde5;

    .line 174
    .line 175
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v4

    .line 179
    :goto_6
    instance-of v4, v0, Lde5;

    .line 180
    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_8
    move-object v5, v0

    .line 185
    :goto_7
    move-object v10, v5

    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    goto :goto_8

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    new-instance v4, Lde5;

    .line 199
    .line 200
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v4

    .line 204
    :goto_8
    instance-of v4, v0, Lde5;

    .line 205
    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    :cond_9
    move-object v12, v0

    .line 210
    check-cast v12, Ljava/lang/Integer;

    .line 211
    .line 212
    iget-object v14, v1, Lq08;->g:Ljava/lang/Integer;

    .line 213
    .line 214
    new-instance v5, Lhp7;

    .line 215
    .line 216
    sget-object v7, Lso7;->l:Lso7;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    sget-object v11, Lgq7;->i:Lgq7;

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-direct/range {v5 .. v17}, Lhp7;-><init>(Ljava/lang/String;Lso7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgq7;Ljava/lang/Integer;Lbq7;Ljava/lang/Integer;Ljava/lang/String;Lzp7;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v2, Lk08;->i:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v1, Lq08;->c:Ljava/lang/String;

    .line 228
    .line 229
    const-string v2, " module="

    .line 230
    .line 231
    const-string v4, " "

    .line 232
    .line 233
    const-string v6, "webui evidence "

    .line 234
    .line 235
    invoke-static {v6, v0, v2, v1, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v1, "MapleSUWebUi"

    .line 247
    .line 248
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, p0

    .line 252
    .line 253
    :try_start_3
    invoke-interface {v2, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    new-instance v2, Lde5;

    .line 261
    .line 262
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    move-object v0, v2

    .line 266
    :goto_9
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v2, "webui evidence sink failed: "

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    :cond_a
    return-void
.end method
