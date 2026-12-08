.class public final Lj94;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:J

.field public B:Z

.field public final C:Lmz;

.field public D:Lz96;

.field public E:Z

.field public final b:Ld74;

.field public final c:Lhy5;

.field public final d:Li64;

.field public final e:Lka6;

.field public final f:Ls75;

.field public final g:Ly50;

.field public final h:Ly90;

.field public final i:Lee4;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public l:Lz96;

.field public m:Lz96;

.field public n:J

.field public o:Lms3;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lms3;

.field public t:Ljava/lang/Object;

.field public final u:Lrc;

.field public v:Lz96;

.field public final w:Lrc;

.field public final x:Lrc;

.field public y:Lz96;

.field public final z:Ltm0;


# direct methods
.method public constructor <init>()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ld74;

    .line 4
    .line 5
    invoke-direct {v1}, Ld74;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhy5;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Li64;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lqx7;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lj94;->b:Ld74;

    .line 22
    .line 23
    iput-object v2, v0, Lj94;->c:Lhy5;

    .line 24
    .line 25
    iput-object v3, v0, Lj94;->d:Li64;

    .line 26
    .line 27
    new-instance v4, Lm84;

    .line 28
    .line 29
    new-instance v1, Lzr5;

    .line 30
    .line 31
    const/16 v2, 0x1e

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v1, v2, v3, v5}, Lzr5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lj84;

    .line 40
    .line 41
    const-string v3, "no-module-selected"

    .line 42
    .line 43
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v6, Lf84;->l:Lf84;

    .line 48
    .line 49
    invoke-direct {v2, v6, v3}, Lj84;-><init>(Lf84;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v5

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    sget-object v10, Lp71;->i:Lp71;

    .line 59
    .line 60
    sget-object v12, Lu71;->i:Lu71;

    .line 61
    .line 62
    sget-object v13, Lq71;->i:Lq71;

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x1

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x1

    .line 79
    .line 80
    const/16 v26, 0x1

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    move-object v11, v10

    .line 85
    move-object v14, v13

    .line 86
    move-object v15, v13

    .line 87
    move-object/from16 v17, v10

    .line 88
    .line 89
    move-object/from16 v16, v1

    .line 90
    .line 91
    move-object/from16 v28, v2

    .line 92
    .line 93
    invoke-direct/range {v4 .. v28}, Lm84;-><init>(ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;Lj84;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lj94;->e:Lka6;

    .line 101
    .line 102
    invoke-static {v1}, Lab0;->o(Lka6;)Ls75;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lj94;->f:Ls75;

    .line 107
    .line 108
    const/4 v1, -0x2

    .line 109
    const/4 v2, 0x6

    .line 110
    invoke-static {v1, v2, v3}, Lrf5;->c(IILr50;)Ly50;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lj94;->g:Ly50;

    .line 115
    .line 116
    new-instance v2, Ly90;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct {v2, v1, v4}, Ly90;-><init>(Lx90;Z)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Lj94;->h:Ly90;

    .line 123
    .line 124
    new-instance v1, Lee4;

    .line 125
    .line 126
    invoke-direct {v1}, Lee4;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lj94;->i:Lee4;

    .line 130
    .line 131
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v1, v0, Lj94;->j:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v1, v0, Lj94;->k:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    new-instance v1, Lrc;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lj94;->u:Lrc;

    .line 151
    .line 152
    new-instance v1, Lrc;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lj94;->w:Lrc;

    .line 158
    .line 159
    new-instance v1, Lrc;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lj94;->x:Lrc;

    .line 165
    .line 166
    new-instance v1, Ltm0;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-direct {v1, v2}, Ltm0;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-object v1, v0, Lj94;->z:Ltm0;

    .line 173
    .line 174
    new-instance v1, Lmz;

    .line 175
    .line 176
    new-instance v4, Law3;

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/16 v11, 0xc

    .line 180
    .line 181
    sget-object v6, Lgz3;->a:Lgz3;

    .line 182
    .line 183
    const-class v7, Lgz3;

    .line 184
    .line 185
    const-string v8, "facts"

    .line 186
    .line 187
    const-string v9, "facts()Ldev/maplesu/manager/modules/ModuleRuntimeFacts;"

    .line 188
    .line 189
    invoke-direct/range {v4 .. v11}, Law3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v4, v1, Lmz;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v1, v0, Lj94;->C:Lmz;

    .line 198
    .line 199
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lu1;

    .line 204
    .line 205
    const/16 v4, 0x14

    .line 206
    .line 207
    invoke-direct {v2, v0, v3, v4}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    invoke-static {v1, v3, v3, v2, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public static synthetic i(Lj94;ZI)V
    .locals 4

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    and-int/lit8 v3, p2, 0x4

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v3, v1

    .line 22
    :goto_1
    and-int/lit8 p2, p2, 0x8

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    move v1, v2

    .line 28
    :goto_2
    invoke-virtual {p0, p1, v0, v3, v1}, Lj94;->h(ZZZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static m(Lms3;)Lr84;
    .locals 7

    .line 1
    instance-of v0, p0, Lks3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lks3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lks3;->a:Ln48;

    .line 14
    .line 15
    :cond_1
    sget-object v0, Ln48;->k:Ln48;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lr84;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2, v2}, Lr84;-><init>(Lms3;ZZ)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lge7;->a:Lhe7;

    .line 37
    .line 38
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Loe7;->w(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    new-instance v3, Lr84;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v5, Lhe7;->k:Lhe7;

    .line 52
    .line 53
    if-ne v0, v5, :cond_3

    .line 54
    .line 55
    move v5, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v5, v2

    .line 58
    :goto_1
    sget-object v6, Lhe7;->i:Lhe7;

    .line 59
    .line 60
    if-eq v0, v6, :cond_4

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :cond_4
    move v2, v4

    .line 65
    :cond_5
    invoke-direct {v3, p0, v5, v2}, Lr84;-><init>(Lms3;ZZ)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public static o(Lj94;Lux3;ILjava/lang/Boolean;Ljava/lang/Boolean;Lco1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    and-int/lit8 v0, p6, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    and-int/lit8 v2, p6, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, p6, 0x10

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v4, p4

    .line 27
    .line 28
    :goto_2
    iget-object v5, v1, Lj94;->z:Ltm0;

    .line 29
    .line 30
    iget-object v6, v3, Lux3;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ltm0;->a(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-wide v5, v1, Lj94;->A:J

    .line 40
    .line 41
    const-wide/16 v8, 0x1

    .line 42
    .line 43
    add-long/2addr v5, v8

    .line 44
    iput-wide v5, v1, Lj94;->A:J

    .line 45
    .line 46
    iget-object v5, v1, Lj94;->e:Lka6;

    .line 47
    .line 48
    :goto_3
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v8, v6

    .line 53
    check-cast v8, Lm84;

    .line 54
    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    iget-object v9, v3, Lux3;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v11, v8, Lm84;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_5

    .line 77
    .line 78
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    move-object v13, v12

    .line 83
    check-cast v13, Lux3;

    .line 84
    .line 85
    iget-object v13, v13, Lux3;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v12, 0x0

    .line 95
    :goto_4
    check-cast v12, Lux3;

    .line 96
    .line 97
    if-nez v12, :cond_6

    .line 98
    .line 99
    move-object v7, v8

    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_6
    new-instance v11, Lc84;

    .line 103
    .line 104
    invoke-direct {v11, v12, v10}, Lc84;-><init>(Lux3;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v8, Lm84;->j:Ljava/util/Map;

    .line 108
    .line 109
    new-instance v12, Lgu4;

    .line 110
    .line 111
    invoke-direct {v12, v9, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v12}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    const v32, 0xfffdff

    .line 121
    .line 122
    .line 123
    move-object v10, v9

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v12, v10

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v15, v11

    .line 128
    const/4 v11, 0x0

    .line 129
    move-object v13, v12

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object v14, v13

    .line 132
    const/4 v13, 0x0

    .line 133
    move-object/from16 v16, v14

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    move-object/from16 v17, v15

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v19, v16

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object/from16 v20, v17

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    move-object/from16 v21, v19

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    move-object/from16 v22, v20

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    move-object/from16 v23, v21

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    move-object/from16 v24, v22

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    move-object/from16 v25, v23

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    move-object/from16 v26, v24

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    move-object/from16 v27, v25

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    move-object/from16 v28, v26

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    move-object/from16 v29, v27

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    move-object/from16 v30, v28

    .line 184
    .line 185
    const/16 v28, 0x0

    .line 186
    .line 187
    move-object/from16 v33, v29

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    move-object/from16 v34, v30

    .line 192
    .line 193
    const/16 v30, 0x0

    .line 194
    .line 195
    move-object/from16 v7, v33

    .line 196
    .line 197
    invoke-static/range {v8 .. v32}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v13, Lvc3;

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x1b

    .line 206
    .line 207
    const/4 v14, 0x1

    .line 208
    const-class v16, Lc84;

    .line 209
    .line 210
    const-string v17, "present"

    .line 211
    .line 212
    const-string v18, "present(Lcom/maplesu/core/data/model/Module;)Lcom/maplesu/core/data/model/Module;"

    .line 213
    .line 214
    move-object/from16 v15, v34

    .line 215
    .line 216
    invoke-direct/range {v13 .. v20}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v7, v13}, Lww3;->M(Lm84;Ljava/lang/String;Lco1;)Lm84;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :goto_5
    move-object v9, v7

    .line 224
    goto :goto_6

    .line 225
    :cond_7
    if-eqz v4, :cond_8

    .line 226
    .line 227
    iget-object v7, v3, Lux3;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-static {v8, v7, v9}, Lj34;->M1(Lm84;Ljava/lang/String;Z)Lm84;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move-object v9, v8

    .line 239
    :goto_6
    iget-object v7, v9, Lm84;->w:Lvy3;

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    iget-object v7, v7, Lvy3;->a:Lyy3;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    const/4 v7, 0x0

    .line 247
    :goto_7
    instance-of v10, v7, Lwy3;

    .line 248
    .line 249
    if-eqz v10, :cond_a

    .line 250
    .line 251
    check-cast v7, Lwy3;

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    const/4 v7, 0x0

    .line 255
    :goto_8
    iget-object v10, v1, Lj94;->z:Ltm0;

    .line 256
    .line 257
    iget-object v10, v10, Ltm0;->b:Ljava/lang/Object;

    .line 258
    .line 259
    move-object/from16 v17, v10

    .line 260
    .line 261
    check-cast v17, Ljava/util/Set;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    if-eqz v7, :cond_b

    .line 266
    .line 267
    iget-object v7, v7, Lwy3;->a:Lux3;

    .line 268
    .line 269
    iget-object v7, v7, Lux3;->a:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_b
    const/4 v7, 0x0

    .line 273
    :goto_9
    iget-object v10, v3, Lux3;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_c

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_c
    iget-object v7, v8, Lm84;->w:Lvy3;

    .line 285
    .line 286
    move-object/from16 v32, v7

    .line 287
    .line 288
    :goto_a
    const/16 v31, 0x0

    .line 289
    .line 290
    const v33, 0xbfff7e

    .line 291
    .line 292
    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    const/16 v28, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    invoke-static/range {v9 .. v33}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v5, v6, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_d

    .line 336
    .line 337
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    new-instance v0, Le94;

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    move-object/from16 v5, p5

    .line 345
    .line 346
    move-object v2, v4

    .line 347
    move/from16 v4, p2

    .line 348
    .line 349
    invoke-direct/range {v0 .. v6}, Le94;-><init>(Lj94;Ljava/lang/Boolean;Lux3;ILco1;Lbn0;)V

    .line 350
    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    const/4 v3, 0x0

    .line 354
    invoke-static {v7, v3, v3, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_d
    move-object/from16 v1, p0

    .line 359
    .line 360
    move-object/from16 v3, p1

    .line 361
    .line 362
    goto/16 :goto_3
.end method


# virtual methods
.method public final e(Lux3;Ln84;Lmv7;Lcn0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lu84;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu84;

    .line 11
    .line 12
    iget v3, v2, Lu84;->u:I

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
    iput v3, v2, Lu84;->u:I

    .line 22
    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lu84;

    .line 27
    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    invoke-direct {v2, v6, v1}, Lu84;-><init>(Lj94;Lcn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lu84;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v2, Lu84;->u:I

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v12, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lu84;->r:Lab5;

    .line 44
    .line 45
    iget-object v3, v2, Lu84;->q:Lab5;

    .line 46
    .line 47
    iget-object v4, v2, Lu84;->p:Leb5;

    .line 48
    .line 49
    iget-object v5, v2, Lu84;->o:Landroid/content/res/Resources;

    .line 50
    .line 51
    iget-object v6, v2, Lu84;->n:Lmv7;

    .line 52
    .line 53
    iget-object v7, v2, Lu84;->m:Ln84;

    .line 54
    .line 55
    iget-object v2, v2, Lu84;->l:Lux3;

    .line 56
    .line 57
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v9, v0

    .line 61
    move-object v0, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :cond_2
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v7, v0, Ln84;->c:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v5, Leb5;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, ""

    .line 88
    .line 89
    iput-object v3, v5, Leb5;->i:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v8, Lab5;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v9, Lab5;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lmz0;->a:Lts0;

    .line 102
    .line 103
    sget-object v13, Lhs0;->k:Lhs0;

    .line 104
    .line 105
    new-instance v3, Lv84;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    move-object/from16 v4, p3

    .line 109
    .line 110
    invoke-direct/range {v3 .. v10}, Lv84;-><init>(Lmv7;Leb5;Lj94;Ljava/lang/String;Lab5;Lab5;Lbn0;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v3

    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    iput-object v3, v2, Lu84;->l:Lux3;

    .line 117
    .line 118
    iput-object v0, v2, Lu84;->m:Ln84;

    .line 119
    .line 120
    move-object/from16 v6, p3

    .line 121
    .line 122
    iput-object v6, v2, Lu84;->n:Lmv7;

    .line 123
    .line 124
    iput-object v1, v2, Lu84;->o:Landroid/content/res/Resources;

    .line 125
    .line 126
    iput-object v5, v2, Lu84;->p:Leb5;

    .line 127
    .line 128
    iput-object v8, v2, Lu84;->q:Lab5;

    .line 129
    .line 130
    iput-object v9, v2, Lu84;->r:Lab5;

    .line 131
    .line 132
    iput v12, v2, Lu84;->u:I

    .line 133
    .line 134
    invoke-static {v13, v4, v2}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v4, Lgp0;->i:Lgp0;

    .line 139
    .line 140
    if-ne v2, v4, :cond_3

    .line 141
    .line 142
    return-object v4

    .line 143
    :cond_3
    move-object v2, v3

    .line 144
    move-object v4, v5

    .line 145
    move-object v3, v8

    .line 146
    move-object v5, v1

    .line 147
    :goto_1
    instance-of v1, v6, Lkv7;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    check-cast v6, Lkv7;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-object v6, v11

    .line 155
    :goto_2
    new-instance v14, Lxy3;

    .line 156
    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    iget-object v1, v6, Lkv7;->a:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    :cond_5
    iget-object v1, v0, Ln84;->a:Ljava/lang/String;

    .line 164
    .line 165
    :cond_6
    iget-object v7, v2, Lux3;->b:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v0, Ln84;->b:Ljava/lang/String;

    .line 168
    .line 169
    const-string v8, "-"

    .line 170
    .line 171
    const-string v10, ".zip"

    .line 172
    .line 173
    invoke-static {v7, v8, v0, v10}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    iget-object v11, v6, Lkv7;->b:Lmb1;

    .line 180
    .line 181
    :cond_7
    invoke-direct {v14, v2, v1, v0, v11}, Lxy3;-><init>(Lux3;Ljava/lang/String;Ljava/lang/String;Lmb1;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const v1, 0x7f0b0402

    .line 193
    .line 194
    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    const v0, 0x7f0b0398

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_3
    move-object v15, v0

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_3

    .line 211
    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/CharSequence;

    .line 217
    .line 218
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    const v0, 0x7f0b03ee

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v2, v2, Lux3;->b:Ljava/lang/String;

    .line 235
    .line 236
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_9
    move-object/from16 v16, v0

    .line 249
    .line 250
    check-cast v16, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/CharSequence;

    .line 255
    .line 256
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/4 v2, 0x0

    .line 261
    if-nez v0, :cond_a

    .line 262
    .line 263
    iget-boolean v0, v3, Lab5;->i:Z

    .line 264
    .line 265
    if-nez v0, :cond_a

    .line 266
    .line 267
    move/from16 v17, v12

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    move/from16 v17, v2

    .line 271
    .line 272
    :goto_5
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ljava/lang/CharSequence;

    .line 275
    .line 276
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_b

    .line 281
    .line 282
    iget-boolean v0, v3, Lab5;->i:Z

    .line 283
    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    move/from16 v18, v12

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    move/from16 v18, v2

    .line 290
    .line 291
    :goto_6
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/CharSequence;

    .line 294
    .line 295
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_c

    .line 300
    .line 301
    iget-boolean v0, v9, Lab5;->i:Z

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    move/from16 v19, v12

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_c
    move/from16 v19, v2

    .line 309
    .line 310
    :goto_7
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v20

    .line 314
    new-instance v13, Lvy3;

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0xf80

    .line 319
    .line 320
    invoke-direct/range {v13 .. v22}, Lvy3;-><init>(Lyy3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    return-object v13
.end method

.method public final f(Lux3;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lw84;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw84;

    .line 7
    .line 8
    iget v1, v0, Lw84;->n:I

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
    iput v1, v0, Lw84;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw84;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw84;-><init>(Lj94;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw84;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw84;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Lee5;

    .line 38
    .line 39
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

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
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Lw84;->n:I

    .line 53
    .line 54
    iget-object p0, p0, Lj94;->b:Ld74;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Ld74;->a(Lux3;Lcn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lgp0;->i:Lgp0;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    instance-of p1, p0, Lde5;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object p0, Ln84;->e:Ln84;

    .line 70
    .line 71
    :cond_4
    return-object p0
.end method

.method public final g()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lj94;->e:Lka6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lm84;

    .line 11
    .line 12
    const/16 v26, 0x0

    .line 13
    .line 14
    const v27, 0xbfffff

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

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
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    invoke-static/range {v3 .. v27}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    return-void
.end method

.method public final h(ZZZZ)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lnt3;->a:Lnt3;

    .line 8
    .line 9
    sget-object v3, Lnt3;->b:Lms3;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz p4, :cond_4

    .line 14
    .line 15
    iget-object v6, v1, Lj94;->m:Lz96;

    .line 16
    .line 17
    if-eqz v6, :cond_4

    .line 18
    .line 19
    invoke-virtual {v6}, Lmm2;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ne v6, v5, :cond_4

    .line 24
    .line 25
    iget-object v6, v1, Lj94;->o:Lms3;

    .line 26
    .line 27
    if-ne v6, v3, :cond_4

    .line 28
    .line 29
    iget-wide v6, v1, Lj94;->n:J

    .line 30
    .line 31
    iget-wide v8, v1, Lj94;->A:J

    .line 32
    .line 33
    cmp-long v6, v6, v8

    .line 34
    .line 35
    if-nez v6, :cond_4

    .line 36
    .line 37
    iget-boolean v3, v1, Lj94;->p:Z

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v4, v5

    .line 44
    :cond_1
    iput-boolean v4, v1, Lj94;->p:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-boolean v0, v1, Lj94;->q:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iput-boolean v5, v1, Lj94;->q:Z

    .line 53
    .line 54
    iget-boolean v0, v1, Lj94;->r:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lj94;->s(Z)Lz96;

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz p3, :cond_11

    .line 62
    .line 63
    iget-boolean v0, v1, Lj94;->r:Z

    .line 64
    .line 65
    if-eqz v0, :cond_11

    .line 66
    .line 67
    iget-object v0, v1, Lj94;->e:Lka6;

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lm84;

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const v26, 0xfffffe

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    invoke-static/range {v2 .. v26}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    iget-object v6, v1, Lj94;->s:Lms3;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    if-eq v6, v3, :cond_6

    .line 128
    .line 129
    iput-object v3, v1, Lj94;->s:Lms3;

    .line 130
    .line 131
    iput-object v7, v1, Lj94;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v6, v1, Lj94;->e:Lka6;

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v6}, Lka6;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v9, v8

    .line 140
    check-cast v9, Lm84;

    .line 141
    .line 142
    invoke-static {v9}, Lkx3;->T(Lm84;)Lm84;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v6, v8, v9}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_5

    .line 151
    .line 152
    :cond_6
    sget-object v6, Lnt3;->a:Lnt3;

    .line 153
    .line 154
    invoke-static {}, Lnt3;->d()Ln48;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v8, Ln48;->l:Ln48;

    .line 159
    .line 160
    const/4 v9, 0x3

    .line 161
    if-ne v6, v8, :cond_14

    .line 162
    .line 163
    iget-object v6, v1, Lj94;->C:Lmz;

    .line 164
    .line 165
    sget-object v8, Ld04;->a:Ld04;

    .line 166
    .line 167
    iget-boolean v10, v6, Lmz;->b:Z

    .line 168
    .line 169
    if-nez v10, :cond_e

    .line 170
    .line 171
    iget-boolean v10, v6, Lmz;->a:Z

    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    iget-object v10, v6, Lmz;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Law3;

    .line 179
    .line 180
    invoke-virtual {v10}, Law3;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Ln74;

    .line 185
    .line 186
    iget-object v11, v10, Ln74;->a:Ln48;

    .line 187
    .line 188
    const/4 v12, -0x1

    .line 189
    if-nez v11, :cond_8

    .line 190
    .line 191
    move v11, v12

    .line 192
    goto :goto_0

    .line 193
    :cond_8
    sget-object v13, Lm74;->a:[I

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    aget v11, v13, v11

    .line 200
    .line 201
    :goto_0
    if-eq v11, v12, :cond_d

    .line 202
    .line 203
    if-eq v11, v5, :cond_b

    .line 204
    .line 205
    const/4 v10, 0x2

    .line 206
    if-ne v11, v10, :cond_a

    .line 207
    .line 208
    :cond_9
    :goto_1
    move-object v10, v7

    .line 209
    goto :goto_2

    .line 210
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_b
    iget-boolean v11, v10, Ln74;->b:Z

    .line 215
    .line 216
    if-nez v11, :cond_9

    .line 217
    .line 218
    iget-boolean v10, v10, Ln74;->c:Z

    .line 219
    .line 220
    if-eqz v10, :cond_c

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_c
    sget-object v10, Lk94;->k:Lk94;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_d
    sget-object v10, Lk94;->j:Lk94;

    .line 227
    .line 228
    :goto_2
    if-nez v10, :cond_f

    .line 229
    .line 230
    iput-object v7, v6, Lmz;->d:Ljava/lang/Object;

    .line 231
    .line 232
    :cond_e
    :goto_3
    move-object v6, v8

    .line 233
    goto :goto_4

    .line 234
    :cond_f
    iput-object v10, v6, Lmz;->d:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v6, Le04;

    .line 237
    .line 238
    invoke-direct {v6, v10}, Le04;-><init>(Lk94;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_14

    .line 246
    .line 247
    instance-of v0, v6, Le04;

    .line 248
    .line 249
    if-eqz v0, :cond_13

    .line 250
    .line 251
    iget-object v0, v1, Lj94;->e:Lka6;

    .line 252
    .line 253
    :cond_10
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v10, v2

    .line 258
    check-cast v10, Lm84;

    .line 259
    .line 260
    move-object v3, v6

    .line 261
    check-cast v3, Le04;

    .line 262
    .line 263
    iget-object v4, v3, Le04;->a:Lk94;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v15, v4, Lk94;->i:Ljava/lang/String;

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    const v34, 0xffffe0

    .line 273
    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x1

    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v23, 0x0

    .line 294
    .line 295
    const/16 v24, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    const/16 v27, 0x0

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const/16 v30, 0x0

    .line 308
    .line 309
    const/16 v31, 0x0

    .line 310
    .line 311
    const/16 v32, 0x0

    .line 312
    .line 313
    invoke-static/range {v10 .. v34}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v0, v2, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    iget-object v0, v3, Le04;->a:Lk94;

    .line 324
    .line 325
    iget-object v2, v1, Lj94;->D:Lz96;

    .line 326
    .line 327
    if-eqz v2, :cond_12

    .line 328
    .line 329
    invoke-virtual {v2}, Lmm2;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-ne v2, v5, :cond_12

    .line 334
    .line 335
    :cond_11
    :goto_5
    return-void

    .line 336
    :cond_12
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v3, Lz63;

    .line 341
    .line 342
    const/16 v4, 0xe

    .line 343
    .line 344
    invoke-direct {v3, v0, v1, v7, v4}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v7, v7, v3, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v1, Lj94;->D:Lz96;

    .line 352
    .line 353
    return-void

    .line 354
    :cond_13
    invoke-static {}, Lct2;->r()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_14
    iget-object v6, v1, Lj94;->u:Lrc;

    .line 359
    .line 360
    invoke-virtual {v6}, Lrc;->d()J

    .line 361
    .line 362
    .line 363
    move-result-wide v10

    .line 364
    iget-object v6, v1, Lj94;->m:Lz96;

    .line 365
    .line 366
    if-eqz v6, :cond_15

    .line 367
    .line 368
    invoke-virtual {v6, v7}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 369
    .line 370
    .line 371
    :cond_15
    iget-wide v12, v1, Lj94;->A:J

    .line 372
    .line 373
    iput-wide v12, v1, Lj94;->n:J

    .line 374
    .line 375
    iput-object v3, v1, Lj94;->o:Lms3;

    .line 376
    .line 377
    iput-boolean v0, v1, Lj94;->p:Z

    .line 378
    .line 379
    iput-boolean v2, v1, Lj94;->q:Z

    .line 380
    .line 381
    iput-boolean v5, v1, Lj94;->r:Z

    .line 382
    .line 383
    iget-object v0, v1, Lj94;->e:Lka6;

    .line 384
    .line 385
    :goto_6
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object v12, v3

    .line 390
    check-cast v12, Lm84;

    .line 391
    .line 392
    if-nez p3, :cond_17

    .line 393
    .line 394
    iget-boolean v6, v12, Lm84;->b:Z

    .line 395
    .line 396
    if-nez v6, :cond_16

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_16
    move v13, v4

    .line 400
    goto :goto_8

    .line 401
    :cond_17
    :goto_7
    move v13, v5

    .line 402
    :goto_8
    const/16 v35, 0x0

    .line 403
    .line 404
    const v36, 0xfffffe

    .line 405
    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    const/16 v28, 0x0

    .line 434
    .line 435
    const/16 v29, 0x0

    .line 436
    .line 437
    const/16 v30, 0x0

    .line 438
    .line 439
    const/16 v31, 0x0

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const/16 v33, 0x0

    .line 444
    .line 445
    const/16 v34, 0x0

    .line 446
    .line 447
    invoke-static/range {v12 .. v36}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v0, v3, v6}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_18

    .line 456
    .line 457
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    new-instance v0, Lx84;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    move-wide v3, v10

    .line 465
    invoke-direct/range {v0 .. v5}, Lx84;-><init>(Lj94;ZJLbn0;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v7, v7, v0, v9}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, v1, Lj94;->m:Lz96;

    .line 473
    .line 474
    return-void

    .line 475
    :cond_18
    move/from16 v2, p2

    .line 476
    .line 477
    goto :goto_6
.end method

.method public final j()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lj94;->e:Lka6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lm84;

    .line 11
    .line 12
    iget-object v4, v0, Lj94;->c:Lhy5;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "module_check_update"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "module_sort_enabled_first"

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v17

    .line 39
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "module_sort_action_first"

    .line 44
    .line 45
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v18

    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const v27, 0xff1fff

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    move v7, v6

    .line 57
    const/4 v6, 0x0

    .line 58
    move v8, v7

    .line 59
    const/4 v7, 0x0

    .line 60
    move v9, v8

    .line 61
    const/4 v8, 0x0

    .line 62
    move v10, v9

    .line 63
    const/4 v9, 0x0

    .line 64
    move v11, v10

    .line 65
    const/4 v10, 0x0

    .line 66
    move v12, v11

    .line 67
    const/4 v11, 0x0

    .line 68
    move v13, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    move v14, v13

    .line 71
    const/4 v13, 0x0

    .line 72
    move v15, v14

    .line 73
    const/4 v14, 0x0

    .line 74
    move/from16 v16, v15

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    move/from16 v20, v16

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    move/from16 v21, v20

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    move/from16 v22, v21

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    move/from16 v23, v22

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    move/from16 v24, v23

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    move/from16 v25, v24

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    move/from16 v28, v25

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    invoke-static/range {v3 .. v27}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-virtual {v0, v7}, Lj94;->s(Z)Lz96;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final k(ZJLcn0;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Ly84;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ly84;

    .line 11
    .line 12
    iget v3, v2, Ly84;->t:I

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
    iput v3, v2, Ly84;->t:I

    .line 22
    .line 23
    :goto_0
    move-object v15, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ly84;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ly84;-><init>(Lj94;Lcn0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v15, Ly84;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Lgp0;->i:Lgp0;

    .line 34
    .line 35
    iget v2, v15, Ly84;->t:I

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v10, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v11

    .line 56
    :cond_2
    iget-wide v2, v15, Ly84;->p:J

    .line 57
    .line 58
    iget-wide v4, v15, Ly84;->o:J

    .line 59
    .line 60
    iget-wide v6, v15, Ly84;->n:J

    .line 61
    .line 62
    iget-wide v12, v15, Ly84;->m:J

    .line 63
    .line 64
    iget-boolean v10, v15, Ly84;->l:Z

    .line 65
    .line 66
    iget-object v14, v15, Ly84;->q:Lms3;

    .line 67
    .line 68
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v11

    .line 72
    move-wide/from16 v20, v12

    .line 73
    .line 74
    move-wide v11, v2

    .line 75
    move-wide/from16 v2, v20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    iget-wide v3, v1, Lj94;->A:J

    .line 86
    .line 87
    iget-object v0, v1, Lj94;->x:Lrc;

    .line 88
    .line 89
    invoke-virtual {v0}, Lrc;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    sget-object v0, Lnt3;->a:Lnt3;

    .line 94
    .line 95
    move-wide/from16 v16, v5

    .line 96
    .line 97
    sget-object v6, Lnt3;->b:Lms3;

    .line 98
    .line 99
    sget-object v0, Lmz0;->a:Lts0;

    .line 100
    .line 101
    sget-object v14, Lhs0;->k:Lhs0;

    .line 102
    .line 103
    new-instance v0, Lb94;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v7, v1

    .line 107
    move-wide/from16 v9, v16

    .line 108
    .line 109
    move-wide/from16 v1, p2

    .line 110
    .line 111
    invoke-direct/range {v0 .. v7}, Lb94;-><init>(JJLbn0;Lms3;Lj94;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v15, Ly84;->q:Lms3;

    .line 115
    .line 116
    move/from16 v1, p1

    .line 117
    .line 118
    iput-boolean v1, v15, Ly84;->l:Z

    .line 119
    .line 120
    move-wide/from16 v1, p2

    .line 121
    .line 122
    iput-wide v1, v15, Ly84;->m:J

    .line 123
    .line 124
    iput-wide v12, v15, Ly84;->n:J

    .line 125
    .line 126
    iput-wide v3, v15, Ly84;->o:J

    .line 127
    .line 128
    iput-wide v9, v15, Ly84;->p:J

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    iput v5, v15, Ly84;->t:I

    .line 132
    .line 133
    invoke-static {v14, v0, v15}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v8, :cond_4

    .line 138
    .line 139
    move-object v7, v8

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-wide v4, v3

    .line 142
    move-object v14, v6

    .line 143
    move-wide v6, v12

    .line 144
    move-wide v2, v1

    .line 145
    move-object v1, v11

    .line 146
    move-wide v11, v9

    .line 147
    move/from16 v10, p1

    .line 148
    .line 149
    :goto_2
    check-cast v0, Lgu4;

    .line 150
    .line 151
    iget-object v9, v0, Lgu4;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Lee5;

    .line 154
    .line 155
    iget-object v9, v9, Lee5;->i:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v13, v0

    .line 160
    check-cast v13, Lr84;

    .line 161
    .line 162
    sget-object v0, Lmz0;->a:Lts0;

    .line 163
    .line 164
    sget-object v0, Lvh3;->a:Lms1;

    .line 165
    .line 166
    move-object/from16 v16, v0

    .line 167
    .line 168
    new-instance v0, Lc94;

    .line 169
    .line 170
    move-object/from16 v17, v9

    .line 171
    .line 172
    move-wide/from16 v20, v6

    .line 173
    .line 174
    move-object v7, v8

    .line 175
    move v8, v10

    .line 176
    move-object v6, v14

    .line 177
    move-wide/from16 v9, v20

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object/from16 v18, v7

    .line 183
    .line 184
    move-object/from16 v19, v16

    .line 185
    .line 186
    move-object/from16 v7, v17

    .line 187
    .line 188
    invoke-direct/range {v0 .. v14}, Lc94;-><init>(Lj94;JJLms3;Ljava/lang/Object;ZJJLr84;Lbn0;)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    iput-object v1, v15, Ly84;->q:Lms3;

    .line 193
    .line 194
    iput-boolean v8, v15, Ly84;->l:Z

    .line 195
    .line 196
    iput-wide v2, v15, Ly84;->m:J

    .line 197
    .line 198
    iput-wide v9, v15, Ly84;->n:J

    .line 199
    .line 200
    iput-wide v4, v15, Ly84;->o:J

    .line 201
    .line 202
    iput-wide v11, v15, Ly84;->p:J

    .line 203
    .line 204
    const/4 v1, 0x2

    .line 205
    iput v1, v15, Ly84;->t:I

    .line 206
    .line 207
    move-object/from16 v1, v19

    .line 208
    .line 209
    invoke-static {v1, v0, v15}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object/from16 v7, v18

    .line 214
    .line 215
    if-ne v0, v7, :cond_5

    .line 216
    .line 217
    :goto_3
    return-object v7

    .line 218
    :cond_5
    return-object v0
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj94;->E:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lj94;->A:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lj94;->A:J

    .line 10
    .line 11
    sget-object p0, Ld74;->f:Lr30;

    .line 12
    .line 13
    invoke-static {}, Lll3;->t()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj94;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj94;->z:Ltm0;

    .line 6
    .line 7
    iget-object v0, v0, Ltm0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lj94;->B:Z

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lj94;->i(Lj94;ZI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lj94;->e:Lka6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lm84;

    .line 11
    .line 12
    const/16 v26, 0x0

    .line 13
    .line 14
    const v27, 0xdfffff

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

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
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    move/from16 v25, p1

    .line 48
    .line 49
    invoke-static/range {v3 .. v27}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    return-void
.end method

.method public final q(Lux3;Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj94;->e:Lka6;

    .line 6
    .line 7
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lm84;

    .line 12
    .line 13
    iget-object v2, v2, Lm84;->i:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, v1, Lux3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lj94;->z:Ltm0;

    .line 24
    .line 25
    iget-object v4, v1, Lux3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ltm0;->a(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-wide v3, v0, Lj94;->A:J

    .line 35
    .line 36
    const-wide/16 v5, 0x1

    .line 37
    .line 38
    add-long/2addr v3, v5

    .line 39
    iput-wide v3, v0, Lj94;->A:J

    .line 40
    .line 41
    iget-object v3, v0, Lj94;->e:Lka6;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v5, v4

    .line 48
    check-cast v5, Lm84;

    .line 49
    .line 50
    iget-object v6, v1, Lux3;->a:Ljava/lang/String;

    .line 51
    .line 52
    move/from16 v7, p2

    .line 53
    .line 54
    invoke-static {v5, v6, v7}, Lj34;->M1(Lm84;Ljava/lang/String;Z)Lm84;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v5, v0, Lj94;->z:Ltm0;

    .line 59
    .line 60
    iget-object v5, v5, Ltm0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v16, v5

    .line 63
    .line 64
    check-cast v16, Ljava/util/Set;

    .line 65
    .line 66
    const/16 v31, 0x0

    .line 67
    .line 68
    const v32, 0xbfff7e

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    invoke-static/range {v8 .. v32}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_2
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Llh3;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct {v3, v0, v1, v4}, Llh3;-><init>(Lj94;Lux3;Lbn0;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    invoke-static {v2, v4, v4, v3, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final r(Ljava/util/List;Lcn0;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lj94;->j:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    instance-of v3, v0, Lg94;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lg94;

    .line 13
    .line 14
    iget v4, v3, Lg94;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg94;->s:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lg94;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lg94;-><init>(Lj94;Lcn0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lg94;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lg94;->s:I

    .line 36
    .line 37
    sget-object v7, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    sget-object v12, Lgp0;->i:Lgp0;

    .line 45
    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-eq v3, v5, :cond_5

    .line 49
    .line 50
    if-eq v3, v4, :cond_4

    .line 51
    .line 52
    if-eq v3, v10, :cond_3

    .line 53
    .line 54
    if-eq v3, v9, :cond_2

    .line 55
    .line 56
    if-eq v3, v8, :cond_1

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_1
    iget-object v1, v6, Lg94;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Throwable;

    .line 68
    .line 69
    iget-object v2, v6, Lg94;->o:Ljava/util/Set;

    .line 70
    .line 71
    check-cast v2, Ljava/util/Set;

    .line 72
    .line 73
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :cond_2
    iget-object v1, v6, Lg94;->o:Ljava/util/Set;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Set;

    .line 81
    .line 82
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_3
    iget-object v2, v6, Lg94;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    iget-object v2, v6, Lg94;->o:Ljava/util/Set;

    .line 91
    .line 92
    check-cast v2, Ljava/util/Set;

    .line 93
    .line 94
    iget-object v2, v6, Lg94;->n:Ljava/util/List;

    .line 95
    .line 96
    iget-object v3, v6, Lg94;->m:Lfm2;

    .line 97
    .line 98
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v7, v0

    .line 106
    :goto_2
    const/4 v1, 0x0

    .line 107
    goto/16 :goto_10

    .line 108
    .line 109
    :cond_4
    iget-object v2, v6, Lg94;->o:Ljava/util/Set;

    .line 110
    .line 111
    check-cast v2, Ljava/util/Set;

    .line 112
    .line 113
    iget-object v3, v6, Lg94;->n:Ljava/util/List;

    .line 114
    .line 115
    iget-object v4, v6, Lg94;->m:Lfm2;

    .line 116
    .line 117
    :try_start_1
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object v14, v3

    .line 121
    move-object v3, v2

    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v7, v0

    .line 126
    move-object v2, v3

    .line 127
    move-object v3, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    iget-object v3, v6, Lg94;->p:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lee4;

    .line 132
    .line 133
    iget-object v13, v6, Lg94;->o:Ljava/util/Set;

    .line 134
    .line 135
    check-cast v13, Ljava/util/Set;

    .line 136
    .line 137
    iget-object v14, v6, Lg94;->n:Ljava/util/List;

    .line 138
    .line 139
    iget-object v15, v6, Lg94;->m:Lfm2;

    .line 140
    .line 141
    iget-object v8, v6, Lg94;->l:Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v23, v15

    .line 147
    .line 148
    move-object v15, v3

    .line 149
    move-object/from16 v3, v23

    .line 150
    .line 151
    move-object/from16 v23, v13

    .line 152
    .line 153
    move-object v13, v8

    .line 154
    move-object/from16 v8, v23

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lj94;->e:Lka6;

    .line 161
    .line 162
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lm84;

    .line 167
    .line 168
    iget-boolean v0, v0, Lm84;->p:Z

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :cond_7
    iget-object v0, v6, Lcn0;->j:Lwo0;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lyb0;->A(Lwo0;)Lfm2;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v3, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    move-object/from16 v13, p1

    .line 194
    .line 195
    iput-object v13, v6, Lg94;->l:Ljava/util/List;

    .line 196
    .line 197
    iput-object v0, v6, Lg94;->m:Lfm2;

    .line 198
    .line 199
    iput-object v3, v6, Lg94;->n:Ljava/util/List;

    .line 200
    .line 201
    iput-object v8, v6, Lg94;->o:Ljava/util/Set;

    .line 202
    .line 203
    iget-object v14, v1, Lj94;->i:Lee4;

    .line 204
    .line 205
    iput-object v14, v6, Lg94;->p:Ljava/lang/Object;

    .line 206
    .line 207
    iput v5, v6, Lg94;->s:I

    .line 208
    .line 209
    invoke-virtual {v14, v6}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-ne v15, v12, :cond_8

    .line 214
    .line 215
    goto/16 :goto_11

    .line 216
    .line 217
    :cond_8
    move-object v15, v14

    .line 218
    move-object v14, v3

    .line 219
    move-object v3, v0

    .line 220
    :goto_3
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v9, 0xa

    .line 223
    .line 224
    invoke-static {v13, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_9

    .line 240
    .line 241
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    move-object/from16 v10, v16

    .line 246
    .line 247
    check-cast v10, Lux3;

    .line 248
    .line 249
    iget-object v10, v10, Lux3;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const/4 v10, 0x3

    .line 255
    goto :goto_4

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    const/4 v4, 0x0

    .line 258
    goto/16 :goto_13

    .line 259
    .line 260
    :cond_9
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v10, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    if-eqz v16, :cond_b

    .line 284
    .line 285
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object v11, v4

    .line 290
    check-cast v11, Ljava/lang/String;

    .line 291
    .line 292
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-nez v11, :cond_a

    .line 297
    .line 298
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_a
    const/4 v4, 0x2

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 307
    const/4 v4, 0x0

    .line 308
    :goto_6
    iget-object v9, v1, Lj94;->k:Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    if-ge v4, v0, :cond_c

    .line 311
    .line 312
    :try_start_3
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    add-int/lit8 v4, v4, 0x1

    .line 317
    .line 318
    check-cast v11, Ljava/lang/String;

    .line 319
    .line 320
    move-object v5, v8

    .line 321
    check-cast v5, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-interface {v9, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x1

    .line 333
    goto :goto_6

    .line 334
    :cond_c
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_11

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lux3;

    .line 349
    .line 350
    new-instance v17, Lt84;

    .line 351
    .line 352
    iget-object v5, v4, Lux3;->j:Ljava/lang/String;

    .line 353
    .line 354
    iget v10, v4, Lux3;->e:I

    .line 355
    .line 356
    iget-boolean v11, v4, Lux3;->g:Z

    .line 357
    .line 358
    iget-boolean v13, v4, Lux3;->h:Z

    .line 359
    .line 360
    move-object/from16 p1, v0

    .line 361
    .line 362
    iget-boolean v0, v4, Lux3;->i:Z

    .line 363
    .line 364
    move/from16 v22, v0

    .line 365
    .line 366
    move-object/from16 v19, v5

    .line 367
    .line 368
    move/from16 v18, v10

    .line 369
    .line 370
    move/from16 v20, v11

    .line 371
    .line 372
    move/from16 v21, v13

    .line 373
    .line 374
    invoke-direct/range {v17 .. v22}, Lt84;-><init>(ILjava/lang/String;ZZZ)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, v17

    .line 378
    .line 379
    iget-object v5, v4, Lux3;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Ls84;

    .line 386
    .line 387
    if-eqz v10, :cond_e

    .line 388
    .line 389
    iget-object v10, v10, Ls84;->a:Lt84;

    .line 390
    .line 391
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-nez v10, :cond_d

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_d
    const/4 v11, 0x1

    .line 399
    goto :goto_9

    .line 400
    :cond_e
    :goto_8
    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lfm2;

    .line 405
    .line 406
    if-eqz v10, :cond_f

    .line 407
    .line 408
    invoke-interface {v10}, Lfm2;->b()Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    const/4 v11, 0x1

    .line 413
    if-ne v10, v11, :cond_10

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_f
    const/4 v11, 0x1

    .line 417
    :cond_10
    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    new-instance v10, Lz97;

    .line 421
    .line 422
    invoke-direct {v10, v5, v4, v0}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v14, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 426
    .line 427
    .line 428
    :goto_9
    move-object/from16 v0, p1

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_11
    const/4 v4, 0x0

    .line 432
    invoke-virtual {v15, v4}, Lee4;->f(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :try_start_4
    new-instance v0, Lel2;

    .line 436
    .line 437
    const/16 v2, 0xe

    .line 438
    .line 439
    invoke-direct {v0, v14, v1, v4, v2}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 440
    .line 441
    .line 442
    iput-object v4, v6, Lg94;->l:Ljava/util/List;

    .line 443
    .line 444
    iput-object v3, v6, Lg94;->m:Lfm2;

    .line 445
    .line 446
    iput-object v14, v6, Lg94;->n:Ljava/util/List;

    .line 447
    .line 448
    move-object v2, v8

    .line 449
    check-cast v2, Ljava/util/Set;

    .line 450
    .line 451
    iput-object v2, v6, Lg94;->o:Ljava/util/Set;

    .line 452
    .line 453
    iput-object v4, v6, Lg94;->p:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 454
    .line 455
    const/4 v2, 0x2

    .line 456
    :try_start_5
    iput v2, v6, Lg94;->s:I

    .line 457
    .line 458
    invoke-static {v0, v6}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 462
    if-ne v0, v12, :cond_12

    .line 463
    .line 464
    goto/16 :goto_11

    .line 465
    .line 466
    :cond_12
    move-object v4, v3

    .line 467
    move-object v3, v8

    .line 468
    :goto_a
    :try_start_6
    move-object v2, v0

    .line 469
    check-cast v2, Ljava/util/List;

    .line 470
    .line 471
    sget-object v0, Lmz0;->a:Lts0;

    .line 472
    .line 473
    sget-object v8, Lvh3;->a:Lms1;

    .line 474
    .line 475
    new-instance v0, Le0;

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-direct/range {v0 .. v5}, Le0;-><init>(Lj94;Ljava/util/List;Ljava/util/Set;Lfm2;Lbn0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 479
    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    :try_start_7
    iput-object v1, v6, Lg94;->l:Ljava/util/List;

    .line 483
    .line 484
    iput-object v4, v6, Lg94;->m:Lfm2;

    .line 485
    .line 486
    iput-object v14, v6, Lg94;->n:Ljava/util/List;

    .line 487
    .line 488
    iput-object v1, v6, Lg94;->o:Ljava/util/Set;

    .line 489
    .line 490
    iput-object v1, v6, Lg94;->p:Ljava/lang/Object;

    .line 491
    .line 492
    const/4 v2, 0x3

    .line 493
    iput v2, v6, Lg94;->s:I

    .line 494
    .line 495
    invoke-static {v8, v0, v6}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 499
    if-ne v0, v12, :cond_13

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_13
    move-object v3, v4

    .line 503
    move-object v2, v14

    .line 504
    :goto_b
    sget-object v8, Lwl4;->j:Lwl4;

    .line 505
    .line 506
    new-instance v0, Lz10;

    .line 507
    .line 508
    const/4 v5, 0x2

    .line 509
    move-object v4, v1

    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    invoke-direct/range {v0 .. v5}, Lz10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 513
    .line 514
    .line 515
    move-object v1, v4

    .line 516
    iput-object v1, v6, Lg94;->l:Ljava/util/List;

    .line 517
    .line 518
    iput-object v1, v6, Lg94;->m:Lfm2;

    .line 519
    .line 520
    iput-object v1, v6, Lg94;->n:Ljava/util/List;

    .line 521
    .line 522
    iput-object v1, v6, Lg94;->o:Ljava/util/Set;

    .line 523
    .line 524
    iput-object v1, v6, Lg94;->p:Ljava/lang/Object;

    .line 525
    .line 526
    const/4 v1, 0x4

    .line 527
    iput v1, v6, Lg94;->s:I

    .line 528
    .line 529
    invoke-static {v8, v0, v6}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v12, :cond_14

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_14
    :goto_c
    return-object v7

    .line 537
    :catchall_3
    move-exception v0

    .line 538
    :goto_d
    move-object v7, v0

    .line 539
    move-object v3, v4

    .line 540
    :goto_e
    move-object v2, v14

    .line 541
    goto :goto_10

    .line 542
    :catchall_4
    move-exception v0

    .line 543
    const/4 v1, 0x0

    .line 544
    goto :goto_d

    .line 545
    :catchall_5
    move-exception v0

    .line 546
    const/4 v1, 0x0

    .line 547
    :goto_f
    move-object v7, v0

    .line 548
    goto :goto_e

    .line 549
    :catchall_6
    move-exception v0

    .line 550
    move-object v1, v4

    .line 551
    goto :goto_f

    .line 552
    :goto_10
    sget-object v8, Lwl4;->j:Lwl4;

    .line 553
    .line 554
    new-instance v0, Lz10;

    .line 555
    .line 556
    const/4 v5, 0x2

    .line 557
    move-object v4, v1

    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    invoke-direct/range {v0 .. v5}, Lz10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 561
    .line 562
    .line 563
    iput-object v4, v6, Lg94;->l:Ljava/util/List;

    .line 564
    .line 565
    iput-object v4, v6, Lg94;->m:Lfm2;

    .line 566
    .line 567
    iput-object v4, v6, Lg94;->n:Ljava/util/List;

    .line 568
    .line 569
    iput-object v4, v6, Lg94;->o:Ljava/util/Set;

    .line 570
    .line 571
    iput-object v7, v6, Lg94;->p:Ljava/lang/Object;

    .line 572
    .line 573
    const/4 v1, 0x5

    .line 574
    iput v1, v6, Lg94;->s:I

    .line 575
    .line 576
    invoke-static {v8, v0, v6}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v12, :cond_15

    .line 581
    .line 582
    :goto_11
    return-object v12

    .line 583
    :cond_15
    move-object v1, v7

    .line 584
    :goto_12
    throw v1

    .line 585
    :goto_13
    invoke-virtual {v15, v4}, Lee4;->f(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    throw v0
.end method

.method public final s(Z)Lz96;
    .locals 10

    .line 1
    iget-object v0, p0, Lj94;->w:Lrc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrc;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    iget-object v0, p0, Lj94;->v:Lz96;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v9}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lj94;->e:Lka6;

    .line 16
    .line 17
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Lm84;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v7, Lw22;

    .line 28
    .line 29
    iget-object v0, v2, Lm84;->f:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, v2, Lm84;->g:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, v2, Lm84;->l:Lzr5;

    .line 34
    .line 35
    iget-object v3, v3, Lzr5;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, v2, Lm84;->n:Z

    .line 38
    .line 39
    iget-boolean v8, v2, Lm84;->o:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v7, Lw22;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v1, v7, Lw22;->d:Ljava/util/List;

    .line 56
    .line 57
    iput-object v3, v7, Lw22;->e:Ljava/io/Serializable;

    .line 58
    .line 59
    iput-boolean v4, v7, Lw22;->a:Z

    .line 60
    .line 61
    iput-boolean v8, v7, Lw22;->b:Z

    .line 62
    .line 63
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Li94;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v3, p0

    .line 71
    move v4, p1

    .line 72
    invoke-direct/range {v1 .. v8}, Li94;-><init>(Lm84;Lj94;ZJLw22;Lbn0;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    invoke-static {v0, v9, v9, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v3, Lj94;->v:Lz96;

    .line 81
    .line 82
    return-object p0
.end method

.method public final t(Lzr5;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzr5;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lj94;->e:Lka6;

    .line 8
    .line 9
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lm84;

    .line 14
    .line 15
    iget-object v4, v4, Lm84;->l:Lzr5;

    .line 16
    .line 17
    iget-object v4, v4, Lzr5;->b:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v6, v5

    .line 24
    check-cast v6, Lm84;

    .line 25
    .line 26
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/16 v24, 0x0

    .line 33
    .line 34
    const v25, 0xfff7ff

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    const/4 v2, 0x0

    .line 39
    move-object v8, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v9, v4

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v10, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v1, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v11, v7

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v12, v8

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v13, v9

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v14, v10

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v15, v11

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object/from16 v16, v12

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    move-object/from16 v17, v14

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    move-object/from16 v18, v15

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    move-object/from16 v19, v16

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    move-object/from16 v20, v17

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    move-object/from16 v21, v18

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object/from16 v22, v19

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    move-object/from16 v23, v20

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object/from16 v26, v21

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    move-object/from16 v27, v22

    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    move-object/from16 v28, v23

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    move-object/from16 v32, v13

    .line 99
    .line 100
    move-object/from16 v31, v26

    .line 101
    .line 102
    move-object/from16 v33, v27

    .line 103
    .line 104
    move-object/from16 v0, v28

    .line 105
    .line 106
    move-object/from16 v13, p1

    .line 107
    .line 108
    invoke-static/range {v1 .. v25}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v2, v1

    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    :goto_1
    move-object/from16 v8, v33

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_0
    move-object/from16 v31, v2

    .line 119
    .line 120
    move-object/from16 v33, v3

    .line 121
    .line 122
    move-object/from16 v32, v4

    .line 123
    .line 124
    move-object v0, v5

    .line 125
    move-object v7, v6

    .line 126
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    sget-object v1, Lxr5;->i:Lxr5;

    .line 136
    .line 137
    :goto_2
    move-object v5, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_1
    sget-object v1, Lxr5;->k:Lxr5;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    const/16 v6, 0xf

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    invoke-static/range {v1 .. v6}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const v30, 0xffe7ff

    .line 156
    .line 157
    .line 158
    move-object v6, v7

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    sget-object v19, Lp71;->i:Lp71;

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const/16 v26, 0x0

    .line 187
    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    invoke-static/range {v6 .. v30}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_1

    .line 197
    :goto_4
    invoke-virtual {v8, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    move-object/from16 v15, v31

    .line 204
    .line 205
    move-object/from16 v9, v32

    .line 206
    .line 207
    invoke-static {v9, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    move-object/from16 v0, p0

    .line 214
    .line 215
    iget-object v2, v0, Lj94;->l:Lz96;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    if-eqz v2, :cond_2

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v4, Lt7;

    .line 228
    .line 229
    const/16 v5, 0x8

    .line 230
    .line 231
    invoke-direct {v4, v0, v1, v3, v5}, Lt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x3

    .line 235
    invoke-static {v2, v3, v3, v4, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lj94;->l:Lz96;

    .line 240
    .line 241
    :cond_3
    return-void

    .line 242
    :cond_4
    move-object/from16 v0, p0

    .line 243
    .line 244
    move-object v3, v8

    .line 245
    move-object/from16 v2, v31

    .line 246
    .line 247
    move-object/from16 v4, v32

    .line 248
    .line 249
    goto/16 :goto_0
.end method

.method public final u(Lm84;JLr84;)Lm84;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v0, v0, Lj94;->x:Lrc;

    .line 6
    .line 7
    move-wide/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lrc;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, v1, Lr84;->a:Lms3;

    .line 16
    .line 17
    sget-object v2, Lnt3;->a:Lnt3;

    .line 18
    .line 19
    sget-object v2, Lnt3;->b:Lms3;

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-boolean v0, v1, Lr84;->b:Z

    .line 26
    .line 27
    iget-object v2, v1, Lr84;->a:Lms3;

    .line 28
    .line 29
    instance-of v3, v2, Lks3;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Lks3;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v2, v4

    .line 38
    :goto_0
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v4, v2, Lks3;->a:Ln48;

    .line 41
    .line 42
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Ln48;->l:Ln48;

    .line 46
    .line 47
    if-ne v4, v2, :cond_3

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v26, 0x0

    .line 53
    .line 54
    const v27, 0xfeffff

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    move-object/from16 v3, p1

    .line 88
    .line 89
    move/from16 v20, v0

    .line 90
    .line 91
    invoke-static/range {v3 .. v27}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    iget-boolean v1, v1, Lr84;->c:Z

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const v25, 0xfbffff

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    move/from16 v20, v1

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    invoke-static/range {v1 .. v25}, Lm84;->a(Lm84;ZZLjava/lang/Throwable;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzr5;Ljava/util/List;ZZZZZZZZZLvy3;I)Lm84;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :cond_4
    :goto_2
    return-object p1
.end method
