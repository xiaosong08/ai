.class public abstract Lsk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Lrv4;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Lll3;->p(Ljava/lang/String;)Lrv4;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lb88;

    .line 10
    .line 11
    const/16 v18, 0x0

    .line 12
    .line 13
    const v19, 0xfffc

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v19}, Lb88;-><init>(Lrv4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lgu4;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0}, [Lgu4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v2}, Lpl3;->R(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lpl3;->Y(Ljava/util/AbstractMap;[Lgu4;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ln47;

    .line 59
    .line 60
    const/16 v2, 0x16

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ln47;-><init>(B)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v2, p0

    .line 66
    .line 67
    invoke-static {v2, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lb88;

    .line 86
    .line 87
    iget-object v3, v2, Lb88;->a:Lrv4;

    .line 88
    .line 89
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lb88;

    .line 94
    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    :goto_1
    iget-object v2, v2, Lb88;->a:Lrv4;

    .line 98
    .line 99
    invoke-virtual {v2}, Lrv4;->b()Lrv4;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lb88;

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    iget-object v3, v3, Lb88;->q:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v3, Lb88;

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const v21, 0xfffc

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    const/4 v6, 0x0

    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const-wide/16 v14, 0x0

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    invoke-direct/range {v3 .. v21}, Lb88;-><init>(Lrv4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object v4, v3, Lb88;->q:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-object v2, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Lxr7;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lnt3;->a:Lnt3;

    .line 13
    .line 14
    sget-object v1, Lnt3;->b:Lms3;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "maplesu-ultra"

    .line 20
    .line 21
    invoke-static {p0, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v7, "pendingKernelCredential"

    .line 26
    .line 27
    const-string v8, "previousInstallCredential"

    .line 28
    .line 29
    const-string v2, "environmentRemoval"

    .line 30
    .line 31
    const-string v3, "rootKey"

    .line 32
    .line 33
    const-string v4, "rootKeySuspended"

    .line 34
    .line 35
    const-string v5, "keyVerified"

    .line 36
    .line 37
    const-string v6, "keyVerifiedFor"

    .line 38
    .line 39
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-static {v4}, Lpl3;->R(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    if-ge v5, v6, :cond_0

    .line 53
    .line 54
    move v5, v6

    .line 55
    :cond_0
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, v5

    .line 60
    :goto_0
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    aget-object v7, v2, v6

    .line 63
    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v4, Lpw3;

    .line 79
    .line 80
    const/16 v6, 0x1c

    .line 81
    .line 82
    invoke-direct {v4, v2, p0, v3, v6}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lxr7;

    .line 86
    .line 87
    invoke-direct {p0, v0, v1, v4, v5}, Lxr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lvr7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lge7;->g:Lrr7;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Loo7;->n(Landroid/content/Context;)Lqx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lvr7;

    .line 23
    .line 24
    invoke-direct {v0}, Lvr7;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Lvr7;

    .line 29
    .line 30
    invoke-direct {v1}, Lvr7;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lvr7;->t(Lqx;)Lvr7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-static {p0}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lvr7;->o(Lrn1;)Lvr7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lfa7;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "0x"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lyz1;

    .line 9
    .line 10
    new-instance v2, Lvc;

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v2, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lkj1;

    .line 17
    .line 18
    const/16 v4, 0x14

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lkj1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lwz1;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v4, v0, v7}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lxz1;

    .line 30
    .line 31
    invoke-direct {v5, v0, v7}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 32
    .line 33
    .line 34
    const/16 v6, 0x7530

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lyz1;->available()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lqc7;->c:Lpb5;

    .line 46
    .line 47
    const-string v0, "maplesu-boot-sdk"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "session"

    .line 58
    .line 59
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    instance-of v0, p0, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object p0, v1

    .line 72
    :goto_0
    invoke-static {p0}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lqc7;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_3
    return v7
.end method

.method public static f(Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "\u5730\u5740\u8fd8\u6ca1\u8bfb\u5230\uff08ksud \u6ca1\u8d77\u6765\uff1f\uff09"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v1, "android.intent.action.VIEW"

    .line 16
    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    const/high16 p1, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance p1, Lde5;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, p1

    .line 43
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :cond_2
    :goto_1
    return-object p1
.end method

.method public static g(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lfp2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p1, Llo2;->a:Lx82;

    .line 17
    .line 18
    instance-of p1, p0, Lxo2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v0
.end method

.method public static h(Ljava/lang/String;[B)Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "ULTRA_KERNEL_RELEASE_META_INVALID:"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lyn2;->d:Lxn2;

    .line 7
    .line 8
    new-instance v4, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    invoke-direct {v4, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v3, Lap2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    .line 26
    const-string v4, "schema"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    instance-of v5, v4, Lfp2;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    check-cast v4, Lfp2;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v2

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-static {v4}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v4, v2

    .line 48
    :goto_1
    if-eqz v4, :cond_50

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v4, v5, :cond_50

    .line 56
    .line 57
    const-string v4, "kernelRelease"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-eqz v13, :cond_4f

    .line 64
    .line 65
    sget-object v4, Ltk7;->a:Lpb5;

    .line 66
    .line 67
    invoke-virtual {v4, v13}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string v6, ":"

    .line 72
    .line 73
    if-eqz v4, :cond_4e

    .line 74
    .line 75
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4e

    .line 80
    .line 81
    const-string v4, "source"

    .line 82
    .line 83
    invoke-static {v3, v4}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-string v8, "sample"

    .line 88
    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    move-object v7, v8

    .line 92
    :cond_2
    const-string v9, "verification"

    .line 93
    .line 94
    invoke-static {v3, v9}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string v11, "verified"

    .line 99
    .line 100
    if-nez v10, :cond_3

    .line 101
    .line 102
    move-object v10, v11

    .line 103
    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const-string v14, "model"

    .line 108
    .line 109
    if-nez v12, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v1, "ULTRA_KERNEL_RELEASE_META_SOURCE:"

    .line 119
    .line 120
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_5
    :goto_2
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-string v15, "experimental"

    .line 133
    .line 134
    if-nez v12, :cond_7

    .line 135
    .line 136
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const-string v1, "ULTRA_KERNEL_RELEASE_META_VERIFICATION:"

    .line 144
    .line 145
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_7
    :goto_3
    const-string v12, "specFormat"

    .line 154
    .line 155
    invoke-static {v3, v12}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    move-object/from16 v28, v2

    .line 160
    .line 161
    const-string v2, "offset"

    .line 162
    .line 163
    if-nez v12, :cond_8

    .line 164
    .line 165
    move-object v12, v2

    .line 166
    :cond_8
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4d

    .line 171
    .line 172
    const-string v2, "assets"

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/16 v29, 0x0

    .line 179
    .line 180
    if-nez v12, :cond_9

    .line 181
    .line 182
    move/from16 v30, v5

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move/from16 v30, v29

    .line 186
    .line 187
    :goto_4
    invoke-virtual {v3, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lko2;

    .line 192
    .line 193
    if-eqz v2, :cond_f

    .line 194
    .line 195
    instance-of v12, v2, Lao2;

    .line 196
    .line 197
    if-eqz v12, :cond_a

    .line 198
    .line 199
    check-cast v2, Lao2;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    move-object/from16 v2, v28

    .line 203
    .line 204
    :goto_5
    if-eqz v2, :cond_e

    .line 205
    .line 206
    iget-object v12, v2, Lao2;->i:Ljava/util/List;

    .line 207
    .line 208
    move-object/from16 v16, v6

    .line 209
    .line 210
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-gt v5, v6, :cond_d

    .line 215
    .line 216
    const/4 v5, 0x5

    .line 217
    if-ge v6, v5, :cond_d

    .line 218
    .line 219
    new-instance v5, Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v6, 0xa

    .line 222
    .line 223
    invoke-static {v2, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_10

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lko2;

    .line 245
    .line 246
    instance-of v12, v6, Lap2;

    .line 247
    .line 248
    if-eqz v12, :cond_b

    .line 249
    .line 250
    check-cast v6, Lap2;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    move-object/from16 v6, v28

    .line 254
    .line 255
    :goto_7
    if-eqz v6, :cond_c

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v28

    .line 269
    :cond_d
    const-string v1, "ULTRA_KERNEL_RELEASE_META_ASSETS:"

    .line 270
    .line 271
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v28

    .line 279
    :cond_e
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v28

    .line 287
    :cond_f
    move-object/from16 v16, v6

    .line 288
    .line 289
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    :cond_10
    const-string v1, "defaultAsset"

    .line 294
    .line 295
    invoke-static {v3, v1}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Ljava/util/ArrayList;

    .line 300
    .line 301
    const/16 v6, 0xa

    .line 302
    .line 303
    invoke-static {v5, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_42

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lap2;

    .line 325
    .line 326
    sget-object v12, Ltk7;->a:Lpb5;

    .line 327
    .line 328
    const-string v12, "ULTRA_KERNEL_RELEASE_ASSET_ID:"

    .line 329
    .line 330
    invoke-static {v12, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    const-string v6, "id"

    .line 335
    .line 336
    invoke-static {v5, v6}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v6, :cond_41

    .line 341
    .line 342
    move-object/from16 v31, v3

    .line 343
    .line 344
    sget-object v3, Ltk7;->b:Lpb5;

    .line 345
    .line 346
    invoke-virtual {v3, v6}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_40

    .line 351
    .line 352
    const-string v3, "spec"

    .line 353
    .line 354
    invoke-static {v5, v3}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v3, :cond_12

    .line 359
    .line 360
    const-string v3, ".spec"

    .line 361
    .line 362
    if-eqz v30, :cond_11

    .line 363
    .line 364
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    goto :goto_9

    .line 369
    :cond_11
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_12
    :goto_9
    sget-object v12, Ltk7;->c:Lpb5;

    .line 374
    .line 375
    invoke-virtual {v12, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_3f

    .line 380
    .line 381
    const-string v12, "ULTRA_KERNEL_RELEASE_ASSET_SPEC_HASH:"

    .line 382
    .line 383
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    move-object/from16 v18, v7

    .line 388
    .line 389
    const-string v7, "specSha256"

    .line 390
    .line 391
    invoke-static {v5, v7}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-eqz v7, :cond_3e

    .line 396
    .line 397
    move-object/from16 v19, v10

    .line 398
    .line 399
    sget-object v10, Ltk7;->d:Lpb5;

    .line 400
    .line 401
    invoke-virtual {v10, v7}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    if-eqz v17, :cond_3d

    .line 406
    .line 407
    const-string v12, "patchCount"

    .line 408
    .line 409
    invoke-virtual {v5, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    move-object/from16 v20, v7

    .line 414
    .line 415
    instance-of v7, v12, Lfp2;

    .line 416
    .line 417
    if-eqz v7, :cond_13

    .line 418
    .line 419
    check-cast v12, Lfp2;

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_13
    move-object/from16 v12, v28

    .line 423
    .line 424
    :goto_a
    if-eqz v12, :cond_14

    .line 425
    .line 426
    invoke-static {v12}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    goto :goto_b

    .line 431
    :cond_14
    move-object/from16 v7, v28

    .line 432
    .line 433
    :goto_b
    const-string v12, "ULTRA_KERNEL_RELEASE_ASSET_PATCH_COUNT:"

    .line 434
    .line 435
    if-eqz v7, :cond_3c

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    move-object/from16 v21, v13

    .line 442
    .line 443
    const/4 v13, 0x1

    .line 444
    if-gt v13, v7, :cond_3b

    .line 445
    .line 446
    const/16 v13, 0x201

    .line 447
    .line 448
    if-ge v7, v13, :cond_3b

    .line 449
    .line 450
    const-string v12, "ULTRA_KERNEL_RELEASE_ASSET_KERNEL_HASH:"

    .line 451
    .line 452
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    move/from16 v17, v7

    .line 457
    .line 458
    const-string v7, "expectedKernelSha256"

    .line 459
    .line 460
    invoke-static {v5, v7}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_3a

    .line 465
    .line 466
    invoke-virtual {v10, v7}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_39

    .line 471
    .line 472
    const-string v12, "baseKernelSha256"

    .line 473
    .line 474
    invoke-static {v5, v12}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    const-string v13, ""

    .line 479
    .line 480
    if-nez v12, :cond_15

    .line 481
    .line 482
    move-object v12, v13

    .line 483
    :cond_15
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v22

    .line 487
    if-nez v22, :cond_16

    .line 488
    .line 489
    :goto_c
    move-object/from16 v22, v7

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_16
    invoke-virtual {v10, v12}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v22

    .line 496
    if-eqz v22, :cond_38

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :goto_d
    const-string v7, "expectedImageSize"

    .line 500
    .line 501
    invoke-virtual {v5, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    move-object/from16 v23, v12

    .line 506
    .line 507
    instance-of v12, v7, Lfp2;

    .line 508
    .line 509
    if-eqz v12, :cond_17

    .line 510
    .line 511
    check-cast v7, Lfp2;

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_17
    move-object/from16 v7, v28

    .line 515
    .line 516
    :goto_e
    if-eqz v7, :cond_18

    .line 517
    .line 518
    :try_start_1
    invoke-static {v7}, Llo2;->n(Lfp2;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v24

    .line 522
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v7
    :try_end_1
    .catch Lio2; {:try_start_1 .. :try_end_1} :catch_0

    .line 526
    goto :goto_f

    .line 527
    :catch_0
    :cond_18
    move-object/from16 v7, v28

    .line 528
    .line 529
    :goto_f
    const-string v12, "ULTRA_KERNEL_RELEASE_ASSET_IMAGE_SIZE:"

    .line 530
    .line 531
    if-eqz v7, :cond_37

    .line 532
    .line 533
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v24

    .line 537
    const-wide/16 v26, 0x1

    .line 538
    .line 539
    cmp-long v7, v26, v24

    .line 540
    .line 541
    if-gtz v7, :cond_36

    .line 542
    .line 543
    const-wide/32 v26, 0x20000001

    .line 544
    .line 545
    .line 546
    cmp-long v7, v24, v26

    .line 547
    .line 548
    if-gez v7, :cond_36

    .line 549
    .line 550
    const-string v7, "ramdiskSize"

    .line 551
    .line 552
    invoke-virtual {v5, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    instance-of v12, v7, Lfp2;

    .line 557
    .line 558
    if-eqz v12, :cond_19

    .line 559
    .line 560
    check-cast v7, Lfp2;

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :cond_19
    move-object/from16 v7, v28

    .line 564
    .line 565
    :goto_10
    if-eqz v7, :cond_1a

    .line 566
    .line 567
    :try_start_2
    invoke-static {v7}, Llo2;->n(Lfp2;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v26

    .line 571
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v7
    :try_end_2
    .catch Lio2; {:try_start_2 .. :try_end_2} :catch_1

    .line 575
    goto :goto_11

    .line 576
    :catch_1
    :cond_1a
    move-object/from16 v7, v28

    .line 577
    .line 578
    :goto_11
    const-wide/16 v26, 0x0

    .line 579
    .line 580
    if-eqz v7, :cond_1b

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 583
    .line 584
    .line 585
    move-result-wide v32

    .line 586
    goto :goto_12

    .line 587
    :cond_1b
    move-wide/from16 v32, v26

    .line 588
    .line 589
    :goto_12
    cmp-long v7, v26, v32

    .line 590
    .line 591
    if-gtz v7, :cond_35

    .line 592
    .line 593
    cmp-long v7, v32, v24

    .line 594
    .line 595
    if-gtz v7, :cond_35

    .line 596
    .line 597
    const-string v7, "knownBaseImageSha256"

    .line 598
    .line 599
    invoke-static {v5, v7}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    if-nez v7, :cond_1c

    .line 604
    .line 605
    move-object v7, v13

    .line 606
    :cond_1c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    if-nez v12, :cond_1d

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_1d
    invoke-virtual {v10, v7}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    if-eqz v12, :cond_34

    .line 618
    .line 619
    :goto_13
    const-string v12, "expectedBootSha256"

    .line 620
    .line 621
    invoke-static {v5, v12}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    if-nez v12, :cond_1e

    .line 626
    .line 627
    move-object v12, v13

    .line 628
    :cond_1e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v26

    .line 632
    if-nez v26, :cond_1f

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_1f
    invoke-virtual {v10, v12}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v10

    .line 639
    if-eqz v10, :cond_33

    .line 640
    .line 641
    :goto_14
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-nez v10, :cond_20

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_20
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    if-lez v10, :cond_32

    .line 653
    .line 654
    :goto_15
    invoke-static {v5, v4}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    if-nez v10, :cond_21

    .line 659
    .line 660
    move-object/from16 v10, v18

    .line 661
    .line 662
    :cond_21
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v26

    .line 666
    if-nez v26, :cond_23

    .line 667
    .line 668
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v26

    .line 672
    if-eqz v26, :cond_22

    .line 673
    .line 674
    goto :goto_16

    .line 675
    :cond_22
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_SOURCE:"

    .line 676
    .line 677
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    return-object v28

    .line 685
    :cond_23
    :goto_16
    invoke-static {v5, v9}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v26

    .line 689
    move-object/from16 v34, v4

    .line 690
    .line 691
    if-nez v26, :cond_24

    .line 692
    .line 693
    move-object/from16 v4, v19

    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_24
    move-object/from16 v4, v26

    .line 697
    .line 698
    :goto_17
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v26

    .line 702
    if-nez v26, :cond_25

    .line 703
    .line 704
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v26

    .line 708
    if-eqz v26, :cond_26

    .line 709
    .line 710
    :cond_25
    move-object/from16 v26, v4

    .line 711
    .line 712
    goto :goto_18

    .line 713
    :cond_26
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_VERIFICATION:"

    .line 714
    .line 715
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    return-object v28

    .line 723
    :goto_18
    const-string v4, "default"

    .line 724
    .line 725
    invoke-virtual {v5, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    move-object/from16 v27, v7

    .line 730
    .line 731
    instance-of v7, v4, Lfp2;

    .line 732
    .line 733
    if-eqz v7, :cond_27

    .line 734
    .line 735
    check-cast v4, Lfp2;

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_27
    move-object/from16 v4, v28

    .line 739
    .line 740
    :goto_19
    if-eqz v4, :cond_28

    .line 741
    .line 742
    sget-object v7, Llo2;->a:Lx82;

    .line 743
    .line 744
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {v4}, Llc6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    goto :goto_1a

    .line 753
    :cond_28
    move-object/from16 v4, v28

    .line 754
    .line 755
    :goto_1a
    if-eqz v4, :cond_29

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    move-object/from16 v7, v18

    .line 762
    .line 763
    move-wide/from16 v39, v24

    .line 764
    .line 765
    move/from16 v24, v4

    .line 766
    .line 767
    move-object/from16 v25, v6

    .line 768
    .line 769
    move-object/from16 v4, v19

    .line 770
    .line 771
    move-wide/from16 v18, v39

    .line 772
    .line 773
    goto :goto_1d

    .line 774
    :cond_29
    if-nez v30, :cond_2b

    .line 775
    .line 776
    invoke-static {v1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_2a

    .line 781
    .line 782
    goto :goto_1c

    .line 783
    :cond_2a
    move-object/from16 v7, v18

    .line 784
    .line 785
    move-object/from16 v4, v19

    .line 786
    .line 787
    move-wide/from16 v18, v24

    .line 788
    .line 789
    move/from16 v24, v29

    .line 790
    .line 791
    :goto_1b
    move-object/from16 v25, v6

    .line 792
    .line 793
    goto :goto_1d

    .line 794
    :cond_2b
    :goto_1c
    move-object/from16 v7, v18

    .line 795
    .line 796
    move-object/from16 v4, v19

    .line 797
    .line 798
    move-wide/from16 v18, v24

    .line 799
    .line 800
    const/16 v24, 0x1

    .line 801
    .line 802
    goto :goto_1b

    .line 803
    :goto_1d
    new-instance v6, Lrk7;

    .line 804
    .line 805
    move-object/from16 v35, v4

    .line 806
    .line 807
    const-string v4, "label"

    .line 808
    .line 809
    invoke-static {v5, v4}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-nez v4, :cond_2c

    .line 814
    .line 815
    move-object/from16 v36, v25

    .line 816
    .line 817
    goto :goto_1e

    .line 818
    :cond_2c
    move-object/from16 v36, v4

    .line 819
    .line 820
    :goto_1e
    const-string v4, "summary"

    .line 821
    .line 822
    invoke-static {v5, v4}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    if-nez v4, :cond_2d

    .line 827
    .line 828
    move-object/from16 v37, v13

    .line 829
    .line 830
    goto :goto_1f

    .line 831
    :cond_2d
    move-object/from16 v37, v4

    .line 832
    .line 833
    :goto_1f
    const-string v4, "ultra-kernels/releases/"

    .line 834
    .line 835
    move-object/from16 v38, v6

    .line 836
    .line 837
    const-string v6, "/"

    .line 838
    .line 839
    invoke-static {v4, v0, v6, v3}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    const-string v4, "debugOnly"

    .line 844
    .line 845
    invoke-virtual {v5, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    instance-of v6, v4, Lfp2;

    .line 850
    .line 851
    if-eqz v6, :cond_2e

    .line 852
    .line 853
    check-cast v4, Lfp2;

    .line 854
    .line 855
    goto :goto_20

    .line 856
    :cond_2e
    move-object/from16 v4, v28

    .line 857
    .line 858
    :goto_20
    if-eqz v4, :cond_2f

    .line 859
    .line 860
    sget-object v6, Llo2;->a:Lx82;

    .line 861
    .line 862
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-static {v4}, Llc6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    goto :goto_21

    .line 871
    :cond_2f
    move-object/from16 v4, v28

    .line 872
    .line 873
    :goto_21
    if-eqz v4, :cond_30

    .line 874
    .line 875
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    goto :goto_22

    .line 880
    :cond_30
    move/from16 v4, v29

    .line 881
    .line 882
    :goto_22
    const-string v6, "debugReason"

    .line 883
    .line 884
    invoke-static {v5, v6}, Lsk7;->g(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    if-nez v5, :cond_31

    .line 889
    .line 890
    :goto_23
    move-object/from16 v5, v16

    .line 891
    .line 892
    move-object/from16 v16, v27

    .line 893
    .line 894
    goto :goto_24

    .line 895
    :cond_31
    move-object v13, v5

    .line 896
    goto :goto_23

    .line 897
    :goto_24
    const/high16 v27, 0x40000

    .line 898
    .line 899
    move-object/from16 p1, v36

    .line 900
    .line 901
    move-object/from16 v36, v8

    .line 902
    .line 903
    move-object/from16 v8, p1

    .line 904
    .line 905
    move/from16 p1, v17

    .line 906
    .line 907
    move-object/from16 v17, v12

    .line 908
    .line 909
    move/from16 v12, p1

    .line 910
    .line 911
    move-object/from16 p1, v7

    .line 912
    .line 913
    move-object/from16 v7, v25

    .line 914
    .line 915
    move-object/from16 v6, v38

    .line 916
    .line 917
    move/from16 v25, v4

    .line 918
    .line 919
    move-object v4, v5

    .line 920
    move-object v5, v15

    .line 921
    move-object/from16 v15, v22

    .line 922
    .line 923
    move-object/from16 v22, v10

    .line 924
    .line 925
    move-object v10, v3

    .line 926
    const/16 v3, 0xa

    .line 927
    .line 928
    move-wide/from16 v39, v32

    .line 929
    .line 930
    move-object/from16 v33, v9

    .line 931
    .line 932
    move-object/from16 v32, v14

    .line 933
    .line 934
    move-object/from16 v14, v23

    .line 935
    .line 936
    move-object/from16 v23, v26

    .line 937
    .line 938
    move-object/from16 v9, v37

    .line 939
    .line 940
    move-object/from16 v26, v13

    .line 941
    .line 942
    move-object/from16 v13, v21

    .line 943
    .line 944
    move-object/from16 v37, v35

    .line 945
    .line 946
    move-object/from16 v35, v11

    .line 947
    .line 948
    move-object/from16 v11, v20

    .line 949
    .line 950
    move-wide/from16 v20, v39

    .line 951
    .line 952
    invoke-direct/range {v6 .. v27}, Lrk7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-object/from16 v7, p1

    .line 959
    .line 960
    move v6, v3

    .line 961
    move-object/from16 v16, v4

    .line 962
    .line 963
    move-object v15, v5

    .line 964
    move-object/from16 v3, v31

    .line 965
    .line 966
    move-object/from16 v14, v32

    .line 967
    .line 968
    move-object/from16 v9, v33

    .line 969
    .line 970
    move-object/from16 v4, v34

    .line 971
    .line 972
    move-object/from16 v11, v35

    .line 973
    .line 974
    move-object/from16 v8, v36

    .line 975
    .line 976
    move-object/from16 v10, v37

    .line 977
    .line 978
    goto/16 :goto_8

    .line 979
    .line 980
    :cond_32
    move-object v7, v6

    .line 981
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_EXPECTED_BOOT_MISSING:"

    .line 982
    .line 983
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    return-object v28

    .line 991
    :cond_33
    move-object v7, v6

    .line 992
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_EXPECTED_BOOT:"

    .line 993
    .line 994
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    return-object v28

    .line 1002
    :cond_34
    move-object v7, v6

    .line 1003
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_KNOWN_BASE:"

    .line 1004
    .line 1005
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    return-object v28

    .line 1013
    :cond_35
    move-object v7, v6

    .line 1014
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_RAMDISK:"

    .line 1015
    .line 1016
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v28

    .line 1024
    :cond_36
    move-object v7, v6

    .line 1025
    move-object/from16 v4, v16

    .line 1026
    .line 1027
    move-wide/from16 v0, v24

    .line 1028
    .line 1029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v1

    .line 1057
    :cond_37
    move-object v7, v6

    .line 1058
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v28

    .line 1066
    :cond_38
    move-object v7, v6

    .line 1067
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_BASE_HASH:"

    .line 1068
    .line 1069
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v28

    .line 1077
    :cond_39
    move-object v7, v6

    .line 1078
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v28

    .line 1086
    :cond_3a
    invoke-static {v13}, Lto;->p(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v28

    .line 1090
    :cond_3b
    move v0, v7

    .line 1091
    move-object v7, v6

    .line 1092
    invoke-static {v0, v7, v12}, Lto;->h(ILjava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v28

    .line 1096
    :cond_3c
    move-object v7, v6

    .line 1097
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v28

    .line 1105
    :cond_3d
    move-object v7, v6

    .line 1106
    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v28

    .line 1114
    :cond_3e
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    return-object v28

    .line 1118
    :cond_3f
    move-object/from16 v4, v16

    .line 1119
    .line 1120
    const-string v1, "ULTRA_KERNEL_RELEASE_ASSET_SPEC_PATH:"

    .line 1121
    .line 1122
    invoke-static {v1, v0, v4, v3}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v28

    .line 1130
    :cond_40
    move-object v7, v6

    .line 1131
    move-object/from16 v4, v16

    .line 1132
    .line 1133
    invoke-static {v12, v0, v4, v7}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    return-object v28

    .line 1141
    :cond_41
    invoke-static/range {v17 .. v17}, Lto;->p(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v28

    .line 1145
    :cond_42
    move v3, v6

    .line 1146
    move-object/from16 v4, v16

    .line 1147
    .line 1148
    new-instance v5, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-static {v2, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1158
    .line 1159
    .line 1160
    move-result v3

    .line 1161
    move/from16 v6, v29

    .line 1162
    .line 1163
    :goto_25
    if-ge v6, v3, :cond_43

    .line 1164
    .line 1165
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    add-int/lit8 v6, v6, 0x1

    .line 1170
    .line 1171
    check-cast v7, Lrk7;

    .line 1172
    .line 1173
    iget-object v7, v7, Lrk7;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    goto :goto_25

    .line 1179
    :cond_43
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-ne v3, v5, :cond_4c

    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_45

    .line 1198
    .line 1199
    move/from16 v5, v29

    .line 1200
    .line 1201
    :cond_44
    const/4 v13, 0x1

    .line 1202
    goto :goto_27

    .line 1203
    :cond_45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    move/from16 v5, v29

    .line 1208
    .line 1209
    move v6, v5

    .line 1210
    :cond_46
    :goto_26
    if-ge v6, v3, :cond_44

    .line 1211
    .line 1212
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    add-int/lit8 v6, v6, 0x1

    .line 1217
    .line 1218
    check-cast v7, Lrk7;

    .line 1219
    .line 1220
    iget-boolean v7, v7, Lrk7;->p:Z

    .line 1221
    .line 1222
    if-eqz v7, :cond_46

    .line 1223
    .line 1224
    add-int/lit8 v5, v5, 0x1

    .line 1225
    .line 1226
    if-ltz v5, :cond_47

    .line 1227
    .line 1228
    goto :goto_26

    .line 1229
    :cond_47
    invoke-static {}, Ltb0;->W()V

    .line 1230
    .line 1231
    .line 1232
    throw v28

    .line 1233
    :goto_27
    if-gt v5, v13, :cond_4b

    .line 1234
    .line 1235
    if-eqz v1, :cond_4a

    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-nez v3, :cond_49

    .line 1242
    .line 1243
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    move/from16 v5, v29

    .line 1248
    .line 1249
    :cond_48
    if-ge v5, v3, :cond_49

    .line 1250
    .line 1251
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    add-int/lit8 v5, v5, 0x1

    .line 1256
    .line 1257
    check-cast v6, Lrk7;

    .line 1258
    .line 1259
    iget-object v6, v6, Lrk7;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    if-eqz v6, :cond_48

    .line 1266
    .line 1267
    goto :goto_28

    .line 1268
    :cond_49
    const-string v2, "ULTRA_KERNEL_RELEASE_ASSET_DEFAULT_UNKNOWN:"

    .line 1269
    .line 1270
    invoke-static {v2, v0, v4, v1}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    return-object v28

    .line 1278
    :cond_4a
    :goto_28
    return-object v2

    .line 1279
    :cond_4b
    const-string v1, "ULTRA_KERNEL_RELEASE_ASSET_DEFAULT_DUPLICATE:"

    .line 1280
    .line 1281
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v28

    .line 1289
    :cond_4c
    const-string v1, "ULTRA_KERNEL_RELEASE_ASSET_DUPLICATE:"

    .line 1290
    .line 1291
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    return-object v28

    .line 1299
    :cond_4d
    move-object v4, v6

    .line 1300
    const-string v1, "ULTRA_KERNEL_RELEASE_SPEC_FORMAT_UNSUPPORTED:"

    .line 1301
    .line 1302
    invoke-static {v1, v0, v4, v12}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v28

    .line 1310
    :cond_4e
    move-object/from16 v28, v2

    .line 1311
    .line 1312
    move-object v4, v6

    .line 1313
    const-string v1, "ULTRA_KERNEL_RELEASE_META_MISMATCH:"

    .line 1314
    .line 1315
    invoke-static {v1, v0, v4, v13}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    return-object v28

    .line 1323
    :cond_4f
    move-object/from16 v28, v2

    .line 1324
    .line 1325
    const-string v0, "ULTRA_KERNEL_RELEASE_META_RELEASE"

    .line 1326
    .line 1327
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v28

    .line 1331
    :cond_50
    move-object/from16 v28, v2

    .line 1332
    .line 1333
    const-string v1, "ULTRA_KERNEL_RELEASE_META_SCHEMA:"

    .line 1334
    .line 1335
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v28

    .line 1343
    :catch_2
    move-object/from16 v28, v2

    .line 1344
    .line 1345
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    return-object v28
.end method

.method public static final i(Lu75;)Lb88;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Lu75;->l()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_7

    .line 11
    .line 12
    const-wide/16 v0, 0x4

    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Lu75;->w(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lu75;->s()S

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v2, v0, v1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v5}, Lu75;->s()S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int v22, v0, v1

    .line 36
    .line 37
    invoke-virtual {v5}, Lu75;->s()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    and-int v26, v0, v1

    .line 42
    .line 43
    invoke-virtual {v5}, Lu75;->s()S

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    and-int v25, v0, v1

    .line 48
    .line 49
    invoke-virtual {v5}, Lu75;->l()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v2, v0

    .line 54
    const-wide v6, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long v16, v2, v6

    .line 60
    .line 61
    move-wide v2, v6

    .line 62
    new-instance v6, Ldb5;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Lu75;->l()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v7, v0

    .line 72
    and-long/2addr v7, v2

    .line 73
    iput-wide v7, v6, Ldb5;->i:J

    .line 74
    .line 75
    new-instance v4, Ldb5;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lu75;->l()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v7, v0

    .line 85
    and-long/2addr v7, v2

    .line 86
    iput-wide v7, v4, Ldb5;->i:J

    .line 87
    .line 88
    invoke-virtual {v5}, Lu75;->s()S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    and-int/2addr v0, v1

    .line 93
    invoke-virtual {v5}, Lu75;->s()S

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    and-int v12, v7, v1

    .line 98
    .line 99
    invoke-virtual {v5}, Lu75;->s()S

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    and-int v13, v7, v1

    .line 104
    .line 105
    const-wide/16 v7, 0x8

    .line 106
    .line 107
    invoke-virtual {v5, v7, v8}, Lu75;->w(J)V

    .line 108
    .line 109
    .line 110
    move-wide v8, v7

    .line 111
    new-instance v7, Ldb5;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lu75;->l()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-long v14, v1

    .line 121
    and-long/2addr v14, v2

    .line 122
    iput-wide v14, v7, Ldb5;->i:J

    .line 123
    .line 124
    int-to-long v0, v0

    .line 125
    invoke-virtual {v5, v0, v1}, Lu75;->t(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static {v14, v15}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    iget-wide v0, v4, Ldb5;->i:J

    .line 137
    .line 138
    cmp-long v0, v0, v2

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    move-wide v0, v8

    .line 145
    :goto_0
    move-wide/from16 v20, v2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move-wide/from16 v0, v18

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :goto_1
    iget-wide v2, v6, Ldb5;->i:J

    .line 152
    .line 153
    cmp-long v2, v2, v20

    .line 154
    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    add-long/2addr v0, v8

    .line 158
    :cond_1
    iget-wide v2, v7, Ldb5;->i:J

    .line 159
    .line 160
    cmp-long v2, v2, v20

    .line 161
    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    add-long/2addr v0, v8

    .line 165
    :cond_2
    move-wide v2, v0

    .line 166
    new-instance v8, Leb5;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v9, Leb5;

    .line 172
    .line 173
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v10, Leb5;

    .line 177
    .line 178
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lab5;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lm88;

    .line 187
    .line 188
    invoke-direct/range {v0 .. v10}, Lm88;-><init>(Lab5;JLdb5;Lu75;Ldb5;Ldb5;Leb5;Leb5;Leb5;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v12, v0}, Lsk7;->j(Lu75;ILgo1;)V

    .line 192
    .line 193
    .line 194
    cmp-long v0, v2, v18

    .line 195
    .line 196
    if-lez v0, :cond_4

    .line 197
    .line 198
    iget-boolean v0, v1, Lab5;->i:Z

    .line 199
    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 204
    .line 205
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v11

    .line 209
    :cond_4
    :goto_2
    int-to-long v0, v13

    .line 210
    invoke-virtual {v5, v0, v1}, Lu75;->t(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lrv4;->j:Ljava/lang/String;

    .line 215
    .line 216
    const-string v1, "/"

    .line 217
    .line 218
    invoke-static {v1}, Lll3;->p(Ljava/lang/String;)Lrv4;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v14}, Lrv4;->d(Ljava/lang/String;)Lrv4;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v15, v14, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    new-instance v12, Lb88;

    .line 231
    .line 232
    iget-wide v1, v6, Ldb5;->i:J

    .line 233
    .line 234
    iget-wide v3, v4, Ldb5;->i:J

    .line 235
    .line 236
    iget-wide v5, v7, Ldb5;->i:J

    .line 237
    .line 238
    iget-object v7, v8, Leb5;->i:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v27, v7

    .line 241
    .line 242
    check-cast v27, Ljava/lang/Long;

    .line 243
    .line 244
    iget-object v7, v9, Leb5;->i:Ljava/lang/Object;

    .line 245
    .line 246
    move-object/from16 v28, v7

    .line 247
    .line 248
    check-cast v28, Ljava/lang/Long;

    .line 249
    .line 250
    iget-object v7, v10, Leb5;->i:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v29, v7

    .line 253
    .line 254
    check-cast v29, Ljava/lang/Long;

    .line 255
    .line 256
    const v30, 0xe000

    .line 257
    .line 258
    .line 259
    move-object v15, v0

    .line 260
    move-wide/from16 v18, v1

    .line 261
    .line 262
    move-wide/from16 v20, v3

    .line 263
    .line 264
    move-wide/from16 v23, v5

    .line 265
    .line 266
    invoke-direct/range {v12 .. v30}, Lb88;-><init>(Lrv4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 267
    .line 268
    .line 269
    return-object v12

    .line 270
    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    .line 271
    .line 272
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v11

    .line 276
    :cond_6
    invoke-static {v2}, Lsk7;->d(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v11

    .line 290
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 291
    .line 292
    invoke-static {v1}, Lsk7;->d(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0}, Lsk7;->d(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v4, "bad zip: expected "

    .line 303
    .line 304
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, " but was "

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2
.end method

.method public static final j(Lu75;ILgo1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu75;->j:Lp50;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lu75;->s()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lu75;->s()S

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 35
    .line 36
    if-ltz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v7, v8}, Lu75;->v(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, v0, Lp50;->j:J

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Lp50;->j:J

    .line 55
    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 59
    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v9, v10}, Lp50;->z(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 70
    .line 71
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 80
    .line 81
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 86
    .line 87
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final k(Lu75;Lb88;)Lb88;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lu75;->l()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lu75;->w(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lu75;->s()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x12

    .line 34
    .line 35
    invoke-virtual {v0, v6, v7}, Lu75;->w(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lu75;->s()S

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v6, v2

    .line 43
    const-wide/32 v8, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v6, v8

    .line 47
    invoke-virtual {v0}, Lu75;->s()S

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    invoke-virtual {v0, v6, v7}, Lu75;->w(J)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    int-to-long v1, v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lu75;->w(J)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_0
    new-instance v3, Leb5;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Leb5;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Leb5;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ll88;

    .line 78
    .line 79
    invoke-direct {v6, v0, v3, v4, v5}, Ll88;-><init>(Lu75;Leb5;Leb5;Leb5;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v6}, Lsk7;->j(Lu75;ILgo1;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Leb5;->i:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v24, v0

    .line 88
    .line 89
    check-cast v24, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    check-cast v25, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v0, v5, Leb5;->i:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v26, v0

    .line 100
    .line 101
    check-cast v26, Ljava/lang/Integer;

    .line 102
    .line 103
    new-instance v6, Lb88;

    .line 104
    .line 105
    iget-object v7, v1, Lb88;->a:Lrv4;

    .line 106
    .line 107
    iget-boolean v8, v1, Lb88;->b:Z

    .line 108
    .line 109
    iget-object v9, v1, Lb88;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v10, v1, Lb88;->d:J

    .line 112
    .line 113
    iget-wide v12, v1, Lb88;->e:J

    .line 114
    .line 115
    iget-wide v14, v1, Lb88;->f:J

    .line 116
    .line 117
    iget v0, v1, Lb88;->g:I

    .line 118
    .line 119
    iget-wide v2, v1, Lb88;->h:J

    .line 120
    .line 121
    iget v4, v1, Lb88;->i:I

    .line 122
    .line 123
    iget v5, v1, Lb88;->j:I

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    iget-object v0, v1, Lb88;->k:Ljava/lang/Long;

    .line 128
    .line 129
    move-object/from16 v21, v0

    .line 130
    .line 131
    iget-object v0, v1, Lb88;->l:Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v1, v1, Lb88;->m:Ljava/lang/Long;

    .line 134
    .line 135
    move-object/from16 v22, v0

    .line 136
    .line 137
    move-object/from16 v23, v1

    .line 138
    .line 139
    move-wide/from16 v17, v2

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move/from16 v20, v5

    .line 144
    .line 145
    invoke-direct/range {v6 .. v26}, Lb88;-><init>(Lrv4;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_1
    invoke-static {v4}, Lsk7;->d(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    invoke-static {v3}, Lsk7;->d(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2}, Lsk7;->d(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v4, "bad zip: expected "

    .line 176
    .line 177
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, " but was "

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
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
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Lsk7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Lde5;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    instance-of v0, p0, Lde5;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p0}, Lsk7;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v2, "MapleSU-webadmin"

    .line 4
    .line 5
    const-string v3, "ksud webadmin "

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 8
    .line 9
    invoke-static {}, Lnt3;->d()Ln48;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lit2;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Lcw7;

    .line 31
    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    invoke-direct {v6, v7}, Lcw7;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4, v5, v6}, Lt90;->R(Ln48;Ljava/lang/String;Ljava/lang/String;Lcw7;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "ksud daemon unavailable for current mode (webadmin disabled)"

    .line 44
    .line 45
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v0, v1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v6}, Lit2;->k(Z)Lg16;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lg16;->j()Lz24;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " webadmin "

    .line 82
    .line 83
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v0}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v6, v0}, Lz24;->k([Ljava/lang/String;)Lz24;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v4, v5}, Lz24;->g0(Ljava/util/List;Ljava/util/List;)Lz24;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lz24;->u()Ld16;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ld16;->a()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Ld16;->a()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const-string v6, "\n"

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0x3e

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v5, "(/x7k9f/)[0-9a-fA-F]{16,}"

    .line 134
    .line 135
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v6, "$1<\u5df2\u9690\u85cf>"

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v6, " \u9000\u51fa\u7801 "

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, ": "

    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_1
    const-string v5, "\n"

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const/16 v9, 0x3e

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_2

    .line 208
    :goto_1
    new-instance v4, Lde5;

    .line 209
    .line 210
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v4

    .line 214
    :goto_2
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_2

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    goto :goto_3

    .line 222
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p0, " \u6267\u884c\u5931\u8d25"

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v2, p0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 240
    .line 241
    .line 242
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 243
    .line 244
    return-object v1
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "sync"

    .line 7
    .line 8
    const-string v3, "off"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :sswitch_0
    const-string v0, "restart"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_9

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_9

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :sswitch_2
    const-string v0, "url"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-static {v2}, Lsk7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :sswitch_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    invoke-static {v3}, Lsk7;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 v0, 0x1

    .line 66
    if-lez p0, :cond_2

    .line 67
    .line 68
    move p0, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p0, v1

    .line 71
    :goto_0
    new-instance v2, Lad7;

    .line 72
    .line 73
    invoke-direct {v2, v4}, Lad7;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "cat \'/data/adb/maplesu/recovery/webui.conf\' 2>/dev/null"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v3, v2, Lc95;->a:I

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object v3, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->Companion:Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;

    .line 88
    .line 89
    iget-object v2, v2, Lc95;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig$Companion;->parse(Ljava/lang/String;)Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getWorkMode()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v5, "KSU"

    .line 103
    .line 104
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v2, v4

    .line 112
    :goto_1
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getPort()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v2}, Ldev/maplesu/manager/liteweb/daemon/LiteWebDaemonConfig;->getToken()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "http://127.0.0.1:"

    .line 128
    .line 129
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, "/x7k9f/"

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, "/"

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 153
    .line 154
    new-instance v2, Lsa5;

    .line 155
    .line 156
    invoke-direct {v2}, Lsa5;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v3, "set -u\nR=/data/adb/maplesu/recovery\nfail() { echo \"MAPLESU_WEBUI_CONTROL UNKNOWN $1\"; exit 1; }\n[ \"$(id -u)\" = 0 ] || fail ROOT_REQUIRED\n[ -r \"$R/webui.conf\" ] || fail CONFIG_UNREADABLE\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -1)\ncase \"$PORT\" in \'\'|*[!0-9]*) fail CONFIG_INVALID;; esac\n[ \"$PORT\" -gt 0 ] && [ \"$PORT\" -lt 65536 ] || fail CONFIG_INVALID\nHEX=$(printf \'%04X\' \"$PORT\") || fail CONFIG_INVALID\nidentity() {\n  P=$1\n  [ -d \"/proc/$P\" ] || return 1\n  [ -r \"/proc/$P/comm\" ] || return 2\n  read -r COMM < \"/proc/$P/comm\" || return 2\n  case \"$COMM\" in maplesu-liteweb|main|app_process|app_process64) ;; *) return 1;; esac\n  [ -r \"/proc/$P/cmdline\" ] || return 2\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null) || return 2\n  A0=${CMD%% *}\n  case \"$A0\" in\n    maplesu-liteweb) ;;\n    /system/bin/app_process|/system/bin/app_process64)\n      case \"$CMD\" in *\'--nice-name=maplesu-liteweb \'*\'dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\'*) ;;\n        *) return 1;; esac;;\n    *) return 1;;\n  esac\n  [ -r \"/proc/$P/status\" ] && [ -r \"/proc/$P/environ\" ] || return 2\n  UID_VALUE=$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null) || return 2\n  [ \"$UID_VALUE\" = 0 ] || return 2\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in\n    \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;;\n    *) return 2;;\n  esac\n}\ninspect_state() {\n  TARGET=\'\'\n  if [ -e \"$R/liteweb.pid\" ]; then\n    [ -r \"$R/liteweb.pid\" ] || fail PROC_UNREADABLE\n    PID=$(cat \"$R/liteweb.pid\" 2>/dev/null) || fail PROC_UNREADABLE\n    case \"$PID\" in \'\'|*[!0-9]*) fail PID_INVALID;; esac\n    if [ -d \"/proc/$PID\" ]; then\n      identity \"$PID\"; RC=$?\n      [ \"$RC\" = 0 ] || fail PID_IDENTITY_MISMATCH\n    fi\n  fi\n  for D in /proc/[0-9]*; do\n    case \"${D#/proc/}\" in \'\'|*[!0-9]*) continue;; esac\n    [ -d \"$D\" ] || continue\n    identity \"${D#/proc/}\"; RC=$?\n    if [ \"$RC\" = 2 ] && [ -d \"$D\" ]; then fail PROC_UNREADABLE; fi\n    [ \"$RC\" = 0 ] || continue\n    [ -z \"$TARGET\" ] || fail MULTIPLE_DAEMONS\n    TARGET=${D#/proc/}\n  done\n  TCP=$(cat /proc/net/tcp /proc/net/tcp6 2>/dev/null) || fail SOCKETS_UNREADABLE\n  [ -n \"$TCP\" ] || fail SOCKETS_UNREADABLE\n  LISTEN=$(printf \'%s\\n\' \"$TCP\" | awk -v h=\"$HEX\" \'$4 == \"0A\" && substr($2,length($2)-4) == \":\" h {n++} END {print n+0}\')\n  if [ -n \"$TARGET\" ] && [ \"$LISTEN\" -gt 0 ]; then STATE=RUNNING\n  elif [ -z \"$TARGET\" ] && [ \"$LISTEN\" = 0 ]; then STATE=STOPPED\n  else fail LISTENER_IDENTITY_UNCERTAIN\n  fi\n}\ninspect_state\numask 077\n[ ! -L \"$R/webui.paused\" ] && [ ! -L \"$R/webui.paused.tmp\" ] || fail PAUSE_WRITE_FAILED\nprintf \'paused\\n\' > \"$R/webui.paused.tmp\" || fail PAUSE_WRITE_FAILED\nchmod 600 \"$R/webui.paused.tmp\" || fail PAUSE_WRITE_FAILED\nmv -f \"$R/webui.paused.tmp\" \"$R/webui.paused\" || fail PAUSE_WRITE_FAILED\n[ -f \"$R/webui.paused\" ] || fail PAUSE_WRITE_FAILED\nif [ -n \"$TARGET\" ]; then\n  identity \"$TARGET\" || fail PID_IDENTITY_MISMATCH\n  kill -TERM \"$TARGET\" 2>/dev/null || fail SIGNAL_FAILED\n  N=0\n  while [ -d \"/proc/$TARGET\" ] && [ \"$N\" -lt 20 ]; do\n    sleep 0.1\n    N=$((N+1))\n  done\n  if [ -d \"/proc/$TARGET\" ]; then\n    identity \"$TARGET\" || fail PID_IDENTITY_MISMATCH\n    kill -KILL \"$TARGET\" 2>/dev/null || fail SIGNAL_FAILED\n    N=0\n    while [ -d \"/proc/$TARGET\" ] && [ \"$N\" -lt 20 ]; do sleep 0.1; N=$((N+1)); done\n  fi\n  [ ! -d \"/proc/$TARGET\" ] || fail STOP_VERIFY_FAILED\nfi\ninspect_state\n[ \"$STATE\" = STOPPED ] || fail STOP_VERIFY_FAILED\nrm -f \"$R/liteweb.pid\" || fail PID_CLEANUP_FAILED\necho \'MAPLESU_WEBUI_CONTROL STOPPED OK\'\n"

    .line 160
    .line 161
    invoke-virtual {v2, v3, v0}, Lsa5;->a(Ljava/lang/String;Z)Lua5;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Lua5;->a:Lta5;

    .line 166
    .line 167
    sget-object v3, Lta5;->j:Lta5;

    .line 168
    .line 169
    if-ne v2, v3, :cond_8

    .line 170
    .line 171
    :cond_7
    move v1, v0

    .line 172
    :cond_8
    if-eqz p0, :cond_b

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    const-string p0, "disabled"

    .line 177
    .line 178
    return-object p0

    .line 179
    :sswitch_4
    const-string v0, "on"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    invoke-static {v3}, Lsk7;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_a

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    sget-object p0, Lmz0;->a:Lts0;

    .line 200
    .line 201
    sget-object p0, Lhs0;->k:Lhs0;

    .line 202
    .line 203
    new-instance v0, Ldz5;

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-direct {v0, v1, v4}, Ldz5;-><init>(ILbn0;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, v0}, Li30;->O(Lwo0;Lgo1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/String;

    .line 214
    .line 215
    return-object p0

    .line 216
    :sswitch_5
    const-string v0, "status"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_c

    .line 223
    .line 224
    :cond_b
    :goto_3
    const-string p0, ""

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_c
    new-instance p0, Lsa5;

    .line 228
    .line 229
    invoke-direct {p0}, Lsa5;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v0, "set -u\nR=/data/adb/maplesu/recovery\nfail() { echo \"MAPLESU_WEBUI_CONTROL UNKNOWN $1\"; exit 1; }\n[ \"$(id -u)\" = 0 ] || fail ROOT_REQUIRED\n[ -r \"$R/webui.conf\" ] || fail CONFIG_UNREADABLE\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -1)\ncase \"$PORT\" in \'\'|*[!0-9]*) fail CONFIG_INVALID;; esac\n[ \"$PORT\" -gt 0 ] && [ \"$PORT\" -lt 65536 ] || fail CONFIG_INVALID\nHEX=$(printf \'%04X\' \"$PORT\") || fail CONFIG_INVALID\nidentity() {\n  P=$1\n  [ -d \"/proc/$P\" ] || return 1\n  [ -r \"/proc/$P/comm\" ] || return 2\n  read -r COMM < \"/proc/$P/comm\" || return 2\n  case \"$COMM\" in maplesu-liteweb|main|app_process|app_process64) ;; *) return 1;; esac\n  [ -r \"/proc/$P/cmdline\" ] || return 2\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null) || return 2\n  A0=${CMD%% *}\n  case \"$A0\" in\n    maplesu-liteweb) ;;\n    /system/bin/app_process|/system/bin/app_process64)\n      case \"$CMD\" in *\'--nice-name=maplesu-liteweb \'*\'dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\'*) ;;\n        *) return 1;; esac;;\n    *) return 1;;\n  esac\n  [ -r \"/proc/$P/status\" ] && [ -r \"/proc/$P/environ\" ] || return 2\n  UID_VALUE=$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null) || return 2\n  [ \"$UID_VALUE\" = 0 ] || return 2\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in\n    \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;;\n    *) return 2;;\n  esac\n}\ninspect_state() {\n  TARGET=\'\'\n  if [ -e \"$R/liteweb.pid\" ]; then\n    [ -r \"$R/liteweb.pid\" ] || fail PROC_UNREADABLE\n    PID=$(cat \"$R/liteweb.pid\" 2>/dev/null) || fail PROC_UNREADABLE\n    case \"$PID\" in \'\'|*[!0-9]*) fail PID_INVALID;; esac\n    if [ -d \"/proc/$PID\" ]; then\n      identity \"$PID\"; RC=$?\n      [ \"$RC\" = 0 ] || fail PID_IDENTITY_MISMATCH\n    fi\n  fi\n  for D in /proc/[0-9]*; do\n    case \"${D#/proc/}\" in \'\'|*[!0-9]*) continue;; esac\n    [ -d \"$D\" ] || continue\n    identity \"${D#/proc/}\"; RC=$?\n    if [ \"$RC\" = 2 ] && [ -d \"$D\" ]; then fail PROC_UNREADABLE; fi\n    [ \"$RC\" = 0 ] || continue\n    [ -z \"$TARGET\" ] || fail MULTIPLE_DAEMONS\n    TARGET=${D#/proc/}\n  done\n  TCP=$(cat /proc/net/tcp /proc/net/tcp6 2>/dev/null) || fail SOCKETS_UNREADABLE\n  [ -n \"$TCP\" ] || fail SOCKETS_UNREADABLE\n  LISTEN=$(printf \'%s\\n\' \"$TCP\" | awk -v h=\"$HEX\" \'$4 == \"0A\" && substr($2,length($2)-4) == \":\" h {n++} END {print n+0}\')\n  if [ -n \"$TARGET\" ] && [ \"$LISTEN\" -gt 0 ]; then STATE=RUNNING\n  elif [ -z \"$TARGET\" ] && [ \"$LISTEN\" = 0 ]; then STATE=STOPPED\n  else fail LISTENER_IDENTITY_UNCERTAIN\n  fi\n}\ninspect_state\necho \"MAPLESU_WEBUI_CONTROL $STATE OK\"\n"

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Lsa5;->a(Ljava/lang/String;Z)Lua5;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object v0, p0, Lua5;->a:Lta5;

    .line 239
    .line 240
    iget-object p0, p0, Lua5;->b:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, " "

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_5
        0xddf -> :sswitch_4
        0x1ad6f -> :sswitch_3
        0x1c56f -> :sswitch_2
        0x361a9b -> :sswitch_1
        0x416a9e0f -> :sswitch_0
    .end sparse-switch
.end method

.method public static o(Z)Z
    .locals 4

    .line 1
    const-string v0, "off"

    .line 2
    .line 3
    const-string v1, "on"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    :goto_0
    invoke-static {v2}, Lsk7;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    const-string p0, "(/x7k9f/)[0-9a-fA-F]{16,}"

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "$1<\u5df2\u9690\u85cf>"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "webadmin "

    .line 45
    .line 46
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " \u2192 "

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "MapleSU-webadmin"

    .line 65
    .line 66
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-lez p0, :cond_2

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "maplesu-ultra"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "environmentRemoval"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final q(Lda2;)Lma2;
    .locals 4

    .line 1
    new-instance v0, Lma2;

    .line 2
    .line 3
    iget v1, p0, Lda2;->a:I

    .line 4
    .line 5
    iget v2, p0, Lda2;->b:I

    .line 6
    .line 7
    iget v3, p0, Lda2;->c:I

    .line 8
    .line 9
    iget p0, p0, Lda2;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lma2;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static r()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {v0}, Lsk7;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "http://"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, ""

    .line 18
    .line 19
    return-object v0
.end method

.method public static final s(Lqc0;Lwx7;Ljava/lang/String;Lzp0;Lek0;)Lqx7;
    .locals 1

    .line 1
    invoke-static {p1}, Luk7;->h(Lwx7;)Ltx7;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lwx7;->f()Lvx7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lj62;

    .line 19
    .line 20
    invoke-direct {v0, p1, p4, p3}, Lj62;-><init>(Lvx7;Ltx7;Lzp0;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0, p2}, Lj62;->E(Lqc0;Ljava/lang/String;)Lqx7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lqc0;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p0, p1}, Lj62;->E(Lqc0;Ljava/lang/String;)Lqx7;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 48
    .line 49
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method
