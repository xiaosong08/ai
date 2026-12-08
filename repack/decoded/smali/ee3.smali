.class public final Lee3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lf16;
.implements Lq80;
.implements Ltp4;
.implements Ls66;
.implements Lw83;
.implements Luu1;
.implements Lwu1;


# instance fields
.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lkd4;

    .line 8
    .line 9
    invoke-direct {p1}, Lkd4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lkd4;

    .line 15
    .line 16
    invoke-direct {p1}, Lkd4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lq85;

    .line 26
    .line 27
    const/16 v0, 0x16

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lq85;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lbg3;

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lbg3;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lee4;

    .line 48
    .line 49
    invoke-direct {p1}, Lee4;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    .line 102
    .line 103
    return-void

    .line 104
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    .line 120
    .line 121
    return-void

    .line 122
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lsd4;

    .line 126
    .line 127
    const/16 v0, 0x10

    .line 128
    .line 129
    new-array v0, v0, [Lfy2;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {p1, v1, v0}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 136
    .line 137
    return-void

    .line 138
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance p1, Ljava/util/HashMap;

    .line 149
    .line 150
    const/16 v0, 0x20

    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x10 -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 162
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v1, "libmaplesu_runtime.so"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrn1;)V
    .locals 3

    .line 204
    new-instance v0, Ls07;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p1, v1}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    new-instance v1, Lg56;

    const/16 v2, 0xd

    invoke-direct {v1, p2, p1, v2}, Lg56;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 208
    iput-object v1, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 177
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lee3;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo17;Lqt7;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object p2, p0, Lee3;->i:Ljava/lang/Object;

    .line 173
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    move-result-object p1

    .line 174
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqn5;)V
    .locals 5

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 181
    iget-object p1, p1, Lqn5;->b:Lld;

    .line 182
    iget-object v1, p1, Lld;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    .line 183
    const-string v2, "selected_main_page"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    .line 184
    iget-object v4, p1, Lld;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_2

    .line 185
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 186
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 187
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Le26;->e(Ljava/lang/Object;)Lka6;

    move-result-object p1

    .line 189
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    :cond_1
    check-cast p1, Lka6;

    .line 191
    invoke-static {p1}, Lab0;->o(Lka6;)Ls75;

    move-result-object p1

    goto :goto_0

    .line 192
    :cond_2
    iget-object p1, p1, Lld;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    .line 193
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    .line 194
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 195
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    move-result-object v1

    .line 197
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_4
    check-cast v1, Lka6;

    .line 199
    invoke-static {v1}, Lab0;->o(Lka6;)Ls75;

    move-result-object p1

    .line 200
    :goto_0
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsu1;)V
    .locals 2

    .line 209
    new-instance v0, Lda5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lda5;-><init>(B)V

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 212
    iput-object v0, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltl;)V
    .locals 1

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 168
    new-instance p1, Ldq;

    const/4 v0, 0x0

    .line 169
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 170
    iput-object p1, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lut4;Lqa1;Lqt4;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly50;Ls50;)V
    .locals 1

    sget-object v0, Lu50;->i:Lu50;

    sget-object v0, Lv50;->i:Lv50;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 203
    iput-object p2, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyn5;)V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee3;->i:Ljava/lang/Object;

    .line 164
    new-instance v0, Lee3;

    invoke-direct {v0, p1}, Lee3;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lee3;->j:Ljava/lang/Object;

    return-void
.end method

.method public static final K(Ljava/io/File;JLjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/nio/file/LinkOption;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmp-long p1, v0, p1

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static k(Lfy2;)V
    .locals 10

    .line 1
    iget v0, p0, Lfy2;->X:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lfy2;->O:Ljy2;

    .line 6
    .line 7
    iget-object v0, v0, Ljy2;->d:Lby2;

    .line 8
    .line 9
    sget-object v1, Lby2;->m:Lby2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lfy2;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lfy2;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lfy2;->Y:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lfy2;->I()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lfy2;->N:Ljl4;

    .line 41
    .line 42
    iget-object v0, v0, Ljl4;->f:Lnx3;

    .line 43
    .line 44
    iget v1, v0, Lnx3;->l:I

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    and-int/2addr v1, v3

    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    :goto_0
    if-eqz v0, :cond_a

    .line 52
    .line 53
    iget v1, v0, Lnx3;->k:I

    .line 54
    .line 55
    and-int/2addr v1, v3

    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    move-object v4, v0

    .line 60
    move-object v5, v1

    .line 61
    :goto_1
    if-eqz v4, :cond_9

    .line 62
    .line 63
    instance-of v6, v4, Lzq1;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    check-cast v4, Lzq1;

    .line 68
    .line 69
    invoke-static {v4, v3}, Lnb0;->b0(Lrt0;I)Lnl4;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v4, v6}, Lzq1;->K(Lnl4;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    iget v6, v4, Lnx3;->k:I

    .line 78
    .line 79
    and-int/2addr v6, v3

    .line 80
    if-eqz v6, :cond_8

    .line 81
    .line 82
    instance-of v6, v4, Lst0;

    .line 83
    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Lst0;

    .line 88
    .line 89
    iget-object v6, v6, Lst0;->x:Lnx3;

    .line 90
    .line 91
    move v7, v2

    .line 92
    :goto_2
    const/4 v8, 0x1

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    iget v9, v6, Lnx3;->k:I

    .line 96
    .line 97
    and-int/2addr v9, v3

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    if-ne v7, v8, :cond_3

    .line 103
    .line 104
    move-object v4, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    if-nez v5, :cond_4

    .line 107
    .line 108
    new-instance v5, Lsd4;

    .line 109
    .line 110
    const/16 v8, 0x10

    .line 111
    .line 112
    new-array v8, v8, [Lnx3;

    .line 113
    .line 114
    invoke-direct {v5, v2, v8}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lsd4;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v4, v1

    .line 123
    :cond_5
    invoke-virtual {v5, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v6, Lnx3;->n:Lnx3;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    if-ne v7, v8, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    :goto_4
    invoke-static {v5}, Lnb0;->V(Lsd4;)Lnx3;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget v1, v0, Lnx3;->l:I

    .line 138
    .line 139
    and-int/2addr v1, v3

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    iget-object v0, v0, Lnx3;->n:Lnx3;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lfy2;->W:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Lfy2;->z()Lsd4;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object v0, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 152
    .line 153
    iget p0, p0, Lsd4;->k:I

    .line 154
    .line 155
    :goto_6
    if-ge v2, p0, :cond_b

    .line 156
    .line 157
    aget-object v1, v0, v2

    .line 158
    .line 159
    check-cast v1, Lfy2;

    .line 160
    .line 161
    invoke-static {v1}, Lee3;->k(Lfy2;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;Ljava/io/File;Lho1;Lcn0;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ltt3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltt3;

    .line 11
    .line 12
    iget v3, v2, Ltt3;->t:I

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
    iput v3, v2, Ltt3;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ltt3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltt3;-><init>(Lee3;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ltt3;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ltt3;->t:I

    .line 32
    .line 33
    const-string v4, "SOURCE_RECOVERY_PRE_METADATA_INVALID"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v7, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Ltt3;->q:Ljava/nio/file/Path;

    .line 43
    .line 44
    iget-object v8, v2, Ltt3;->p:Lbd0;

    .line 45
    .line 46
    iget-object v9, v2, Ltt3;->o:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v10, v2, Ltt3;->n:Llh7;

    .line 49
    .line 50
    iget-object v11, v2, Ltt3;->m:Lho1;

    .line 51
    .line 52
    iget-object v12, v2, Ltt3;->l:Ljava/io/File;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v16, v8

    .line 58
    .line 59
    move-object v8, v2

    .line 60
    move-object v2, v11

    .line 61
    :goto_1
    move-object v11, v10

    .line 62
    move-object v10, v9

    .line 63
    move-object/from16 v9, v16

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v1, v0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v9, v8

    .line 100
    check-cast v9, Lbd0;

    .line 101
    .line 102
    const-string v10, "boot"

    .line 103
    .line 104
    const-string v11, "init_boot"

    .line 105
    .line 106
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v9, v9, Lbd0;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_f

    .line 131
    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v8, 0xa

    .line 135
    .line 136
    invoke-static {v1, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    move v9, v6

    .line 148
    :goto_3
    if-ge v9, v8, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    check-cast v10, Lbd0;

    .line 157
    .line 158
    iget-object v10, v10, Lbd0;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-static {v3}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-ne v3, v8, :cond_f

    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v8, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 179
    .line 180
    filled-new-array {v8}, [Ljava/nio/file/LinkOption;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v3, v8}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_e

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v9, v1

    .line 195
    move-object v3, v2

    .line 196
    move-object v10, v5

    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    move-object/from16 v2, p3

    .line 200
    .line 201
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_d

    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lbd0;

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-nez v11, :cond_c

    .line 222
    .line 223
    iget-wide v11, v8, Lbd0;->c:J

    .line 224
    .line 225
    iget-object v13, v8, Lbd0;->a:Ljava/lang/String;

    .line 226
    .line 227
    const-wide/16 v14, 0x0

    .line 228
    .line 229
    cmp-long v11, v11, v14

    .line 230
    .line 231
    if-lez v11, :cond_b

    .line 232
    .line 233
    iget-object v11, v8, Lbd0;->d:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v11, :cond_b

    .line 236
    .line 237
    const-string v12, "[0-9a-f]{64}"

    .line 238
    .line 239
    invoke-static {v12, v11}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_b

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const-string v12, "lineage-"

    .line 250
    .line 251
    const-string v14, "-"

    .line 252
    .line 253
    invoke-static {v12, v13, v14}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    const-string v14, ".img"

    .line 258
    .line 259
    new-array v15, v6, [Ljava/nio/file/attribute/FileAttribute;

    .line 260
    .line 261
    invoke-static {v11, v12, v14, v15}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    :try_start_1
    invoke-interface {v11}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object v1, v3, Ltt3;->l:Ljava/io/File;

    .line 273
    .line 274
    iput-object v2, v3, Ltt3;->m:Lho1;

    .line 275
    .line 276
    iput-object v10, v3, Ltt3;->n:Llh7;

    .line 277
    .line 278
    iput-object v9, v3, Ltt3;->o:Ljava/util/Iterator;

    .line 279
    .line 280
    iput-object v8, v3, Ltt3;->p:Lbd0;

    .line 281
    .line 282
    iput-object v11, v3, Ltt3;->q:Ljava/nio/file/Path;

    .line 283
    .line 284
    iput v7, v3, Ltt3;->t:I

    .line 285
    .line 286
    invoke-interface {v2, v13, v12, v3}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    sget-object v13, Lgp0;->i:Lgp0;

    .line 291
    .line 292
    if-ne v12, v13, :cond_6

    .line 293
    .line 294
    return-object v13

    .line 295
    :cond_6
    move-object/from16 v16, v12

    .line 296
    .line 297
    move-object v12, v1

    .line 298
    move-object/from16 v1, v16

    .line 299
    .line 300
    move-object/from16 v16, v8

    .line 301
    .line 302
    move-object v8, v3

    .line 303
    move-object v3, v11

    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :goto_5
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-wide v13, v9, Lbd0;->c:J

    .line 322
    .line 323
    iget-object v9, v9, Lbd0;->d:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v1, v13, v14, v9}, Lee3;->J(Ljava/io/File;JLjava/lang/String;)Llh7;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_9

    .line 330
    .line 331
    if-eqz v11, :cond_8

    .line 332
    .line 333
    invoke-virtual {v11}, Llh7;->a()[B

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v1}, Llh7;->a()[B

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static {v9, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_7

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_7
    const-string v0, "SOURCE_RECOVERY_DEPLOYMENT_CONFLICT"

    .line 349
    .line 350
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 356
    :cond_8
    :goto_6
    move-object v11, v1

    .line 357
    :cond_9
    invoke-static {v3}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 358
    .line 359
    .line 360
    move-object v3, v8

    .line 361
    move-object v9, v10

    .line 362
    move-object v10, v11

    .line 363
    move-object v1, v12

    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :cond_a
    :try_start_3
    iget-object v0, v9, Lbd0;->a:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v2, "SOURCE_RECOVERY_LINEAGE_EXPORT_FAILED:"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    move-object v1, v0

    .line 397
    move-object v3, v11

    .line 398
    :goto_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object v2, v0

    .line 401
    :try_start_5
    invoke-static {v3}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :catchall_3
    move-exception v0

    .line 406
    invoke-static {v1, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    throw v2

    .line 410
    :cond_b
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v5

    .line 414
    :cond_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 415
    .line 416
    const-string v1, "SOURCE_RECOVERY_CANCELLED"

    .line 417
    .line 418
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_d
    return-object v10

    .line 423
    :cond_e
    const-string v0, "SOURCE_RECOVERY_WORKSPACE_FAILED"

    .line 424
    .line 425
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :cond_f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v5
.end method

.method public B(Lf72;)Lg72;
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyd1;->b(Lf72;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg72;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v4, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    sget p1, Lg72;->e:I

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v0, Lg72;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "LITE_IMPLANT_REGISTRY_WRITE_FAILED"

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public C(Lo17;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lee3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzu4;

    .line 8
    .line 9
    iget-object v3, v1, Lo17;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lq85;->j()Lu66;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lu66;->e()Lco1;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v6, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Lq85;->p(Lu66;)Lu66;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :try_start_0
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Lo17;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {v4, v7, v6}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 34
    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v4, v8, Lo17;->g:Z

    .line 43
    .line 44
    iget-object v6, v8, Lo17;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v8, Lo17;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget v9, v8, Lo17;->a:I

    .line 49
    .line 50
    iget-object v10, v8, Lo17;->h:Lwv6;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    iget-boolean v4, v1, Lo17;->g:Z

    .line 55
    .line 56
    iget-object v11, v1, Lo17;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget v12, v1, Lo17;->a:I

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v13, v1, Lo17;->f:J

    .line 64
    .line 65
    move-object v4, v6

    .line 66
    iget-wide v5, v8, Lo17;->f:J

    .line 67
    .line 68
    cmp-long v15, v13, v5

    .line 69
    .line 70
    if-ltz v15, :cond_6

    .line 71
    .line 72
    sub-long/2addr v13, v5

    .line 73
    const-wide/16 v5, 0x1388

    .line 74
    .line 75
    cmp-long v5, v13, v5

    .line 76
    .line 77
    if-ltz v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v5, "\n"

    .line 81
    .line 82
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    const-string v6, "\r\n"

    .line 89
    .line 90
    invoke-static {v7, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object v5, v1, Lo17;->h:Lwv6;

    .line 111
    .line 112
    if-eq v10, v5, :cond_7

    .line 113
    .line 114
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_7
    sget-object v5, Lwv6;->i:Lwv6;

    .line 118
    .line 119
    if-ne v10, v5, :cond_8

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    add-int/2addr v5, v9

    .line 126
    if-ne v5, v12, :cond_8

    .line 127
    .line 128
    new-instance v15, Lo17;

    .line 129
    .line 130
    iget v4, v8, Lo17;->a:I

    .line 131
    .line 132
    invoke-static {v7, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    iget-wide v5, v8, Lo17;->d:J

    .line 137
    .line 138
    iget-wide v9, v1, Lo17;->e:J

    .line 139
    .line 140
    iget-wide v7, v8, Lo17;->f:J

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x40

    .line 145
    .line 146
    const-string v17, ""

    .line 147
    .line 148
    move/from16 v16, v4

    .line 149
    .line 150
    move-wide/from16 v19, v5

    .line 151
    .line 152
    move-wide/from16 v23, v7

    .line 153
    .line 154
    move-wide/from16 v21, v9

    .line 155
    .line 156
    invoke-direct/range {v15 .. v26}, Lo17;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 157
    .line 158
    .line 159
    :goto_2
    move-object v5, v15

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    sget-object v3, Lwv6;->j:Lwv6;

    .line 162
    .line 163
    if-ne v10, v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v8}, Lo17;->a()Ltv6;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v1}, Lo17;->a()Ltv6;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v3, v5, :cond_6

    .line 174
    .line 175
    invoke-virtual {v8}, Lo17;->a()Ltv6;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v5, Ltv6;->i:Ltv6;

    .line 180
    .line 181
    if-eq v3, v5, :cond_9

    .line 182
    .line 183
    invoke-virtual {v8}, Lo17;->a()Ltv6;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v5, Ltv6;->j:Ltv6;

    .line 188
    .line 189
    if-ne v3, v5, :cond_6

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/2addr v3, v12

    .line 196
    if-ne v9, v3, :cond_a

    .line 197
    .line 198
    new-instance v15, Lo17;

    .line 199
    .line 200
    iget v3, v1, Lo17;->a:I

    .line 201
    .line 202
    invoke-static {v11, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    iget-wide v4, v8, Lo17;->d:J

    .line 207
    .line 208
    iget-wide v6, v1, Lo17;->e:J

    .line 209
    .line 210
    iget-wide v8, v8, Lo17;->f:J

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x40

    .line 215
    .line 216
    const-string v18, ""

    .line 217
    .line 218
    move/from16 v16, v3

    .line 219
    .line 220
    move-wide/from16 v19, v4

    .line 221
    .line 222
    move-wide/from16 v21, v6

    .line 223
    .line 224
    move-wide/from16 v23, v8

    .line 225
    .line 226
    invoke-direct/range {v15 .. v26}, Lo17;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_a
    iget v3, v8, Lo17;->a:I

    .line 231
    .line 232
    if-ne v3, v12, :cond_6

    .line 233
    .line 234
    move v5, v3

    .line 235
    new-instance v3, Lo17;

    .line 236
    .line 237
    invoke-static {v4, v11}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-wide v6, v8, Lo17;->d:J

    .line 242
    .line 243
    iget-wide v9, v1, Lo17;->e:J

    .line 244
    .line 245
    iget-wide v11, v8, Lo17;->f:J

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/16 v14, 0x40

    .line 249
    .line 250
    move-wide v7, v6

    .line 251
    const-string v6, ""

    .line 252
    .line 253
    move/from16 v27, v5

    .line 254
    .line 255
    move-object v5, v4

    .line 256
    move/from16 v4, v27

    .line 257
    .line 258
    invoke-direct/range {v3 .. v14}, Lo17;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 259
    .line 260
    .line 261
    move-object v5, v3

    .line 262
    :goto_3
    if-eqz v5, :cond_b

    .line 263
    .line 264
    invoke-virtual {v2, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    invoke-virtual {v0}, Lee3;->m()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-static {v4, v7, v6}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method

.method public D(Ljava/lang/String;Lxn5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyn5;

    .line 4
    .line 5
    iget-object v0, p0, Lyn5;->c:Lq85;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lyn5;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lyn5;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 26
    .line 27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public E(Ljava/lang/String;)Lc95;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_3

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_0
    iget-object v2, p0, Lee3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lsu1;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    iget v3, v2, Lc95;->a:I

    .line 26
    .line 27
    if-gez v3, :cond_2

    .line 28
    .line 29
    iget-boolean v3, v2, Lc95;->e:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    iget-object v2, p0, Lee3;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lco1;

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    int-to-long v3, v0

    .line 44
    const-wide/16 v5, 0x96

    .line 45
    .line 46
    mul-long/2addr v3, v5

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    :goto_1
    return-object v2

    .line 64
    :catch_1
    :goto_2
    return-object v1

    .line 65
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    const-string p0, "unreachable"

    .line 74
    .line 75
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public F(Ljava/lang/Object;Lgu3;Ltk3;Lcn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lee3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    instance-of v3, v0, Ln26;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ln26;

    .line 15
    .line 16
    iget v4, v3, Ln26;->u:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ln26;->u:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ln26;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Ln26;-><init>(Lee3;Lcn0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Ln26;->s:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v7, Ln26;->u:I

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v4, 0x3

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Lgp0;->i:Lgp0;

    .line 46
    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    if-eq v3, v6, :cond_5

    .line 50
    .line 51
    if-eq v3, v5, :cond_4

    .line 52
    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    if-eq v3, v9, :cond_2

    .line 56
    .line 57
    if-eq v3, v8, :cond_1

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_1
    iget-object v1, v7, Ln26;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-object v2, v7, Ln26;->p:Lee4;

    .line 70
    .line 71
    check-cast v2, Lqh0;

    .line 72
    .line 73
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_2
    iget-object v2, v7, Ln26;->r:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v3, v7, Ln26;->q:Lqh0;

    .line 81
    .line 82
    iget-object v4, v7, Ln26;->p:Lee4;

    .line 83
    .line 84
    check-cast v4, Lqh0;

    .line 85
    .line 86
    iget-object v4, v7, Ln26;->l:Ljava/lang/Object;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v2, v3

    .line 94
    :goto_2
    move-object v3, v0

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_3
    iget-object v3, v7, Ln26;->q:Lqh0;

    .line 98
    .line 99
    iget-object v2, v7, Ln26;->p:Lee4;

    .line 100
    .line 101
    check-cast v2, Lqh0;

    .line 102
    .line 103
    iget-object v4, v7, Ln26;->l:Ljava/lang/Object;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :goto_3
    move-object v2, v3

    .line 109
    move-object v3, v0

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    iget-object v1, v7, Ln26;->p:Lee4;

    .line 113
    .line 114
    check-cast v1, Lqh0;

    .line 115
    .line 116
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    iget-object v3, v7, Ln26;->p:Lee4;

    .line 121
    .line 122
    iget-object v6, v7, Ln26;->o:Leb5;

    .line 123
    .line 124
    iget-object v12, v7, Ln26;->n:Ltk3;

    .line 125
    .line 126
    iget-object v13, v7, Ln26;->m:Lgu3;

    .line 127
    .line 128
    iget-object v14, v7, Ln26;->l:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v15, v14

    .line 134
    move-object v14, v12

    .line 135
    move-object v12, v15

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Leb5;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Lee3;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lee4;

    .line 148
    .line 149
    move-object/from16 v12, p1

    .line 150
    .line 151
    iput-object v12, v7, Ln26;->l:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v13, p2

    .line 154
    .line 155
    iput-object v13, v7, Ln26;->m:Lgu3;

    .line 156
    .line 157
    move-object/from16 v14, p3

    .line 158
    .line 159
    iput-object v14, v7, Ln26;->n:Ltk3;

    .line 160
    .line 161
    iput-object v0, v7, Ln26;->o:Leb5;

    .line 162
    .line 163
    iput-object v3, v7, Ln26;->p:Lee4;

    .line 164
    .line 165
    iput v6, v7, Ln26;->u:I

    .line 166
    .line 167
    invoke-virtual {v3, v7}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-ne v6, v11, :cond_7

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_7
    move-object v6, v0

    .line 176
    :goto_4
    :try_start_2
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lqh0;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    new-instance v0, Lqh0;

    .line 186
    .line 187
    invoke-direct {v0}, Lqh0;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iput-object v0, v6, Leb5;->i:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 194
    .line 195
    :goto_5
    invoke-virtual {v3, v10}, Lee4;->f(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v6, Leb5;->i:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v3, v2

    .line 201
    check-cast v3, Lqh0;

    .line 202
    .line 203
    if-nez v3, :cond_a

    .line 204
    .line 205
    invoke-interface {v14}, Lrn1;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iput-object v10, v7, Ln26;->l:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v10, v7, Ln26;->m:Lgu3;

    .line 211
    .line 212
    iput-object v10, v7, Ln26;->n:Ltk3;

    .line 213
    .line 214
    iput-object v10, v7, Ln26;->o:Leb5;

    .line 215
    .line 216
    iput-object v10, v7, Ln26;->p:Lee4;

    .line 217
    .line 218
    iput-object v10, v7, Ln26;->q:Lqh0;

    .line 219
    .line 220
    iput v5, v7, Ln26;->u:I

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v11, :cond_9

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_9
    return-object v0

    .line 230
    :cond_a
    :try_start_3
    iput-object v12, v7, Ln26;->l:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v10, v7, Ln26;->m:Lgu3;

    .line 233
    .line 234
    iput-object v10, v7, Ln26;->n:Ltk3;

    .line 235
    .line 236
    iput-object v10, v7, Ln26;->o:Leb5;

    .line 237
    .line 238
    iput-object v10, v7, Ln26;->p:Lee4;

    .line 239
    .line 240
    iput-object v3, v7, Ln26;->q:Lqh0;

    .line 241
    .line 242
    iput v4, v7, Ln26;->u:I

    .line 243
    .line 244
    invoke-interface {v13, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 248
    if-ne v0, v11, :cond_b

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_b
    move-object v4, v12

    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :goto_6
    :try_start_4
    sget-object v12, Lwl4;->j:Lwl4;

    .line 255
    .line 256
    new-instance v0, Ldl2;

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x2

    .line 260
    invoke-direct/range {v0 .. v6}, Ldl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 261
    .line 262
    .line 263
    iput-object v4, v7, Ln26;->l:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v10, v7, Ln26;->m:Lgu3;

    .line 266
    .line 267
    iput-object v10, v7, Ln26;->n:Ltk3;

    .line 268
    .line 269
    iput-object v10, v7, Ln26;->o:Leb5;

    .line 270
    .line 271
    iput-object v10, v7, Ln26;->p:Lee4;

    .line 272
    .line 273
    iput-object v2, v7, Ln26;->q:Lqh0;

    .line 274
    .line 275
    iput-object v3, v7, Ln26;->r:Ljava/lang/Object;

    .line 276
    .line 277
    iput v9, v7, Ln26;->u:I

    .line 278
    .line 279
    invoke-static {v12, v0, v7}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 283
    if-ne v0, v11, :cond_c

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    return-object v3

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :catchall_2
    move-exception v0

    .line 291
    move-object v2, v3

    .line 292
    move-object v4, v12

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :goto_7
    sget-object v9, Lwl4;->j:Lwl4;

    .line 296
    .line 297
    new-instance v0, Ldl2;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    const/4 v6, 0x3

    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    invoke-direct/range {v0 .. v6}, Ldl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 304
    .line 305
    .line 306
    iput-object v10, v7, Ln26;->l:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v10, v7, Ln26;->m:Lgu3;

    .line 309
    .line 310
    iput-object v10, v7, Ln26;->n:Ltk3;

    .line 311
    .line 312
    iput-object v10, v7, Ln26;->o:Leb5;

    .line 313
    .line 314
    iput-object v10, v7, Ln26;->p:Lee4;

    .line 315
    .line 316
    iput-object v10, v7, Ln26;->q:Lqh0;

    .line 317
    .line 318
    iput-object v3, v7, Ln26;->r:Ljava/lang/Object;

    .line 319
    .line 320
    iput v8, v7, Ln26;->u:I

    .line 321
    .line 322
    invoke-static {v9, v0, v7}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v11, :cond_d

    .line 327
    .line 328
    :goto_8
    return-object v11

    .line 329
    :cond_d
    move-object v1, v3

    .line 330
    :goto_9
    throw v1

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    invoke-virtual {v3, v10}, Lee4;->f(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method

.method public G()V
    .locals 4

    .line 1
    const-class v0, Lc23;

    .line 2
    .line 3
    iget-object v1, p0, Lee3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyn5;

    .line 6
    .line 7
    iget-boolean v1, v1, Lyn5;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lee3;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lva5;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lva5;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lva5;-><init>(Lee3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lee3;->j:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lva5;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lva5;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Class "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 75
    .line 76
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public H(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lgj5;

    .line 23
    .line 24
    iget-boolean v3, v2, Lgj5;->a:Z

    .line 25
    .line 26
    if-ne v3, p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v2, Lgj5;->c:Lxi5;

    .line 35
    .line 36
    invoke-virtual {v3}, Lxi5;->getAsBoolean()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public I(Lgb4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd4;

    .line 4
    .line 5
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkd4;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v1, p0, Ldd4;

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast p0, Ldd4;

    .line 22
    .line 23
    iget-object v1, p0, Ldd4;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget p0, p0, Ldd4;->b:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_1

    .line 29
    .line 30
    aget-object v4, v1, v3

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v4, Leb4;

    .line 36
    .line 37
    new-instance v5, Lbu3;

    .line 38
    .line 39
    invoke-direct {v5, p1, v2}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v4, v5}, Lhc4;->c(Lkd4;Leb4;Lco1;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p0, Leb4;

    .line 49
    .line 50
    new-instance v1, Lbu3;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Lhc4;->c(Lkd4;Leb4;Lco1;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public J(Ljava/io/File;JLjava/lang/String;)Llh7;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SOURCE_RECOVERY_PRE_IMAGE_CHANGED"

    .line 3
    .line 4
    if-eqz p4, :cond_4

    .line 5
    .line 6
    const-string v2, "[0-9a-f]{64}"

    .line 7
    .line 8
    invoke-static {v2, p4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p4}, Lee3;->K(Ljava/io/File;JLjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-static {p1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v2, v2, Lfz;->f:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lg30;->Y(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Lck7;

    .line 40
    .line 41
    iget-object v3, p0, Lee3;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lkh7;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lck7;-><init>(Lrg7;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v2, p1, p0}, Lck7;->g(Ljava/io/File;Ljava/io/File;)Lzj7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lzj7;->b:Llh7;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p0, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    invoke-static {p1}, Lg30;->W(Ljava/io/File;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, Lww3;->t([B)Llh7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-static {p1, p2, p3, p4}, Lee3;->K(Ljava/io/File;JLjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ls07;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ls07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const-string p0, "allowlist_readback_unreadable"

    .line 22
    .line 23
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public b(Ljava/lang/String;)Lkd6;
    .locals 11

    .line 1
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ls07;

    .line 5
    .line 6
    sget-object v2, Lak6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "SU_AUTH_LOCK_INTERRUPTED"

    .line 13
    .line 14
    const-string v4, "SU_AUTH_LOCK_DEADLINE_EXCEEDED"

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    sub-long/2addr v7, v9

    .line 33
    cmp-long v9, v7, v5

    .line 34
    .line 35
    if-lez v9, :cond_d

    .line 36
    .line 37
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {v2, v7, v8, v9}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 40
    .line 41
    .line 42
    move-result v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v7, :cond_d

    .line 44
    .line 45
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    new-instance p0, Lgd6;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lgd6;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    sub-long/2addr v7, v9

    .line 79
    cmp-long v0, v7, v5

    .line 80
    .line 81
    if-gtz v0, :cond_2

    .line 82
    .line 83
    new-instance p0, Lgd6;

    .line 84
    .line 85
    invoke-direct {p0, v4}, Lgd6;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    :try_start_3
    invoke-virtual {v1, p1}, Ls07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :try_start_4
    new-instance v3, Lde5;

    .line 101
    .line 102
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v3

    .line 106
    :goto_1
    instance-of v3, v0, Lde5;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    move-object v3, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object v3, v0

    .line 114
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    :try_start_5
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lg56;

    .line 125
    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Lg56;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    :try_start_6
    new-instance v0, Lde5;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 140
    .line 141
    .line 142
    move-object p0, v0

    .line 143
    :goto_3
    :try_start_7
    invoke-virtual {v1, p1}, Ls07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    move-object p1, v0

    .line 152
    :try_start_8
    new-instance v0, Lde5;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p1, v0

    .line 158
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    instance-of v1, p0, Lde5;

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move-object v0, p0

    .line 166
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    instance-of v0, p1, Lde5;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    move-object v0, v4

    .line 179
    goto :goto_6

    .line 180
    :cond_5
    move-object v0, p1

    .line 181
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_6
    if-eqz v3, :cond_7

    .line 191
    .line 192
    sget-object p0, Lfd6;->a:Lfd6;

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_7
    sget-object p0, Lhd6;->a:Lhd6;

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_8
    :goto_7
    new-instance v0, Lgd6;

    .line 199
    .line 200
    const-string v1, "allowlist_grant_unverified"

    .line 201
    .line 202
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_8

    .line 213
    :cond_9
    move-object p0, v4

    .line 214
    :goto_8
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_a

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :cond_a
    filled-new-array {v1, p0, v4}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const-string v5, "; "

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/16 v9, 0x3e

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    xor-int/lit8 p1, v3, 0x1

    .line 244
    .line 245
    invoke-direct {v0, p0, p1}, Lgd6;-><init>(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    move-object p0, v0

    .line 249
    goto :goto_9

    .line 250
    :cond_b
    new-instance p0, Lgd6;

    .line 251
    .line 252
    const-string p1, "allowlist_before_unreadable"

    .line 253
    .line 254
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :cond_c
    filled-new-array {p1, v4}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v4, "; "

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v8, 0x3e

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Lgd6;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 284
    .line 285
    .line 286
    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 287
    .line 288
    .line 289
    goto :goto_b

    .line 290
    :goto_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_d
    new-instance p0, Lgd6;

    .line 295
    .line 296
    invoke-direct {p0, v4}, Lgd6;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 305
    .line 306
    .line 307
    new-instance p0, Lgd6;

    .line 308
    .line 309
    invoke-direct {p0, v3}, Lgd6;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_b
    return-object p0
.end method

.method public c(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyn5;

    .line 4
    .line 5
    iget-boolean v0, p0, Lyn5;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lyn5;->f:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lrw3;->t(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lyn5;->f:Landroid/os/Bundle;

    .line 37
    .line 38
    :cond_2
    return-object v2

    .line 39
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lee3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldq;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ltl;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltl;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltp4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ltp4;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lv46;

    .line 13
    .line 14
    iget v1, p0, Lv46;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lv46;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lv46;->F(I[I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lyb0;->q(Lv46;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lee3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw5;

    .line 4
    .line 5
    instance-of v1, p4, Lzk3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p4

    .line 10
    check-cast v1, Lzk3;

    .line 11
    .line 12
    iget v2, v1, Lzk3;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lzk3;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lzk3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p4}, Lzk3;-><init>(Lee3;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v1, Lzk3;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lzk3;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lp82;->l0(Lw5;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lo63;

    .line 58
    .line 59
    iput v3, v1, Lzk3;->n:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p3, v1}, Lo63;->e(Ljava/lang/String;JLcn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    sget-object p0, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p4, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    move-object p0, p4

    .line 71
    check-cast p0, Lma1;

    .line 72
    .line 73
    invoke-static {v0}, Lp82;->l0(Lw5;)V

    .line 74
    .line 75
    .line 76
    return-object p4
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd4;

    .line 4
    .line 5
    sget-object v1, Ljm1;->l:Ljm1;

    .line 6
    .line 7
    iget-object v2, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Lsd4;->k:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lsd4;->k:I

    .line 16
    .line 17
    iget-object v2, p0, Lee3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lfy2;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lfy2;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lee3;->j:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lsd4;->g()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lfy2;->W:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lee3;->k(Lfy2;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lee3;->j:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lee3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lu92;

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "wiring-"

    .line 23
    .line 24
    invoke-static {v3, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    iget-object v4, v2, Lu92;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/io/File;

    .line 33
    .line 34
    const-string v5, "originals/"

    .line 35
    .line 36
    move-object/from16 v6, p1

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    const-string v5, ".bin"

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v0, v8

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_0
    move v0, v5

    .line 76
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    new-instance v3, Lde5;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    instance-of v9, v0, Lde5;

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    move-object v0, v3

    .line 94
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v3, "LITE_IMPLANT_BACKUP_FAILED"

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    new-instance v0, Lg72;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const-string v6, "backup dir"

    .line 111
    .line 112
    move-object/from16 p1, v0

    .line 113
    .line 114
    move-object/from16 p5, v2

    .line 115
    .line 116
    move-object/from16 p3, v3

    .line 117
    .line 118
    move/from16 p6, v4

    .line 119
    .line 120
    move/from16 p2, v5

    .line 121
    .line 122
    move-object/from16 p4, v6

    .line 123
    .line 124
    invoke-direct/range {p1 .. p6}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_3
    :try_start_1
    iget-object v0, v2, Lu92;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lqi5;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v2}, Lhc0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v2}, Lqi5;->run(Ljava/lang/String;)Loi5;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    iget v2, v0, Loi5;->a:I

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    iget-object v0, v0, Loi5;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-lez v4, :cond_4

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move-object v0, v9

    .line 163
    :goto_4
    if-eqz v0, :cond_5

    .line 164
    .line 165
    const/16 v4, 0x78

    .line 166
    .line 167
    invoke-static {v4, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v4, ":"

    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    :cond_5
    if-nez v9, :cond_6

    .line 178
    .line 179
    const-string v9, ""

    .line 180
    .line 181
    :cond_6
    sget v0, Lg72;->e:I

    .line 182
    .line 183
    const-string v0, "code="

    .line 184
    .line 185
    invoke-static {v2, v0, v9}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Lg72;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/16 v5, 0x8

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    move-object/from16 p4, v0

    .line 196
    .line 197
    move-object/from16 p1, v2

    .line 198
    .line 199
    move-object/from16 p3, v3

    .line 200
    .line 201
    move-object/from16 p5, v4

    .line 202
    .line 203
    move/from16 p6, v5

    .line 204
    .line 205
    move/from16 p2, v6

    .line 206
    .line 207
    invoke-direct/range {p1 .. p6}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v0, p1

    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_7
    iget-object v0, v0, Loi5;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v2, Lk43;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const-string v10, "ORIGINAL:ABSENT"

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v0, v0}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v8, v0, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-nez v11, :cond_a

    .line 247
    .line 248
    const-string v11, "ORIGINAL:SAVED"

    .line 249
    .line 250
    invoke-static {v8, v0, v11}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-eqz v11, :cond_8

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    move-object v0, v9

    .line 258
    :cond_a
    :goto_6
    if-nez v0, :cond_b

    .line 259
    .line 260
    :goto_7
    move-object v10, v9

    .line 261
    goto :goto_8

    .line 262
    :cond_b
    invoke-static {v8, v0, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    new-instance v10, Los;

    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    const/4 v12, 0x0

    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-direct/range {v10 .. v15}, Los;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_c
    new-array v2, v5, [C

    .line 280
    .line 281
    const/16 v5, 0x3a

    .line 282
    .line 283
    aput-char v5, v2, v8

    .line 284
    .line 285
    const/4 v5, 0x6

    .line 286
    invoke-static {v0, v2, v8, v5}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eq v2, v5, :cond_d

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    const/4 v2, 0x2

    .line 298
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object v12, v2

    .line 303
    check-cast v12, Ljava/lang/String;

    .line 304
    .line 305
    const-string v2, "[0-9a-f]{64}"

    .line 306
    .line 307
    invoke-static {v2, v12, v12}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_e

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    new-instance v10, Los;

    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v2}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const/4 v2, 0x4

    .line 328
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v2}, Lvc6;->t0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    const/4 v2, 0x5

    .line 339
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    const/16 v2, 0x8

    .line 346
    .line 347
    invoke-static {v2, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-direct/range {v10 .. v15}, Los;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 353
    .line 354
    .line 355
    :goto_8
    if-nez v10, :cond_f

    .line 356
    .line 357
    new-instance v0, Lg72;

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    const/16 v4, 0x8

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    const-string v6, "unparsable evidence"

    .line 364
    .line 365
    move-object/from16 p1, v0

    .line 366
    .line 367
    move-object/from16 p5, v2

    .line 368
    .line 369
    move-object/from16 p3, v3

    .line 370
    .line 371
    move/from16 p6, v4

    .line 372
    .line 373
    move/from16 p2, v5

    .line 374
    .line 375
    move-object/from16 p4, v6

    .line 376
    .line 377
    invoke-direct/range {p1 .. p6}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :cond_f
    iget-boolean v0, v10, Los;->a:Z

    .line 383
    .line 384
    if-nez v0, :cond_10

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_10

    .line 391
    .line 392
    new-instance v0, Lg72;

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    const/16 v4, 0x8

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    const-string v6, "backup file missing"

    .line 399
    .line 400
    move-object/from16 p1, v0

    .line 401
    .line 402
    move-object/from16 p5, v2

    .line 403
    .line 404
    move-object/from16 p3, v3

    .line 405
    .line 406
    move/from16 p6, v4

    .line 407
    .line 408
    move/from16 p2, v5

    .line 409
    .line 410
    move-object/from16 p4, v6

    .line 411
    .line 412
    invoke-direct/range {p1 .. p6}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_b

    .line 416
    .line 417
    :cond_10
    new-instance v2, Lf72;

    .line 418
    .line 419
    iget-object v8, v10, Los;->b:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static/range {p6 .. p6}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-boolean v15, v10, Los;->a:Z

    .line 434
    .line 435
    if-eqz v15, :cond_11

    .line 436
    .line 437
    :goto_9
    move-object/from16 v16, v9

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_11
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    goto :goto_9

    .line 445
    :goto_a
    iget-object v3, v10, Los;->b:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v4, v10, Los;->e:Ljava/lang/Integer;

    .line 448
    .line 449
    iget-object v5, v10, Los;->c:Ljava/lang/Integer;

    .line 450
    .line 451
    iget-object v9, v10, Los;->d:Ljava/lang/Integer;

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    move-object/from16 v20, v9

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const-string v14, "WIRING"

    .line 460
    .line 461
    move-wide/from16 v12, p7

    .line 462
    .line 463
    move-object v10, v0

    .line 464
    move-object/from16 v17, v3

    .line 465
    .line 466
    move-object/from16 v18, v4

    .line 467
    .line 468
    move-object/from16 v19, v5

    .line 469
    .line 470
    move-object v3, v6

    .line 471
    move/from16 v4, p2

    .line 472
    .line 473
    move-object/from16 v5, p4

    .line 474
    .line 475
    move-object/from16 v6, p5

    .line 476
    .line 477
    invoke-direct/range {v2 .. v21}, Lf72;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 478
    .line 479
    .line 480
    new-instance v0, Lg72;

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    const/4 v4, 0x6

    .line 484
    const/4 v5, 0x1

    .line 485
    const/4 v6, 0x0

    .line 486
    move-object/from16 p1, v0

    .line 487
    .line 488
    move-object/from16 p5, v2

    .line 489
    .line 490
    move-object/from16 p4, v3

    .line 491
    .line 492
    move/from16 p6, v4

    .line 493
    .line 494
    move/from16 p2, v5

    .line 495
    .line 496
    move-object/from16 p3, v6

    .line 497
    .line 498
    invoke-direct/range {p1 .. p6}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :catchall_1
    move-exception v0

    .line 503
    sget v2, Lg72;->e:I

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v2, Lg72;

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    const/16 v5, 0x8

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    move-object/from16 p4, v0

    .line 520
    .line 521
    move-object/from16 p1, v2

    .line 522
    .line 523
    move-object/from16 p3, v3

    .line 524
    .line 525
    move-object/from16 p5, v4

    .line 526
    .line 527
    move/from16 p6, v5

    .line 528
    .line 529
    move/from16 p2, v6

    .line 530
    .line 531
    invoke-direct/range {p1 .. p6}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_5

    .line 535
    .line 536
    :goto_b
    iget-boolean v2, v0, Lg72;->a:Z

    .line 537
    .line 538
    if-eqz v2, :cond_15

    .line 539
    .line 540
    iget-object v2, v0, Lg72;->d:Lf72;

    .line 541
    .line 542
    if-nez v2, :cond_12

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_12
    sget-object v3, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_13

    .line 552
    .line 553
    new-instance v0, Lg72;

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    const/16 v2, 0x8

    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    const-string v4, "LITE_IMPLANT_QUIESCING"

    .line 560
    .line 561
    const-string v5, "writes quiesced for mode switch"

    .line 562
    .line 563
    move-object/from16 p0, v0

    .line 564
    .line 565
    move-object/from16 p4, v1

    .line 566
    .line 567
    move/from16 p5, v2

    .line 568
    .line 569
    move/from16 p1, v3

    .line 570
    .line 571
    move-object/from16 p2, v4

    .line 572
    .line 573
    move-object/from16 p3, v5

    .line 574
    .line 575
    invoke-direct/range {p0 .. p5}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_13
    invoke-virtual {v1, v2}, Lee3;->B(Lf72;)Lg72;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-boolean v2, v1, Lg72;->a:Z

    .line 584
    .line 585
    if-eqz v2, :cond_14

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_14
    move-object v0, v1

    .line 589
    :cond_15
    :goto_c
    return-object v0
.end method

.method public h(FF)F
    .locals 12

    .line 1
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lut4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lut4;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lut4;->m:Lzu4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lnt4;

    .line 16
    .line 17
    iget v2, v2, Lnt4;->c:I

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    cmpg-float v0, p1, v0

    .line 25
    .line 26
    iget v3, p0, Lut4;->e:I

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    :cond_1
    int-to-float v0, v2

    .line 33
    div-float/2addr p2, v0

    .line 34
    float-to-int p2, p2

    .line 35
    add-int/2addr p2, v3

    .line 36
    invoke-virtual {p0}, Lut4;->l()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {p2, v4, v0}, Lj34;->G(III)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p0}, Lut4;->m()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lnt4;

    .line 53
    .line 54
    iget v0, v0, Lnt4;->c:I

    .line 55
    .line 56
    int-to-long v0, v3

    .line 57
    const-wide/16 v5, 0x1

    .line 58
    .line 59
    sub-long v7, v0, v5

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v11, v7, v9

    .line 64
    .line 65
    if-gez v11, :cond_2

    .line 66
    .line 67
    move-wide v7, v9

    .line 68
    :cond_2
    long-to-int v7, v7

    .line 69
    add-long/2addr v0, v5

    .line 70
    const-wide/32 v5, 0x7fffffff

    .line 71
    .line 72
    .line 73
    cmp-long v8, v0, v5

    .line 74
    .line 75
    if-lez v8, :cond_3

    .line 76
    .line 77
    move-wide v0, v5

    .line 78
    :cond_3
    long-to-int v0, v0

    .line 79
    invoke-static {p2, v7, v0}, Lj34;->G(III)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0}, Lut4;->l()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p2, v4, p0}, Lj34;->G(III)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-int/2addr p0, v3

    .line 92
    mul-int/2addr p0, v2

    .line 93
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p0, v2

    .line 98
    if-gez p0, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move v4, p0

    .line 102
    :goto_0
    if-nez v4, :cond_5

    .line 103
    .line 104
    int-to-float p0, v4

    .line 105
    return p0

    .line 106
    :cond_5
    int-to-float p0, v4

    .line 107
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    mul-float/2addr p1, p0

    .line 112
    return p1
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltp4;

    .line 4
    .line 5
    invoke-interface {p0}, Ltp4;->i()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j(F)F
    .locals 12

    .line 1
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lnt4;->n:Lfp5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lnt4;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    .line 22
    .line 23
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move v7, v4

    .line 27
    move v8, v5

    .line 28
    :goto_0
    const/4 v9, 0x0

    .line 29
    if-ge v6, v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lzm3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static {v11}, Lkx3;->q(Lnt4;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iget v11, v11, Lnt4;->f:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget v11, v11, Lnt4;->d:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget v11, v11, Lnt4;->b:I

    .line 61
    .line 62
    iget v10, v10, Lzm3;->j:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lut4;->l()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    int-to-float v10, v10

    .line 71
    sub-float/2addr v10, v9

    .line 72
    cmpg-float v11, v10, v9

    .line 73
    .line 74
    if-gtz v11, :cond_0

    .line 75
    .line 76
    cmpl-float v11, v10, v7

    .line 77
    .line 78
    if-lez v11, :cond_0

    .line 79
    .line 80
    move v7, v10

    .line 81
    :cond_0
    cmpl-float v9, v10, v9

    .line 82
    .line 83
    if-ltz v9, :cond_1

    .line 84
    .line 85
    cmpg-float v9, v10, v8

    .line 86
    .line 87
    if-gez v9, :cond_1

    .line 88
    .line 89
    move v8, v10

    .line 90
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    cmpg-float v1, v7, v4

    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    move v7, v8

    .line 98
    :cond_3
    cmpg-float v1, v8, v5

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    move v8, v7

    .line 103
    :cond_4
    invoke-virtual {v0}, Lut4;->c()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    invoke-static {v0, p1}, Lax5;->Q(Lut4;F)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    move v7, v9

    .line 116
    move v8, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v8, v9

    .line 119
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lut4;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_7

    .line 124
    .line 125
    invoke-static {v0, p1}, Lax5;->Q(Lut4;F)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move v7, v9

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    move v8, v7

    .line 133
    :cond_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lqa1;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p0, p1, v2, v3}, Lqa1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    cmpg-float p1, p0, v0

    .line 176
    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    cmpg-float p1, p0, v1

    .line 181
    .line 182
    if-nez p1, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    cmpg-float p1, p0, v9

    .line 186
    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "Final Snapping Offset Should Be one of "

    .line 193
    .line 194
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, ", "

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " or 0.0"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Le92;->c(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    cmpg-float p1, p0, v5

    .line 221
    .line 222
    if-nez p1, :cond_b

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    cmpg-float p1, p0, v4

    .line 226
    .line 227
    if-nez p1, :cond_c

    .line 228
    .line 229
    :goto_3
    return v9

    .line 230
    :cond_c
    return p0
.end method

.method public l(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long p0, v2, p1

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v1
.end method

.method public m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lee3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzu4;

    .line 4
    .line 5
    invoke-static {}, Lq85;->j()Lu66;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lu66;->e()Lco1;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lq85;->p(Lu66;)Lu66;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lo17;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v1, v4, v3}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lqt7;

    .line 36
    .line 37
    iget-object v1, p0, Lqt7;->b:Ld86;

    .line 38
    .line 39
    iget-object v3, p0, Lqt7;->c:Ld86;

    .line 40
    .line 41
    invoke-virtual {v3}, Ld86;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v1}, Ld86;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Ld86;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v4

    .line 53
    iget v4, p0, Lqt7;->a:I

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    if-le v6, v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ld86;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v1, v4}, Ld86;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string p0, "List is empty."

    .line 71
    .line 72
    invoke-static {p0}, Lds5;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {v1, v5}, Ld86;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-static {v1, v4, v3}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lg72;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "LITE_IMPLANT_QUIESCING"

    .line 22
    .line 23
    const-string v5, "writes quiesced for mode switch"

    .line 24
    .line 25
    move-object/from16 p0, v0

    .line 26
    .line 27
    move-object/from16 p4, v1

    .line 28
    .line 29
    move/from16 p5, v2

    .line 30
    .line 31
    move/from16 p1, v3

    .line 32
    .line 33
    move-object/from16 p2, v4

    .line 34
    .line 35
    move-object/from16 p3, v5

    .line 36
    .line 37
    invoke-direct/range {p0 .. p5}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance v1, Lf72;

    .line 42
    .line 43
    invoke-static/range {p5 .. p5}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const-string v13, "DELIVERY"

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move/from16 v3, p2

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    move-object/from16 v5, p4

    .line 80
    .line 81
    move-wide/from16 v11, p6

    .line 82
    .line 83
    invoke-direct/range {v1 .. v20}, Lf72;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const v2, 0x1ffff

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v2}, Lf72;->a(Lf72;Ljava/util/List;I)Lf72;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object/from16 v1, p0

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lee3;->B(Lf72;)Lg72;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public o(Lg72;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lg72;->d:Lf72;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyd1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const v1, 0x1ffff

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lf72;->a(Lf72;Ljava/util/List;I)Lf72;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lyd1;->b(Lf72;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :goto_0
    return-void
.end method

.method public p(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "1"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "0"

    .line 7
    .line 8
    :goto_0
    invoke-static {p1}, Lmb0;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lee3;->E(Ljava/lang/String;)Lc95;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v0, p0, Lc95;->a:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lc95;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "LITE_OK"

    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    return p1
.end method

.method public q(Ljava/io/File;Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lee3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw5;

    .line 4
    .line 5
    instance-of v1, p3, Lal3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lal3;

    .line 11
    .line 12
    iget v2, v1, Lal3;->n:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lal3;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lal3;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lal3;-><init>(Lee3;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lal3;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lal3;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lp82;->l0(Lw5;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lo63;

    .line 58
    .line 59
    iput v3, v1, Lal3;->n:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v1}, Lo63;->q(Ljava/io/File;Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p0, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p3, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    move-object p0, p3

    .line 71
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lp82;->l0(Lw5;)V

    .line 77
    .line 78
    .line 79
    return-object p3
.end method

.method public r()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lee3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lee3;->j:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public read()Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "[ \"$(id -u)\" = 0 ] || exit 1\nif [ -e \'/data/adb/maplesu/lite_hidden\' ] || [ -L \'/data/adb/maplesu/lite_hidden\' ]; then\n  cat \'/data/adb/maplesu/lite_hidden\'\nelse\n  for D in /data /data/adb \'/data/adb/maplesu\'; do\n    if [ -e \"$D\" ]; then\n      [ -d \"$D\" ] && [ -r \"$D\" ] && [ -x \"$D\" ] || exit 1\n    fi\n  done\n  echo LITE_MISSING\nfi"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lee3;->E(Ljava/lang/String;)Lc95;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p0, Lc95;->a:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lc83;->a:Ljava/util/Set;

    .line 17
    .line 18
    iget-object p0, p0, Lc95;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Lc83;->a(Ljava/lang/String;)La83;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne p0, v1, :cond_2

    .line 35
    .line 36
    :goto_0
    return-object v0

    .line 37
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-object p0
.end method

.method public revoke(Ljava/lang/String;)Lkd6;
    .locals 11

    .line 1
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ls07;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v2, Lak6;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "SU_AUTH_LOCK_INTERRUPTED"

    .line 16
    .line 17
    const-string v4, "SU_AUTH_LOCK_DEADLINE_EXCEEDED"

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    sub-long/2addr v7, v9

    .line 36
    cmp-long v9, v7, v5

    .line 37
    .line 38
    if-lez v9, :cond_b

    .line 39
    .line 40
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v2, v7, v8, v9}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 43
    .line 44
    .line 45
    move-result v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz v7, :cond_b

    .line 47
    .line 48
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    new-instance p0, Lgd6;

    .line 59
    .line 60
    invoke-direct {p0, v3}, Lgd6;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    if-eqz v0, :cond_2

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    sub-long/2addr v7, v9

    .line 82
    cmp-long v0, v7, v5

    .line 83
    .line 84
    if-gtz v0, :cond_2

    .line 85
    .line 86
    new-instance p0, Lgd6;

    .line 87
    .line 88
    invoke-direct {p0, v4}, Lgd6;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    :try_start_3
    invoke-virtual {v1, p1}, Ls07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_4
    new-instance v3, Lde5;

    .line 104
    .line 105
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v3

    .line 109
    :goto_1
    instance-of v3, v0, Lde5;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    move-object v0, v4

    .line 115
    :cond_3
    move-object v3, v0

    .line 116
    check-cast v3, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    .line 118
    :try_start_5
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lg56;

    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lg56;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    :try_start_6
    new-instance v0, Lde5;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 136
    .line 137
    .line 138
    move-object p0, v0

    .line 139
    :goto_2
    :try_start_7
    invoke-virtual {v1, p1}, Ls07;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    :try_start_8
    new-instance v0, Lde5;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object p1, v0

    .line 154
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    instance-of v1, p0, Lde5;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move-object v1, p0

    .line 163
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    instance-of v1, p1, Lde5;

    .line 172
    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    move-object v1, v4

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move-object v1, p1

    .line 178
    :goto_5
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_7

    .line 190
    .line 191
    sget-object p0, Ljd6;->a:Ljd6;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_7
    sget-object p0, Lfd6;->a:Lfd6;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_8
    :goto_6
    new-instance v0, Lgd6;

    .line 198
    .line 199
    const-string v1, "allowlist_revoke_unverified"

    .line 200
    .line 201
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move-object p0, v4

    .line 213
    :goto_7
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_a
    filled-new-array {v1, p0, v4}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "; "

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    const/16 v8, 0x3e

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-static/range {v3 .. v8}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-direct {v0, p0}, Lgd6;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 243
    .line 244
    .line 245
    move-object p0, v0

    .line 246
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 251
    .line 252
    .line 253
    throw p0

    .line 254
    :cond_b
    new-instance p0, Lgd6;

    .line 255
    .line 256
    invoke-direct {p0, v4}, Lgd6;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lgd6;

    .line 268
    .line 269
    invoke-direct {p0, v3}, Lgd6;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_a
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lxn5;
    .locals 4

    .line 1
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyn5;

    .line 4
    .line 5
    iget-object v0, p0, Lyn5;->c:Lq85;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lyn5;->d:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lxn5;

    .line 42
    .line 43
    invoke-static {v3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    :cond_1
    if-eqz v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    monitor-exit v0

    .line 56
    return-object v2

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public t(Z)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lgj5;

    .line 20
    .line 21
    iget-boolean v3, v3, Lgj5;->a:Z

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public u(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lee3;->r()Landroid/view/autofill/AutofillManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg72;
    .locals 20

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf72;

    .line 5
    .line 6
    const/4 v13, 0x1

    .line 7
    const/16 v19, 0x1

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lp71;->i:Lp71;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const-string v12, "PATH_INJECTION"

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    move-wide/from16 v10, p2

    .line 28
    .line 29
    move-object/from16 v1, p4

    .line 30
    .line 31
    move-object/from16 v3, p5

    .line 32
    .line 33
    move-object/from16 v4, p6

    .line 34
    .line 35
    invoke-direct/range {v0 .. v19}, Lf72;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 36
    .line 37
    .line 38
    move-object v1, v0

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lee3;->B(Lf72;)Lg72;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public w()Lo16;
    .locals 6

    .line 1
    const-string v0, "/system/bin/sh"

    .line 2
    .line 3
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lee3;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "/"

    .line 26
    .line 27
    invoke-static {v2, v4, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5, v2}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v4, "--"

    .line 82
    .line 83
    const-string v5, "--ultra"

    .line 84
    .line 85
    filled-new-array {v1, v5, v4}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v2, v0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lq71;->i:Lq71;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :try_start_0
    new-instance v1, Lk60;

    .line 117
    .line 118
    invoke-direct {v1}, Lk60;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {p0}, Lsv7;->M(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    const/16 p0, 0xa

    .line 129
    .line 130
    iput-byte p0, v1, Lk60;->a:B

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lk60;->b(Ljava/lang/Process;)Lo16;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lo16;->f()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-virtual {v3}, Lg16;->g()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_2

    .line 147
    .line 148
    return-object v3

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const-string p0, "MapleSU management shell is unavailable"

    .line 152
    .line 153
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    :goto_2
    if-eqz v3, :cond_3

    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v3}, Lo16;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    :catchall_1
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 165
    .line 166
    .line 167
    :catchall_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 172
    .line 173
    .line 174
    :catchall_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 179
    .line 180
    .line 181
    :catchall_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 186
    .line 187
    .line 188
    :catchall_5
    throw p0

    .line 189
    :cond_4
    const-string p0, "MapleSU runtime is unavailable for this ABI"

    .line 190
    .line 191
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :cond_5
    const-string p0, "Expected absolute executable and literal arguments"

    .line 196
    .line 197
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v3
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyn5;

    .line 4
    .line 5
    iget-object v0, p0, Lyn5;->a:Lzn5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lyn5;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lyn5;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Lj33;->g()Ln33;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Ln33;->i:Lz23;

    .line 19
    .line 20
    sget-object v2, Lz23;->l:Lz23;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lyn5;->g:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v1, p1}, Lrw3;->t(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iput-object v0, p0, Lyn5;->f:Landroid/os/Bundle;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lyn5;->g:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 54
    .line 55
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-interface {v0}, Lj33;->g()Ln33;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Ln33;->i:Lz23;

    .line 64
    .line 65
    const-string p1, "performRestore cannot be called when owner is "

    .line 66
    .line 67
    invoke-static {p0, p1}, Lct2;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public y(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lee3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyn5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Lgu4;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lgu4;

    .line 13
    .line 14
    invoke-static {v0}, Lji2;->q([Lgu4;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lyn5;->f:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lyn5;->c:Lq85;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object p0, p0, Lyn5;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lxn5;

    .line 61
    .line 62
    invoke-interface {v2}, Lxn5;->a()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    monitor-exit v1

    .line 76
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :goto_1
    monitor-exit v1

    .line 89
    throw p0
.end method

.method public z(Lt80;Ldd0;Lut3;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lrt3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrt3;

    .line 7
    .line 8
    iget v1, v0, Lrt3;->o:I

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
    iput v1, v0, Lrt3;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrt3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lrt3;-><init>(Lee3;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrt3;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrt3;->o:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lrt3;->l:Lt80;

    .line 36
    .line 37
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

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
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p1, Lt80;->b:Ln48;

    .line 51
    .line 52
    sget-object v1, Ln48;->k:Ln48;

    .line 53
    .line 54
    if-eq p4, v1, :cond_3

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    iget-object p4, p2, Ldd0;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lt80;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_6

    .line 66
    .line 67
    iget-object p4, p1, Lt80;->d:Ljava/io/File;

    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/io/File;->length()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-object v1, p1, Lt80;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p4, v4, v5, v1}, Lee3;->J(Ljava/io/File;JLjava/lang/String;)Llh7;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1, p4}, Lt80;->a(Llh7;)Lt80;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    iget-object p2, p2, Ldd0;->o:Ljava/util/List;

    .line 87
    .line 88
    iget-object p4, p1, Lt80;->f:Ljava/io/File;

    .line 89
    .line 90
    new-instance v1, Lst3;

    .line 91
    .line 92
    invoke-direct {v1, p3, p1, v3}, Lst3;-><init>(Lut3;Lt80;Lbn0;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lrt3;->l:Lt80;

    .line 96
    .line 97
    iput v2, v0, Lrt3;->o:I

    .line 98
    .line 99
    invoke-virtual {p0, p2, p4, v1, v0}, Lee3;->A(Ljava/util/List;Ljava/io/File;Lho1;Lcn0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    sget-object p0, Lgp0;->i:Lgp0;

    .line 104
    .line 105
    if-ne p4, p0, :cond_5

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    :goto_1
    check-cast p4, Llh7;

    .line 109
    .line 110
    invoke-virtual {p1, p4}, Lt80;->a(Llh7;)Lt80;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_6
    const-string p0, "SOURCE_RECOVERY_TRANSACTION_CHANGED"

    .line 116
    .line 117
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method
