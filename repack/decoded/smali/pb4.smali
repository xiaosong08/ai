.class public final Lpb4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lhb4;

    .line 2
    .line 3
    const-string v5, "REAL_DIR"

    .line 4
    .line 5
    const-string v1, "/data/adb/maplesu"

    .line 6
    .line 7
    sget-object v8, Ljb4;->i:Ljb4;

    .line 8
    .line 9
    sget-object v9, Lkb4;->i:Lkb4;

    .line 10
    .line 11
    sget-object v10, Ln48;->k:Ln48;

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    move-object v3, v9

    .line 15
    move-object v4, v10

    .line 16
    invoke-direct/range {v0 .. v5}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lhb4;

    .line 20
    .line 21
    const-string v7, "/data/adb/maplesu-su-policy"

    .line 22
    .line 23
    const-string v11, "REAL_DIR"

    .line 24
    .line 25
    invoke-direct/range {v6 .. v11}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v6

    .line 29
    new-instance v2, Lhb4;

    .line 30
    .line 31
    const-string v14, "FILE"

    .line 32
    .line 33
    const-string v10, "/data/adb/maplesu-policy.lock"

    .line 34
    .line 35
    sget-object v11, Ljb4;->k:Ljb4;

    .line 36
    .line 37
    move-object v13, v4

    .line 38
    move-object v12, v9

    .line 39
    move-object v9, v2

    .line 40
    invoke-direct/range {v9 .. v14}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v11

    .line 44
    move-object v9, v12

    .line 45
    move-object v10, v13

    .line 46
    new-instance v6, Lhb4;

    .line 47
    .line 48
    const-string v7, "/data/adb/ksu"

    .line 49
    .line 50
    const-string v11, "REAL_DIR_EMPTY"

    .line 51
    .line 52
    invoke-direct/range {v6 .. v11}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v6

    .line 56
    new-instance v6, Lhb4;

    .line 57
    .line 58
    const-string v7, "/data/adb/sevenk"

    .line 59
    .line 60
    const-string v11, "REAL_DIR"

    .line 61
    .line 62
    invoke-direct/range {v6 .. v11}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1, v2, v4, v6}, [Lhb4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lpb4;->a:Ljava/util/List;

    .line 74
    .line 75
    new-instance v6, Lhb4;

    .line 76
    .line 77
    const-string v11, "REAL_DIR"

    .line 78
    .line 79
    const-string v7, "/data/adb/ksu"

    .line 80
    .line 81
    sget-object v10, Ln48;->l:Ln48;

    .line 82
    .line 83
    invoke-direct/range {v6 .. v11}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v6

    .line 87
    new-instance v1, Lhb4;

    .line 88
    .line 89
    move-object v13, v10

    .line 90
    const-string v10, "/data/adb/ksud"

    .line 91
    .line 92
    const-string v14, "FILE"

    .line 93
    .line 94
    move-object v11, v3

    .line 95
    move-object v9, v1

    .line 96
    invoke-direct/range {v9 .. v14}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v13

    .line 100
    new-instance v6, Lhb4;

    .line 101
    .line 102
    const-string v11, "REAL_DIR"

    .line 103
    .line 104
    const-string v7, "/metadata/vold/ksu"

    .line 105
    .line 106
    sget-object v9, Lkb4;->j:Lkb4;

    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v6

    .line 112
    new-instance v6, Lhb4;

    .line 113
    .line 114
    const-string v7, "/metadata/watchdog/ksu"

    .line 115
    .line 116
    const-string v11, "REAL_DIR"

    .line 117
    .line 118
    invoke-direct/range {v6 .. v11}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v6

    .line 122
    new-instance v6, Lhb4;

    .line 123
    .line 124
    const-string v7, "/metadata/ksu"

    .line 125
    .line 126
    const-string v11, "REAL_DIR"

    .line 127
    .line 128
    invoke-direct/range {v6 .. v11}, Lhb4;-><init>(Ljava/lang/String;Ljb4;Lkb4;Ln48;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v0, v1, v2, v3, v6}, [Lhb4;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lpb4;->b:Ljava/util/List;

    .line 140
    .line 141
    const-string v9, "/data/adb/modules_update"

    .line 142
    .line 143
    const-string v10, "/data/adb/metamodule"

    .line 144
    .line 145
    const-string v1, "/data/adb"

    .line 146
    .line 147
    const-string v2, "/data/adb/maplesu-workmode"

    .line 148
    .line 149
    const-string v3, "/data/adb/maplesu/installer"

    .line 150
    .line 151
    const-string v4, "/data/adb/maplesu/recovery"

    .line 152
    .line 153
    const-string v5, "/data/adb/maplesu/ultra-identity"

    .line 154
    .line 155
    const-string v6, "/data/adb/maplesu/normal-webui-token"

    .line 156
    .line 157
    const-string v7, "/data/adb/maplesu/lite_hidden"

    .line 158
    .line 159
    const-string v8, "/data/adb/modules"

    .line 160
    .line 161
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lpb4;->c:Ljava/util/Set;

    .line 170
    .line 171
    new-instance v0, Lpb5;

    .line 172
    .line 173
    const-string v1, "[/\\\\]data[/\\\\][A-Za-z0-9_-]{16}(?=$|[^A-Za-z0-9_-])"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lpb4;->d:Lpb5;

    .line 179
    .line 180
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/data/adb"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    sget-object v1, Lpb4;->c:Ljava/util/Set;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v2, v1, Ljava/util/Collection;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "/"

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v3, p0, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    return v3

    .line 84
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 85
    return p0
.end method

.method public static b(Ln48;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lpb4;->b:Ljava/util/List;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lpb4;->a:Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ln48;Ln48;Ljava/util/List;Ljava/util/List;)Lmb4;
    .locals 7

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lmb4;

    .line 17
    .line 18
    invoke-static {p1}, Lpb4;->b(Ln48;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p3}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v1, Lkw3;

    .line 27
    .line 28
    const/16 v2, 0x1d

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lkw3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lob4;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v4}, Lob4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    new-array v6, v5, [Lco1;

    .line 41
    .line 42
    aput-object v1, v6, v4

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v3, v6, v1

    .line 46
    .line 47
    invoke-static {v6}, Lcb0;->q([Lco1;)Lph0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p3, v3}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p2}, Lpb4;->b(Ln48;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, p4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    new-instance v3, Lkw3;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Lkw3;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lob4;

    .line 73
    .line 74
    invoke-direct {v2, v4}, Lob4;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-array v5, v5, [Lco1;

    .line 78
    .line 79
    aput-object v3, v5, v4

    .line 80
    .line 81
    aput-object v2, v5, v1

    .line 82
    .line 83
    invoke-static {v5}, Lcb0;->q([Lco1;)Lph0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p4, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lq71;->i:Lq71;

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v4, p3

    .line 97
    invoke-direct/range {v0 .. v6}, Lmb4;-><init>(Ljava/lang/String;Ln48;Ln48;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x2f

    .line 9
    .line 10
    aput-char v2, v0, v1

    .line 11
    .line 12
    invoke-static {p0, v0}, Loc6;->o1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "/"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lpb4;->c:Ljava/util/Set;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "/data/adb"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-static {v1, v4, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpb4;->d:Lpb5;

    .line 5
    .line 6
    const-string v1, "/data/<private>"

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lhb4;Z)Ljava/lang/String;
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
    const-string v0, "[A-Za-z0-9_-]{1,64}"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const-string p2, "in"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p2, "out"

    .line 32
    .line 33
    :goto_0
    iget-object v0, p1, Lhb4;->d:Ln48;

    .line 34
    .line 35
    iget-object v0, v0, Ln48;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lhb4;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lkd0;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "/data/adb/maplesu/installer/move-rollback/"

    .line 44
    .line 45
    const-string v2, "/"

    .line 46
    .line 47
    const-string v3, "-"

    .line 48
    .line 49
    invoke-static {v1, p0, v2, v0, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, p2, v3, p1}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p0, "Failed requirement."

    .line 59
    .line 60
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static g(Ln48;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln48;->i:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    const/16 v1, 0x2f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-char v1, v0, v2

    .line 13
    .line 14
    invoke-static {p1, v0}, Loc6;->q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "/data/adb/maplesu-workmode/modes/"

    .line 19
    .line 20
    const-string v1, "/data/"

    .line 21
    .line 22
    invoke-static {v0, p0, v1, p1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static h(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "MOVE_OWNER_CONFLICT:"

    .line 20
    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lhb4;

    .line 28
    .line 29
    iget-object v5, v3, Lhb4;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v3, Lhb4;->d:Ln48;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const-string v8, "/"

    .line 35
    .line 36
    invoke-static {v7, v5, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    const-string v3, "MOVE_LIVE_PATH_INVALID:"

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    const-string v9, "MOVE_DUPLICATE_LIVE_PATH:"

    .line 59
    .line 60
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v5}, Lpb4;->a(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    const-string v9, "MOVE_FORBIDDEN_PATH:"

    .line 74
    .line 75
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v9, Lhb4;->f:Ljava/util/Set;

    .line 83
    .line 84
    iget-object v10, v3, Lhb4;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    const-string v9, "MOVE_SHAPE_MISMATCH:"

    .line 93
    .line 94
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    const-string v9, "/metadata/"

    .line 102
    .line 103
    invoke-static {v7, v5, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    iget-object v3, v3, Lhb4;->c:Lkb4;

    .line 110
    .line 111
    sget-object v9, Lkb4;->j:Lkb4;

    .line 112
    .line 113
    if-eq v3, v9, :cond_5

    .line 114
    .line 115
    const-string v3, "MOVE_EXDEV_UNSUPPORTED:"

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static {v6, v5}, Lpb4;->g(Ln48;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-static {v7, v3, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_6

    .line 143
    .line 144
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v7, v5, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    :cond_6
    const-string v3, "MOVE_STORE_OVERLAP:"

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ln48;

    .line 168
    .line 169
    if-eqz v3, :cond_0

    .line 170
    .line 171
    if-eq v3, v6, :cond_0

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v2, v1

    .line 202
    check-cast v2, Lhb4;

    .line 203
    .line 204
    iget-object v2, v2, Lhb4;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    new-instance v3, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_a
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/util/Map$Entry;

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Ljava/util/List;

    .line 257
    .line 258
    new-instance v2, Ljava/util/ArrayList;

    .line 259
    .line 260
    const/16 v3, 0xa

    .line 261
    .line 262
    invoke-static {p1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_c

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lhb4;

    .line 284
    .line 285
    iget-object v3, v3, Lhb4;->d:Ln48;

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    invoke-static {v2}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    const/4 v2, 0x1

    .line 296
    if-le p1, v2, :cond_b

    .line 297
    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_d
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0
.end method
