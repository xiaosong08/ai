.class public final Law2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lzv2;


# instance fields
.field public final a:Lyu2;


# direct methods
.method public constructor <init>(Lyu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law2;->a:Lyu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final available()Z
    .locals 0

    .line 1
    iget-object p0, p0, Law2;->a:Lyu2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lp82;->M()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final c(ILjava/lang/String;Z)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Law2;->available()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v0, "KsuSuperuserAdapter"

    .line 18
    .line 19
    const-string v1, "not manager or native unavailable"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    move-object/from16 v2, p0

    .line 26
    .line 27
    iget-object v2, v2, Law2;->a:Lyu2;

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    invoke-virtual {v4, v1, v0}, Lyu2;->a(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/maplesu/core/Natives$Profile;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/maplesu/core/Natives$Profile;->getCurrentUid()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eq v6, v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v2}, Lcom/maplesu/core/Natives$Profile;->getAllowSu()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v5, :cond_3

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_3
    const/16 v19, 0x7ffb

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v6, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v7, v6

    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v8, v7

    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v9, v8

    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v10, v9

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v11, v10

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v12, v11

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v13, v12

    .line 83
    const/4 v12, 0x0

    .line 84
    move-object v14, v13

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object v15, v14

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v16, v15

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v17, v16

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move-object/from16 v21, v17

    .line 96
    .line 97
    const-wide/16 v17, 0x0

    .line 98
    .line 99
    move-object/from16 v0, v21

    .line 100
    .line 101
    invoke-static/range {v2 .. v20}, Lcom/maplesu/core/Natives$Profile;->copy$default(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILjava/lang/Object;)Lcom/maplesu/core/Natives$Profile;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Lyu2;->b(Lcom/maplesu/core/Natives$Profile;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    sget-object v2, Lru2;->a:Ldp;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, " uid="

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move/from16 v1, p1

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, " allow="

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "set-allow-failed"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return v0

    .line 146
    :cond_5
    :goto_0
    return v3
.end method

.method public final count()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Law2;->available()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Law2;->a:Lyu2;

    .line 8
    .line 9
    iget-boolean p0, p0, Lyu2;->a:Z

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lp82;->z:Lp82;

    .line 15
    .line 16
    invoke-virtual {p0}, Lp82;->A()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    sget-object p0, Ldev/maplesu/manager/ksu/KsuNatives;->a:Ldev/maplesu/manager/ksu/KsuNatives;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldev/maplesu/manager/ksu/KsuNatives;->getSuperuserCount()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object v1, Lru2;->a:Ldp;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v2, ": "

    .line 46
    .line 47
    const-string v3, "native-error"

    .line 48
    .line 49
    invoke-static {v1, v2, p0, v3}, Lzd3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return v0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final d(ILjava/lang/String;)Lcom/maplesu/core/Natives$Profile;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Law2;->available()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Law2;->a:Lyu2;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lyu2;->a(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
