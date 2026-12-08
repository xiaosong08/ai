.class public final Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Lso2;

.field public static final c:Lpb5;

.field public static final d:Lpb5;

.field public static final e:Lpb5;

.field public static final f:Lpb5;

.field public static final g:Lpb5;

.field public static final h:Lpb5;


# instance fields
.field public final a:Lyn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lda5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lda5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcc5;->b:Lso2;

    .line 12
    .line 13
    new-instance v0, Lpb5;

    .line 14
    .line 15
    const-string v1, "^[0-9a-f]{16,64}$"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcc5;->c:Lpb5;

    .line 21
    .line 22
    new-instance v0, Lpb5;

    .line 23
    .line 24
    const-string v1, "^[a-zA-Z][a-zA-Z0-9._-]+$"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcc5;->d:Lpb5;

    .line 30
    .line 31
    new-instance v0, Lpb5;

    .line 32
    .line 33
    const-string v1, "^[0-9a-f]{64}$"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcc5;->e:Lpb5;

    .line 39
    .line 40
    new-instance v0, Lpb5;

    .line 41
    .line 42
    const-string v1, "^[0-9a-f]{40}$"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcc5;->f:Lpb5;

    .line 48
    .line 49
    new-instance v0, Lpb5;

    .line 50
    .line 51
    const-string v1, "^[A-Za-z0-9._-]+/[A-Za-z0-9._-]+$"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcc5;->g:Lpb5;

    .line 57
    .line 58
    new-instance v0, Lpb5;

    .line 59
    .line 60
    const-string v1, "^[A-Za-z0-9-]+/(?!\\.\\.?$)[A-Za-z0-9._-]+$"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcc5;->h:Lpb5;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcc5;->b:Lso2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcc5;->a:Lyn2;

    .line 10
    .line 11
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcc5;->c:Lpb5;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lj60;

    .line 14
    .line 15
    const-string v1, "Invalid buildId: "

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static g(Lko2;)Lap2;
    .locals 6

    .line 1
    instance-of v0, p0, Lap2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lap2;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_b

    .line 11
    .line 12
    const-string v0, "stars"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "starsRepository"

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v4, v2, Lfp2;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    check-cast v2, Lfp2;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v2, v1

    .line 41
    :goto_1
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v2}, Lfp2;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v2, v1

    .line 51
    :goto_2
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-static {v2}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ltz v4, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move-object v2, v1

    .line 67
    :goto_3
    invoke-virtual {p0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    instance-of v5, v4, Lfp2;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    check-cast v4, Lfp2;

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v4, v1

    .line 79
    :goto_4
    if-eqz v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {v4}, Lfp2;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object v4, v1

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 90
    .line 91
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    sget-object v5, Lcc5;->h:Lpb5;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object v4, v1

    .line 107
    :goto_6
    invoke-static {v0, p0}, Lpl3;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v3, p0}, Lpl3;->U(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v5, Lgu4;

    .line 130
    .line 131
    invoke-direct {v5, v0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move-object v5, v1

    .line 136
    :goto_7
    if-eqz v4, :cond_9

    .line 137
    .line 138
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lgu4;

    .line 143
    .line 144
    invoke-direct {v1, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    filled-new-array {v5, v1}, [Lgu4;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    invoke-static {v0}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, Lpl3;->Z(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    move-object p0, v1

    .line 175
    :goto_8
    new-instance v0, Lap2;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_b
    new-instance p0, Lj60;

    .line 182
    .line 183
    const-string v0, "Expected a JSON object"

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw p0
.end method


# virtual methods
.method public final a(Ldq2;Lko2;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "Invalid registry document: "

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcc5;->a:Lyn2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyn2;->a(Ldq2;Lko2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Low5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :goto_0
    new-instance p1, Lj60;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {v0, p2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :goto_1
    new-instance p1, Lj60;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v0, p2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lni;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lcc5;->e(Ljava/lang/String;)Lap2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "releases"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lko2;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-static {v4, v5}, Ljava/util/Objects;->checkIndex(II)I

    .line 21
    .line 22
    .line 23
    sget-object v4, Lp71;->i:Lp71;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v7, v3, Lao2;

    .line 30
    .line 31
    if-eqz v7, :cond_16

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    sget-object v7, Lni;->Companion:Lmi;

    .line 40
    .line 41
    invoke-virtual {v7}, Lmi;->serializer()Ldq2;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ldq2;

    .line 46
    .line 47
    new-instance v8, Lap2;

    .line 48
    .line 49
    invoke-static {v0}, Lcc5;->g(Lko2;)Lap2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v9, Lao2;

    .line 54
    .line 55
    invoke-direct {v9, v4}, Lao2;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lgu4;

    .line 59
    .line 60
    invoke-direct {v4, v2, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v4}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v8, v0}, Lap2;-><init>(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7, v8}, Lcc5;->a(Ldq2;Lko2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lni;

    .line 76
    .line 77
    iget-object v0, v2, Lni;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v2, Lni;->j:Lcj;

    .line 80
    .line 81
    iget-object v10, v2, Lni;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, v2, Lni;->s:Lzi;

    .line 84
    .line 85
    invoke-static {v0}, Lcc5;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gt v5, v0, :cond_15

    .line 96
    .line 97
    const/16 v5, 0x41

    .line 98
    .line 99
    if-ge v0, v5, :cond_15

    .line 100
    .line 101
    sget-object v0, Lcc5;->d:Lpb5;

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_15

    .line 108
    .line 109
    iget v0, v4, Lcj;->b:I

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    if-lt v0, v5, :cond_14

    .line 113
    .line 114
    iget-object v0, v7, Lzi;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v7, Lzi;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v7, Lzi;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v11, "github"

    .line 121
    .line 122
    invoke-static {v0, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_13

    .line 127
    .line 128
    sget-object v0, Lcc5;->g:Lpb5;

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_12

    .line 135
    .line 136
    new-instance v11, Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v12, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lko2;

    .line 161
    .line 162
    :try_start_0
    sget-object v13, Lwi;->Companion:Lvi;

    .line 163
    .line 164
    invoke-virtual {v13}, Lvi;->serializer()Ldq2;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Ldq2;

    .line 169
    .line 170
    invoke-virtual {v1, v13, v0}, Lcc5;->a(Ldq2;Lko2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lwi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    new-instance v13, Lde5;

    .line 179
    .line 180
    invoke-direct {v13, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v13

    .line 184
    :goto_2
    instance-of v13, v0, Lde5;

    .line 185
    .line 186
    if-eqz v13, :cond_1

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    :cond_1
    check-cast v0, Lwi;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iget-object v14, v0, Lwi;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v13, v0, Lwi;->j:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v15, v0, Lwi;->i:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v6, v0, Lwi;->h:Lfj;

    .line 200
    .line 201
    invoke-static {v14}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-nez v16, :cond_4

    .line 206
    .line 207
    iget v1, v0, Lwi;->d:I

    .line 208
    .line 209
    if-lt v1, v5, :cond_4

    .line 210
    .line 211
    iget-boolean v1, v0, Lwi;->l:Z

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    move-object/from16 v26, v3

    .line 216
    .line 217
    move-object v1, v4

    .line 218
    iget-wide v3, v6, Lfj;->c:J

    .line 219
    .line 220
    const-wide/16 v16, 0x0

    .line 221
    .line 222
    cmp-long v3, v3, v16

    .line 223
    .line 224
    if-lez v3, :cond_3

    .line 225
    .line 226
    sget-object v3, Lcc5;->e:Lpb5;

    .line 227
    .line 228
    iget-object v4, v6, Lfj;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_3

    .line 235
    .line 236
    sget-object v3, Lcc5;->f:Lpb5;

    .line 237
    .line 238
    invoke-virtual {v3, v15}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_3

    .line 243
    .line 244
    invoke-static {v13}, Ldc5;->d(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_3

    .line 249
    .line 250
    iget-object v3, v6, Lfj;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v3}, Ldc5;->b(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_3

    .line 257
    .line 258
    iget-object v3, v0, Lwi;->k:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v3, :cond_2

    .line 261
    .line 262
    invoke-static {v3}, Ldc5;->d(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_2

    .line 267
    .line 268
    move-object/from16 v24, v3

    .line 269
    .line 270
    move-object/from16 v22, v15

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_2
    move-object/from16 v22, v15

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    :goto_3
    iget-object v15, v0, Lwi;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v3, v0, Lwi;->c:Ljava/lang/String;

    .line 280
    .line 281
    iget v4, v0, Lwi;->d:I

    .line 282
    .line 283
    iget-boolean v5, v0, Lwi;->e:Z

    .line 284
    .line 285
    move-object/from16 v28, v1

    .line 286
    .line 287
    iget-object v1, v0, Lwi;->f:Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v19, v1

    .line 290
    .line 291
    iget-object v1, v0, Lwi;->g:Ljava/lang/String;

    .line 292
    .line 293
    iget-boolean v0, v0, Lwi;->l:Z

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object/from16 v23, v13

    .line 302
    .line 303
    new-instance v13, Lwi;

    .line 304
    .line 305
    move/from16 v25, v0

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    move-object/from16 v16, v3

    .line 310
    .line 311
    move/from16 v17, v4

    .line 312
    .line 313
    move/from16 v18, v5

    .line 314
    .line 315
    move-object/from16 v21, v6

    .line 316
    .line 317
    invoke-direct/range {v13 .. v25}, Lwi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lfj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_3
    move-object/from16 v28, v1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    move-object/from16 v26, v3

    .line 325
    .line 326
    move-object/from16 v28, v4

    .line 327
    .line 328
    :goto_4
    const/4 v13, 0x0

    .line 329
    :goto_5
    if-eqz v13, :cond_5

    .line 330
    .line 331
    iget-object v0, v13, Lwi;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_7

    .line 338
    .line 339
    :cond_5
    :goto_6
    const/4 v13, 0x0

    .line 340
    goto :goto_7

    .line 341
    :cond_6
    move-object/from16 v26, v3

    .line 342
    .line 343
    move-object/from16 v28, v4

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_7
    :goto_7
    if-eqz v13, :cond_8

    .line 347
    .line 348
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_8
    move-object/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v3, v26

    .line 354
    .line 355
    move-object/from16 v4, v28

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_9
    move-object/from16 v28, v4

    .line 361
    .line 362
    iget-object v0, v2, Lni;->i:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    invoke-static {v0}, Ldc5;->f(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_a

    .line 371
    .line 372
    move-object/from16 v16, v0

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_a
    const/16 v16, 0x0

    .line 376
    .line 377
    :goto_8
    iget-object v0, v2, Lni;->t:Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    invoke-static {v0}, Ldc5;->f(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_b

    .line 386
    .line 387
    move-object/from16 v27, v0

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_b
    const/16 v27, 0x0

    .line 391
    .line 392
    :goto_9
    iget-object v0, v2, Lni;->p:Ljava/lang/String;

    .line 393
    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    invoke-static {v0}, Ldc5;->g(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_c

    .line 401
    .line 402
    move-object/from16 v23, v0

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_c
    const/16 v23, 0x0

    .line 406
    .line 407
    :goto_a
    iget-object v0, v2, Lni;->q:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    invoke-static {v0}, Ldc5;->g(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    move-object/from16 v24, v0

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_d
    const/16 v24, 0x0

    .line 421
    .line 422
    :goto_b
    iget-object v0, v2, Lni;->f:Ljava/util/List;

    .line 423
    .line 424
    new-instance v13, Ljava/util/ArrayList;

    .line 425
    .line 426
    const/16 v1, 0xa

    .line 427
    .line 428
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_f

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lzh;

    .line 450
    .line 451
    iget-object v3, v1, Lzh;->b:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v3, :cond_e

    .line 454
    .line 455
    invoke-static {v3}, Ldc5;->d(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_e

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_e
    const/4 v3, 0x0

    .line 463
    :goto_d
    invoke-static {v1, v3}, Lzh;->a(Lzh;Ljava/lang/String;)Lzh;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_f
    iget-object v0, v7, Lzi;->c:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v0}, Ldc5;->d(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_10

    .line 478
    .line 479
    move-object v6, v0

    .line 480
    goto :goto_e

    .line 481
    :cond_10
    const/4 v6, 0x0

    .line 482
    :goto_e
    if-nez v6, :cond_11

    .line 483
    .line 484
    const-string v0, "https://github.com/"

    .line 485
    .line 486
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    :cond_11
    iget-object v0, v7, Lzi;->d:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    new-instance v1, Lzi;

    .line 502
    .line 503
    invoke-direct {v1, v8, v9, v6, v0}, Lzi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget v8, v2, Lni;->a:I

    .line 507
    .line 508
    iget-object v9, v2, Lni;->b:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v11, v2, Lni;->d:Ljava/lang/String;

    .line 511
    .line 512
    move-object/from16 v17, v28

    .line 513
    .line 514
    move-object/from16 v28, v12

    .line 515
    .line 516
    iget-object v12, v2, Lni;->e:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v14, v2, Lni;->g:Ljava/util/List;

    .line 519
    .line 520
    iget-boolean v15, v2, Lni;->h:Z

    .line 521
    .line 522
    iget-object v0, v2, Lni;->k:Ljava/lang/Integer;

    .line 523
    .line 524
    iget-object v3, v2, Lni;->l:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v4, v2, Lni;->m:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v5, v2, Lni;->n:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v6, v2, Lni;->o:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v7, v2, Lni;->r:Lci;

    .line 533
    .line 534
    iget-object v2, v2, Lni;->v:Lhi;

    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-object/from16 v25, v7

    .line 555
    .line 556
    new-instance v7, Lni;

    .line 557
    .line 558
    move-object/from16 v18, v0

    .line 559
    .line 560
    move-object/from16 v26, v1

    .line 561
    .line 562
    move-object/from16 v29, v2

    .line 563
    .line 564
    move-object/from16 v19, v3

    .line 565
    .line 566
    move-object/from16 v20, v4

    .line 567
    .line 568
    move-object/from16 v21, v5

    .line 569
    .line 570
    move-object/from16 v22, v6

    .line 571
    .line 572
    invoke-direct/range {v7 .. v29}, Lni;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lci;Lzi;Ljava/lang/String;Ljava/util/List;Lhi;)V

    .line 573
    .line 574
    .line 575
    return-object v7

    .line 576
    :cond_12
    new-instance v0, Lj60;

    .line 577
    .line 578
    const-string v1, "Invalid source fullName: "

    .line 579
    .line 580
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_13
    const/4 v2, 0x0

    .line 590
    new-instance v0, Lj60;

    .line 591
    .line 592
    const-string v1, "Unsupported source host: "

    .line 593
    .line 594
    invoke-static {v1, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_14
    const/4 v2, 0x0

    .line 603
    new-instance v0, Lj60;

    .line 604
    .line 605
    const-string v1, "Invalid stable versionCode"

    .line 606
    .line 607
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_15
    const/4 v2, 0x0

    .line 612
    new-instance v0, Lj60;

    .line 613
    .line 614
    const-string v1, "Invalid module id: "

    .line 615
    .line 616
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_16
    const/4 v2, 0x0

    .line 625
    new-instance v0, Lj60;

    .line 626
    .line 627
    const-string v1, "releases must be an array"

    .line 628
    .line 629
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    throw v0
.end method

.method public final c(Ljava/lang/String;)Lki;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lki;->Companion:Lji;

    .line 5
    .line 6
    invoke-virtual {v0}, Lji;->serializer()Ldq2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldq2;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcc5;->e(Ljava/lang/String;)Lap2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, v0, p1}, Lcc5;->a(Ldq2;Lko2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lki;

    .line 21
    .line 22
    iget-object p1, p0, Lki;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lcc5;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ldc5;->a:Ljava/util/Set;

    .line 28
    .line 29
    iget-object p1, p0, Lki;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Ldc5;->f(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lj60;

    .line 39
    .line 40
    const-string p1, "Invalid modules path"

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lti;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lcc5;->e(Ljava/lang/String;)Lap2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "buildId"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lfp2;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lfp2;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_f

    .line 23
    .line 24
    invoke-virtual {v1}, Lfp2;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    if-eqz v1, :cond_f

    .line 33
    .line 34
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_f

    .line 39
    .line 40
    invoke-static {v1}, Lcc5;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "modules"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lao2;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    check-cast v0, Lao2;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-eqz v0, :cond_e

    .line 58
    .line 59
    new-instance v2, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_d

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lko2;

    .line 86
    .line 87
    :try_start_0
    sget-object v6, Lqi;->Companion:Lpi;

    .line 88
    .line 89
    invoke-virtual {v6}, Lpi;->serializer()Ldq2;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ldq2;

    .line 94
    .line 95
    invoke-static {v0}, Lcc5;->g(Lko2;)Lap2;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    move-object/from16 v7, p0

    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v7, v6, v0}, Lcc5;->a(Ldq2;Lko2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lqi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object/from16 v7, p0

    .line 112
    .line 113
    :goto_4
    new-instance v6, Lde5;

    .line 114
    .line 115
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v6

    .line 119
    :goto_5
    instance-of v6, v0, Lde5;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    :cond_4
    check-cast v0, Lqi;

    .line 125
    .line 126
    if-eqz v0, :cond_b

    .line 127
    .line 128
    iget-object v9, v0, Lqi;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, v0, Lqi;->h:Lcj;

    .line 131
    .line 132
    iget-object v8, v0, Lqi;->k:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/4 v11, 0x2

    .line 142
    if-gt v11, v10, :cond_5

    .line 143
    .line 144
    const/16 v11, 0x41

    .line 145
    .line 146
    if-ge v10, v11, :cond_5

    .line 147
    .line 148
    sget-object v10, Lcc5;->d:Lpb5;

    .line 149
    .line 150
    invoke-virtual {v10, v9}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_5

    .line 155
    .line 156
    invoke-static {v8}, Ldc5;->f(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_6

    .line 161
    .line 162
    :cond_5
    :goto_6
    const/4 v8, 0x0

    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_6
    iget v10, v6, Lcj;->b:I

    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    if-ge v10, v11, :cond_7

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    iget-object v10, v0, Lqi;->g:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v10, :cond_8

    .line 174
    .line 175
    invoke-static {v10}, Ldc5;->f(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_8

    .line 180
    .line 181
    move-object v15, v10

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const/4 v15, 0x0

    .line 184
    :goto_7
    iget-object v10, v0, Lqi;->d:Ljava/util/List;

    .line 185
    .line 186
    new-instance v12, Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v11, 0xa

    .line 189
    .line 190
    invoke-static {v10, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_a

    .line 206
    .line 207
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Lzh;

    .line 212
    .line 213
    iget-object v13, v11, Lzh;->b:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v13, :cond_9

    .line 216
    .line 217
    invoke-static {v13}, Ldc5;->d(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_9

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_9
    const/4 v13, 0x0

    .line 225
    :goto_9
    invoke-static {v11, v13}, Lzh;->a(Lzh;Ljava/lang/String;)Lzh;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    iget-object v10, v0, Lqi;->b:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v11, v0, Lqi;->c:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v13, v0, Lqi;->e:Ljava/util/List;

    .line 238
    .line 239
    iget-boolean v14, v0, Lqi;->f:Z

    .line 240
    .line 241
    iget-object v3, v0, Lqi;->i:Ljava/lang/Integer;

    .line 242
    .line 243
    move-object/from16 v17, v3

    .line 244
    .line 245
    iget-object v3, v0, Lqi;->j:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v0, Lqi;->l:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object/from16 v19, v8

    .line 262
    .line 263
    new-instance v8, Lqi;

    .line 264
    .line 265
    move-object/from16 v20, v0

    .line 266
    .line 267
    move-object/from16 v18, v3

    .line 268
    .line 269
    move-object/from16 v16, v6

    .line 270
    .line 271
    invoke-direct/range {v8 .. v20}, Lqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_a
    if-eqz v8, :cond_b

    .line 275
    .line 276
    iget-object v0, v8, Lqi;->a:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_c

    .line 292
    .line 293
    :cond_b
    const/4 v8, 0x0

    .line 294
    :cond_c
    if-eqz v8, :cond_3

    .line 295
    .line 296
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_d
    new-instance v0, Lti;

    .line 302
    .line 303
    invoke-direct {v0, v1, v4}, Lti;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_e
    new-instance v0, Lj60;

    .line 308
    .line 309
    const-string v1, "Missing modules array"

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_f
    const/4 v2, 0x0

    .line 317
    new-instance v0, Lj60;

    .line 318
    .line 319
    const-string v1, "Missing buildId"

    .line 320
    .line 321
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v0
.end method

.method public final e(Ljava/lang/String;)Lap2;
    .locals 3

    .line 1
    const-string v0, "Malformed JSON"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcc5;->a:Lyn2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Low5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    instance-of p1, p0, Lap2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lap2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_7

    .line 19
    .line 20
    const-string p1, "schemaVersion"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of v1, p1, Lfp2;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast p1, Lfp2;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v0

    .line 34
    :goto_1
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lfp2;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object p1, v0

    .line 44
    :goto_2
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object p1, v0

    .line 52
    :goto_3
    if-nez p1, :cond_4

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    :goto_4
    new-instance p0, Lxu7;

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    const-string p1, "missing"

    .line 67
    .line 68
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "Unsupported registry schemaVersion: "

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_6
    return-object p0

    .line 87
    :cond_7
    new-instance p0, Lj60;

    .line 88
    .line 89
    const-string p1, "Expected a JSON object"

    .line 90
    .line 91
    invoke-direct {p0, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    goto :goto_5

    .line 97
    :catch_1
    move-exception p0

    .line 98
    goto :goto_6

    .line 99
    :goto_5
    new-instance p1, Lj60;

    .line 100
    .line 101
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :goto_6
    new-instance p1, Lj60;

    .line 106
    .line 107
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
