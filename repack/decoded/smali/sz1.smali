.class public final Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lsz1;

.field public static final b:Lso2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsz1;->a:Lsz1;

    .line 7
    .line 8
    new-instance v0, Ltl1;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltl1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsz1;->b:Lso2;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Llz1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llz1;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p0, "MAPLESU_HOOK_EVIDENCE_FOREIGN_BOOT"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Llz1;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-string p0, "MAPLESU_HOOK_EVIDENCE_FOREIGN_ATTEMPT"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static c(Lap2;Ljava/lang/String;)Z
    .locals 4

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
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    instance-of v1, p0, Lxo2;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Llo2;->a:Lx82;

    .line 26
    .line 27
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Llc6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    invoke-static {p0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    move-object v2, v0

    .line 51
    :cond_4
    const/4 p0, 0x4

    .line 52
    invoke-static {p1, p0}, Ljava/util/Objects;->checkIndex(II)I

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    instance-of p0, v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_6
    instance-of p0, v2, Ljava/lang/Number;

    .line 70
    .line 71
    if-eqz p0, :cond_7

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    cmpg-double p0, v0, v2

    .line 82
    .line 83
    if-nez p0, :cond_b

    .line 84
    .line 85
    return p1

    .line 86
    :cond_7
    instance-of p0, v2, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p0, :cond_d

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/16 v1, 0x30

    .line 114
    .line 115
    if-eq v0, v1, :cond_c

    .line 116
    .line 117
    const/16 v1, 0x31

    .line 118
    .line 119
    if-eq v0, v1, :cond_a

    .line 120
    .line 121
    const v1, 0x36758e

    .line 122
    .line 123
    .line 124
    if-eq v0, v1, :cond_9

    .line 125
    .line 126
    const v1, 0x5cb1923

    .line 127
    .line 128
    .line 129
    if-eq v0, v1, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    const-string v0, "false"

    .line 133
    .line 134
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return p1

    .line 138
    :cond_9
    const-string v0, "true"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_b

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    const-string v0, "1"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    const/4 p0, 0x1

    .line 157
    return p0

    .line 158
    :cond_c
    const-string v0, "0"

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_d
    :goto_3
    return p1
.end method

.method public static d(Lap2;Ljava/lang/String;)Ljava/lang/Integer;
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
    instance-of p1, p0, Lxo2;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v0

    .line 22
    :goto_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    return-object v0
.end method

.method public static e(Lap2;Ljava/lang/String;)Lap2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lap2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lap2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static f(Lap2;Ljava/lang/String;)Ljava/lang/String;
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
    if-eqz p0, :cond_3

    .line 15
    .line 16
    instance-of p1, p0, Lxo2;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v0

    .line 22
    :goto_1
    if-eqz p0, :cond_3

    .line 23
    .line 24
    sget-object p1, Llo2;->a:Lx82;

    .line 25
    .line 26
    instance-of p1, p0, Lxo2;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move-object p0, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_2
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    return-object v0
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Lco1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, ":not-a-file"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    :try_start_0
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-static {p0, v0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Lde5;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p3, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    const-string p3, ":malformed"

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, ":"

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static h(Llz1;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llz1;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "OK"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Llz1;->h:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, "MAPLESU_HOOK_RESTORE_UNVERIFIED"

    .line 21
    .line 22
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/io/File;)Lmz1;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    const-string v3, "maplesu-hook.json"

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lfg0;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0xf

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const-class v15, Lsz1;

    .line 25
    .line 26
    const-string v8, "parseMain"

    .line 27
    .line 28
    const-string v9, "parseMain(Ljava/lang/String;)Ldev/maplesu/manager/jailbreak/HookEvidence$Main;"

    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    move-object v7, v15

    .line 33
    invoke-direct/range {v4 .. v11}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1, v4}, Lsz1;->g(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Lco1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lkz1;

    .line 41
    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    const-string v4, "maplesu-hook-unload.json"

    .line 45
    .line 46
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v12, Lfg0;

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x10

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    const-string v16, "parseUnload"

    .line 57
    .line 58
    const-string v17, "parseUnload(Ljava/lang/String;)Ldev/maplesu/manager/jailbreak/HookEvidence$UnloadRecord;"

    .line 59
    .line 60
    move-object/from16 v14, p0

    .line 61
    .line 62
    invoke-direct/range {v12 .. v19}, Lfg0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4, v1, v12}, Lsz1;->g(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Lco1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lqz1;

    .line 70
    .line 71
    new-instance v3, Lmz1;

    .line 72
    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    move-object/from16 v33, v1

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    goto/16 :goto_1a

    .line 79
    .line 80
    :cond_0
    iget-object v5, v2, Lkz1;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v2, Lkz1;->i:Liz1;

    .line 83
    .line 84
    iget-object v7, v2, Lkz1;->k:Lpz1;

    .line 85
    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    iget-object v7, v7, Lpz1;->b:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v7, 0x0

    .line 92
    :goto_0
    iget-object v8, v2, Lkz1;->j:Lnz1;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    iget-object v9, v8, Lnz1;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/4 v9, 0x0

    .line 100
    :goto_1
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v10, v0, Lqz1;->h:Ljava/lang/Integer;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v10, 0x0

    .line 106
    :goto_2
    if-eqz v8, :cond_4

    .line 107
    .line 108
    iget-object v12, v8, Lnz1;->f:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/4 v12, 0x0

    .line 118
    :goto_3
    if-eqz v10, :cond_5

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    :cond_5
    const-string v10, "PENDING"

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_6

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/4 v14, 0x0

    .line 137
    :goto_4
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v15, v0, Lqz1;->f:Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v15, :cond_9

    .line 142
    .line 143
    :cond_7
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v15, v0, Lqz1;->e:Ljava/lang/Integer;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    const/4 v15, 0x0

    .line 149
    :cond_9
    :goto_5
    const-string v4, "DONE"

    .line 150
    .line 151
    const/16 p1, 0x0

    .line 152
    .line 153
    if-nez v15, :cond_c

    .line 154
    .line 155
    if-eqz v8, :cond_a

    .line 156
    .line 157
    iget-object v11, v8, Lnz1;->d:Ljava/lang/Integer;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    const/4 v11, 0x0

    .line 161
    :goto_6
    if-nez v0, :cond_b

    .line 162
    .line 163
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_b

    .line 168
    .line 169
    move-object/from16 v21, v11

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    const/16 v21, 0x0

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    move-object/from16 v21, v15

    .line 176
    .line 177
    :goto_7
    if-eqz v0, :cond_d

    .line 178
    .line 179
    iget-object v11, v0, Lqz1;->g:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v11, :cond_f

    .line 182
    .line 183
    :cond_d
    if-eqz v8, :cond_e

    .line 184
    .line 185
    iget-object v11, v8, Lnz1;->e:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_e
    const/4 v11, 0x0

    .line 189
    :cond_f
    :goto_8
    iget-object v8, v2, Lkz1;->h:Loz1;

    .line 190
    .line 191
    if-eqz v8, :cond_10

    .line 192
    .line 193
    iget-object v8, v8, Loz1;->a:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_10
    const/4 v8, 0x0

    .line 197
    :goto_9
    if-eqz v6, :cond_11

    .line 198
    .line 199
    iget-object v13, v6, Liz1;->a:Ljava/lang/String;

    .line 200
    .line 201
    :goto_a
    move-object/from16 v33, v1

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_11
    const/4 v13, 0x0

    .line 205
    goto :goto_a

    .line 206
    :goto_b
    const-string v1, "INVALID"

    .line 207
    .line 208
    invoke-static {v8, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-static {v13, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_13

    .line 217
    .line 218
    const-string v1, "EXEC_FAILED"

    .line 219
    .line 220
    invoke-static {v13, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_12

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_12
    move/from16 v1, p1

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_13
    :goto_c
    const/4 v1, 0x1

    .line 231
    :goto_d
    move/from16 v18, v1

    .line 232
    .line 233
    if-eqz v0, :cond_17

    .line 234
    .line 235
    iget-object v1, v0, Lqz1;->b:Ljava/lang/Integer;

    .line 236
    .line 237
    move-object/from16 v19, v1

    .line 238
    .line 239
    iget-object v1, v0, Lqz1;->h:Ljava/lang/Integer;

    .line 240
    .line 241
    if-nez v1, :cond_14

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    if-nez v19, :cond_15

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_15
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_16

    .line 258
    .line 259
    :goto_e
    if-nez v19, :cond_17

    .line 260
    .line 261
    :cond_16
    const/4 v1, 0x1

    .line 262
    goto :goto_10

    .line 263
    :cond_17
    :goto_f
    move/from16 v1, p1

    .line 264
    .line 265
    :goto_10
    if-eqz v1, :cond_18

    .line 266
    .line 267
    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_18

    .line 272
    .line 273
    move-object v7, v4

    .line 274
    :cond_18
    if-nez v0, :cond_19

    .line 275
    .line 276
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_19

    .line 281
    .line 282
    const/16 v16, 0x1

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_19
    move/from16 v16, p1

    .line 286
    .line 287
    :goto_11
    const-string v0, "FAILED"

    .line 288
    .line 289
    invoke-static {v7, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_1a

    .line 294
    .line 295
    :goto_12
    move-object v10, v0

    .line 296
    goto :goto_13

    .line 297
    :cond_1a
    if-eqz v17, :cond_1b

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_1b
    if-lez v12, :cond_1c

    .line 301
    .line 302
    goto :goto_12

    .line 303
    :cond_1c
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_1d

    .line 308
    .line 309
    goto :goto_12

    .line 310
    :cond_1d
    const-string v10, "DEGRADED"

    .line 311
    .line 312
    if-eqz v14, :cond_1e

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_1e
    if-eqz v16, :cond_1f

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_1f
    if-nez v15, :cond_20

    .line 319
    .line 320
    goto :goto_13

    .line 321
    :cond_20
    if-nez v9, :cond_21

    .line 322
    .line 323
    goto :goto_12

    .line 324
    :cond_21
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-nez v9, :cond_22

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_22
    if-eqz v18, :cond_23

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_23
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    if-nez v9, :cond_24

    .line 347
    .line 348
    goto :goto_13

    .line 349
    :cond_24
    iget-object v9, v2, Lkz1;->g:Lrz1;

    .line 350
    .line 351
    if-eqz v9, :cond_25

    .line 352
    .line 353
    iget-boolean v9, v9, Lrz1;->b:Z

    .line 354
    .line 355
    if-nez v9, :cond_25

    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_25
    invoke-static {v5, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_26

    .line 363
    .line 364
    if-nez v1, :cond_26

    .line 365
    .line 366
    goto :goto_13

    .line 367
    :cond_26
    const-string v10, "OK"

    .line 368
    .line 369
    :goto_13
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_27

    .line 374
    .line 375
    :goto_14
    move-object/from16 v19, v0

    .line 376
    .line 377
    goto :goto_16

    .line 378
    :cond_27
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const-string v1, "RESTORED_UNCONFIRMED"

    .line 383
    .line 384
    if-nez v0, :cond_29

    .line 385
    .line 386
    :cond_28
    :goto_15
    move-object/from16 v19, v1

    .line 387
    .line 388
    goto :goto_16

    .line 389
    :cond_29
    if-eqz v16, :cond_2a

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_2a
    const-string v0, "BASELINE"

    .line 393
    .line 394
    invoke-static {v11, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_2b

    .line 399
    .line 400
    const-string v0, "RESTORED_BASELINE"

    .line 401
    .line 402
    goto :goto_14

    .line 403
    :cond_2b
    const-string v0, "KERNEL_CLEANUP"

    .line 404
    .line 405
    invoke-static {v11, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_2c

    .line 410
    .line 411
    const-string v0, "RESTORED_KERNEL_CLEANUP"

    .line 412
    .line 413
    goto :goto_14

    .line 414
    :cond_2c
    const-string v0, "KERNEL_SAVED"

    .line 415
    .line 416
    invoke-static {v11, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_28

    .line 421
    .line 422
    const-string v0, "RESTORED_KERNEL"

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :goto_16
    new-instance v17, Llz1;

    .line 426
    .line 427
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v22

    .line 431
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_2d

    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object/from16 v24, v0

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_2d
    const/16 v24, 0x0

    .line 445
    .line 446
    :goto_17
    iget-object v0, v2, Lkz1;->m:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v6, :cond_2e

    .line 449
    .line 450
    iget-object v1, v6, Liz1;->c:Ljava/lang/Integer;

    .line 451
    .line 452
    move-object/from16 v28, v1

    .line 453
    .line 454
    goto :goto_18

    .line 455
    :cond_2e
    const/16 v28, 0x0

    .line 456
    .line 457
    :goto_18
    iget-object v1, v2, Lkz1;->f:Ljz1;

    .line 458
    .line 459
    if-eqz v1, :cond_2f

    .line 460
    .line 461
    iget-object v4, v1, Ljz1;->a:Ljava/lang/String;

    .line 462
    .line 463
    move-object/from16 v29, v4

    .line 464
    .line 465
    goto :goto_19

    .line 466
    :cond_2f
    const/16 v29, 0x0

    .line 467
    .line 468
    :goto_19
    iget-object v1, v2, Lkz1;->b:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v4, v2, Lkz1;->d:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v2, v2, Lkz1;->e:Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v25, v0

    .line 475
    .line 476
    move-object/from16 v30, v1

    .line 477
    .line 478
    move-object/from16 v32, v2

    .line 479
    .line 480
    move-object/from16 v31, v4

    .line 481
    .line 482
    move-object/from16 v23, v7

    .line 483
    .line 484
    move-object/from16 v26, v8

    .line 485
    .line 486
    move-object/from16 v18, v10

    .line 487
    .line 488
    move-object/from16 v20, v11

    .line 489
    .line 490
    move-object/from16 v27, v13

    .line 491
    .line 492
    invoke-direct/range {v17 .. v32}, Llz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v4, v17

    .line 496
    .line 497
    :goto_1a
    invoke-static/range {v33 .. v33}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    invoke-direct {v3, v4, v0}, Lmz1;-><init>(Llz1;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v3
.end method
