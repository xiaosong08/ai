.class public final Lar7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lvq7;

.field public final e:Lrq7;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lar7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lar7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lar7;->d:Lvq7;

    .line 11
    .line 12
    iput-object p5, p0, Lar7;->e:Lrq7;

    .line 13
    .line 14
    iput-object p6, p0, Lar7;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lar7;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lar7;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lar7;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lar7;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lar7;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p12, p0, Lar7;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Lar7;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lar7;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lar7;->o:Lorg/json/JSONObject;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lar7;->p:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lar7;->q:Ljava/util/Map;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lar7;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)Lar7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lar7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lar7;->c:Ljava/lang/String;

    .line 8
    .line 9
    and-int/lit8 v4, p9, 0x8

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lar7;->d:Lvq7;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v4, p1

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v5, p9, 0x10

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    iget-object v5, v0, Lar7;->e:Lrq7;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v5, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v6, p9, 0x20

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-object v6, v0, Lar7;->f:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v6, p3

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v7, p9, 0x40

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    iget v7, v0, Lar7;->g:I

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    iget-object v8, v0, Lar7;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v0, Lar7;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lar7;->j:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v0, Lar7;->k:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v12, v0, Lar7;->l:Z

    .line 54
    .line 55
    const/high16 v13, 0x10000

    .line 56
    .line 57
    and-int v13, p9, v13

    .line 58
    .line 59
    if-eqz v13, :cond_4

    .line 60
    .line 61
    iget-object v13, v0, Lar7;->m:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v13, p5

    .line 65
    .line 66
    :goto_4
    const/high16 v14, 0x20000

    .line 67
    .line 68
    and-int v14, p9, v14

    .line 69
    .line 70
    if-eqz v14, :cond_5

    .line 71
    .line 72
    iget-object v14, v0, Lar7;->n:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v14, p6

    .line 76
    .line 77
    :goto_5
    const/high16 v15, 0x40000

    .line 78
    .line 79
    and-int v15, p9, v15

    .line 80
    .line 81
    if-eqz v15, :cond_6

    .line 82
    .line 83
    iget-object v15, v0, Lar7;->o:Lorg/json/JSONObject;

    .line 84
    .line 85
    :goto_6
    move-object/from16 v16, v1

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_6
    move-object/from16 v15, p7

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :goto_7
    iget-object v1, v0, Lar7;->p:Ljava/lang/String;

    .line 92
    .line 93
    const/high16 v17, 0x100000

    .line 94
    .line 95
    and-int v17, p9, v17

    .line 96
    .line 97
    if-eqz v17, :cond_7

    .line 98
    .line 99
    iget-object v0, v0, Lar7;->q:Ljava/util/Map;

    .line 100
    .line 101
    move-object/from16 v17, v0

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_7
    move-object/from16 v17, p8

    .line 105
    .line 106
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lar7;

    .line 110
    .line 111
    move-object/from16 v18, v16

    .line 112
    .line 113
    move-object/from16 v16, v1

    .line 114
    .line 115
    move-object/from16 v1, v18

    .line 116
    .line 117
    invoke-direct/range {v0 .. v17}, Lar7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvq7;Lrq7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "schemaVersion"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v1, "operationId"

    .line 13
    .line 14
    iget-object v2, p0, Lar7;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "backend"

    .line 20
    .line 21
    iget-object v2, p0, Lar7;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v1, "operation"

    .line 27
    .line 28
    iget-object v2, p0, Lar7;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lar7;->d:Lvq7;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "phase"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lar7;->e:Lrq7;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "outcome"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "sdkError"

    .line 56
    .line 57
    iget-object v2, p0, Lar7;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "sdkErrorCode"

    .line 63
    .line 64
    iget v2, p0, Lar7;->g:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lar7;->h:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_0
    const-string v2, "moduleId"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lar7;->i:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_1
    const-string v2, "packageSha256"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 92
    .line 93
    const-string v2, "sdkVersion"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v2, "environmentVersion"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string v2, "environmentGeneration"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lar7;->j:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    :cond_2
    const-string v3, "requestedVersion"

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lar7;->k:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    :cond_3
    const-string v3, "installedVersion"

    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v2, "activeVersion"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v2, "needsReboot"

    .line 134
    .line 135
    iget-boolean v3, p0, Lar7;->l:Z

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lar7;->m:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v2, :cond_4

    .line 143
    .line 144
    move-object v2, v1

    .line 145
    :cond_4
    const-string v3, "cleanupOutcome"

    .line 146
    .line 147
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lar7;->n:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move-object v1, v2

    .line 156
    :goto_0
    const-string v2, "reason"

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    new-instance v1, Lorg/json/JSONObject;

    .line 162
    .line 163
    iget-object v2, p0, Lar7;->q:Ljava/util/Map;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "unknowns"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lar7;->o:Lorg/json/JSONObject;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const-string v2, "data"

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object p0, p0, Lar7;->p:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    const-string v1, "rawReceipt"

    .line 187
    .line 188
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :cond_7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lar7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lar7;

    .line 12
    .line 13
    iget-object v0, p0, Lar7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lar7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lar7;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lar7;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lar7;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lar7;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lar7;->d:Lvq7;

    .line 50
    .line 51
    iget-object v1, p1, Lar7;->d:Lvq7;

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lar7;->e:Lrq7;

    .line 58
    .line 59
    iget-object v1, p1, Lar7;->e:Lrq7;

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lar7;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lar7;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget v0, p0, Lar7;->g:I

    .line 78
    .line 79
    iget v1, p1, Lar7;->g:I

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lar7;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lar7;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object v0, p0, Lar7;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Lar7;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_a

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_a
    iget-object v0, p0, Lar7;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Lar7;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_b
    iget-object v0, p0, Lar7;->k:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p1, Lar7;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget-boolean v0, p0, Lar7;->l:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lar7;->l:Z

    .line 132
    .line 133
    if-eq v0, v1, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget-object v0, p0, Lar7;->m:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p1, Lar7;->m:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_e

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_e
    iget-object v0, p0, Lar7;->n:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p1, Lar7;->n:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_f

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_f
    iget-object v0, p0, Lar7;->o:Lorg/json/JSONObject;

    .line 159
    .line 160
    iget-object v1, p1, Lar7;->o:Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_10

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_10
    iget-object v0, p0, Lar7;->p:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lar7;->p:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_11

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_11
    iget-object p0, p0, Lar7;->q:Ljava/util/Map;

    .line 181
    .line 182
    iget-object p1, p1, Lar7;->q:Ljava/util/Map;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_12

    .line 189
    .line 190
    :goto_0
    const/4 p0, 0x0

    .line 191
    return p0

    .line 192
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 193
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lar7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lar7;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lar7;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lar7;->d:Lvq7;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lar7;->e:Lrq7;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lar7;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lar7;->g:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lar7;->h:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_0
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lar7;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v0, v3

    .line 74
    const v3, 0xe1781

    .line 75
    .line 76
    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-object v3, p0, Lar7;->j:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    move v3, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :goto_2
    add-int/2addr v0, v3

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-object v3, p0, Lar7;->k:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    move v3, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_3
    add-int/2addr v0, v3

    .line 101
    mul-int/lit16 v0, v0, 0x3c1

    .line 102
    .line 103
    iget-boolean v3, p0, Lar7;->l:Z

    .line 104
    .line 105
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v3, p0, Lar7;->m:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_4
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lar7;->n:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_5
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object v3, p0, Lar7;->o:Lorg/json/JSONObject;

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_6
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-object v3, p0, Lar7;->p:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_7
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object p0, p0, Lar7;->q:Ljava/util/Map;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    add-int/2addr p0, v0

    .line 163
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", backend="

    .line 2
    .line 3
    const-string v1, ", operation="

    .line 4
    .line 5
    const-string v2, "UltraReceipt(operationId="

    .line 6
    .line 7
    iget-object v3, p0, Lar7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lar7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lar7;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", phase="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lar7;->d:Lvq7;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", outcome="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lar7;->e:Lrq7;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", sdkError="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lar7;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", sdkErrorCode="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", moduleId="

    .line 56
    .line 57
    const-string v2, ", packageSha256="

    .line 58
    .line 59
    iget v3, p0, Lar7;->g:I

    .line 60
    .line 61
    iget-object v4, p0, Lar7;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", sdkVersion=null, environmentVersion=null, environmentGeneration=null, requestedVersion="

    .line 67
    .line 68
    const-string v2, ", installedVersion="

    .line 69
    .line 70
    iget-object v3, p0, Lar7;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lar7;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", activeVersion=null, needsReboot="

    .line 78
    .line 79
    const-string v2, ", cleanupOutcome="

    .line 80
    .line 81
    iget-object v3, p0, Lar7;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v4, p0, Lar7;->l:Z

    .line 84
    .line 85
    invoke-static {v3, v1, v2, v0, v4}, Lme1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", reason="

    .line 89
    .line 90
    const-string v2, ", data="

    .line 91
    .line 92
    iget-object v3, p0, Lar7;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lar7;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lar7;->o:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", raw="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lar7;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", unknowns="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lar7;->q:Ljava/util/Map;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ")"

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
