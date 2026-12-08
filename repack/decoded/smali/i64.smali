.class public final Li64;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld64;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljp6;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Li64;->a:Ljp6;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcj;Ljava/lang/Integer;Ljava/lang/String;)Luc5;
    .locals 22

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lzh;

    .line 26
    .line 27
    iget-object v5, v5, Lzh;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-static {v2, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_1
    if-ge v4, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    check-cast v5, Lzh;

    .line 64
    .line 65
    new-instance v7, Lfq;

    .line 66
    .line 67
    iget-object v8, v5, Lzh;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v5, v5, Lzh;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v5, :cond_2

    .line 80
    .line 81
    const-string v5, ""

    .line 82
    .line 83
    :cond_2
    invoke-direct {v7, v8, v5}, Lfq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v2, v1, Lcj;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Li64;->d(Ljava/lang/String;)Lgu4;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    check-cast v17, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v18

    .line 110
    invoke-static/range {p1 .. p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    move-object/from16 v2, p0

    .line 125
    .line 126
    :cond_4
    new-instance v10, Lkw3;

    .line 127
    .line 128
    const/16 v3, 0x16

    .line 129
    .line 130
    invoke-direct {v10, v3}, Lkw3;-><init>(B)V

    .line 131
    .line 132
    .line 133
    const/16 v11, 0x1e

    .line 134
    .line 135
    const-string v7, ", "

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static/range {p2 .. p2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-static {}, Le64;->C()Lyb5;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v0}, Lyb5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_2
    move-object v14, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 v0, 0x0

    .line 164
    goto :goto_2

    .line 165
    :goto_3
    iget-object v15, v1, Lcj;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget v0, v1, Lcj;->b:I

    .line 168
    .line 169
    move-object v10, v6

    .line 170
    new-instance v6, Luc5;

    .line 171
    .line 172
    move-object/from16 v7, p0

    .line 173
    .line 174
    move-object/from16 v12, p4

    .line 175
    .line 176
    move/from16 v13, p5

    .line 177
    .line 178
    move-object/from16 v20, p8

    .line 179
    .line 180
    move-object/from16 v21, p9

    .line 181
    .line 182
    move/from16 v16, v0

    .line 183
    .line 184
    move-object v8, v2

    .line 185
    invoke-direct/range {v6 .. v21}, Luc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v6
.end method

.method public static d(Ljava/lang/String;)Lgu4;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/time/OffsetDateTime;->atZoneSameInstant(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lgu4;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v2, Lde5;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lgu4;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    instance-of p0, v2, Lde5;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    :cond_0
    check-cast v2, Lgu4;

    .line 64
    .line 65
    return-object v2
.end method

.method public static e(Lni;Ljava/lang/String;Ljava/lang/String;ZZ)Lxc5;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lni;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lni;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lni;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lni;->f:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lni;->g:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, v0, Lni;->h:Z

    .line 14
    .line 15
    iget-object v7, v0, Lni;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lni;->j:Lcj;

    .line 18
    .line 19
    iget-object v9, v0, Lni;->k:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v10, v0, Lni;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v1 .. v10}, Li64;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcj;Ljava/lang/Integer;Ljava/lang/String;)Luc5;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    iget-object v13, v0, Lni;->o:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lni;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lni;->q:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v0, Lni;->s:Lzi;

    .line 34
    .line 35
    iget-object v3, v2, Lzi;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v2, Lzi;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lzi;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Le64;->C()Lyb5;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v5, v5, Lyb5;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v0, Lni;->u:Ljava/util/List;

    .line 48
    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move-object v9, v8

    .line 69
    check-cast v9, Lwi;

    .line 70
    .line 71
    iget-boolean v9, v9, Lwi;->e:Z

    .line 72
    .line 73
    if-nez v9, :cond_0

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v8, 0xa

    .line 82
    .line 83
    invoke-static {v7, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x0

    .line 95
    :goto_1
    if-ge v9, v8, :cond_7

    .line 96
    .line 97
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    check-cast v11, Lwi;

    .line 104
    .line 105
    iget-object v10, v11, Lwi;->a:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v32, v2

    .line 108
    .line 109
    iget-object v2, v11, Lwi;->h:Lfj;

    .line 110
    .line 111
    move-object/from16 v33, v3

    .line 112
    .line 113
    iget-object v3, v11, Lwi;->b:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-nez v17, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v3, 0x0

    .line 125
    :goto_2
    if-nez v3, :cond_3

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    :goto_3
    move-object/from16 v18, v3

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    :goto_4
    iget-object v3, v11, Lwi;->a:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_5
    iget-object v3, v11, Lwi;->c:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    iget v3, v11, Lwi;->d:I

    .line 139
    .line 140
    move/from16 v20, v3

    .line 141
    .line 142
    iget-object v3, v11, Lwi;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3}, Li64;->d(Ljava/lang/String;)Lgu4;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v3, v3, Lgu4;->i:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v21, v3

    .line 151
    .line 152
    check-cast v21, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v11, Lwi;->g:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-nez v17, :cond_5

    .line 163
    .line 164
    move-object/from16 v22, v3

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    const/16 v22, 0x0

    .line 168
    .line 169
    :goto_6
    iget-object v3, v2, Lfj;->a:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v23, v3

    .line 172
    .line 173
    iget-object v3, v2, Lfj;->b:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v34, v4

    .line 176
    .line 177
    const/16 v4, 0x2f

    .line 178
    .line 179
    invoke-static {v3, v4, v3}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    iget v3, v11, Lwi;->d:I

    .line 190
    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-object/from16 v35, v5

    .line 200
    .line 201
    const-string v5, "-"

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v3, ".zip"

    .line 210
    .line 211
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_7
    move-object/from16 v24, v3

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_6
    move-object/from16 v35, v5

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :goto_8
    iget-wide v3, v2, Lfj;->c:J

    .line 225
    .line 226
    iget-object v2, v2, Lfj;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v5, v11, Lwi;->i:Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v27, v2

    .line 231
    .line 232
    iget-object v2, v11, Lwi;->j:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v29, v2

    .line 235
    .line 236
    iget-object v2, v11, Lwi;->k:Ljava/lang/String;

    .line 237
    .line 238
    iget-boolean v11, v11, Lwi;->l:Z

    .line 239
    .line 240
    new-instance v16, Lzc5;

    .line 241
    .line 242
    move-object/from16 v30, v2

    .line 243
    .line 244
    move-wide/from16 v25, v3

    .line 245
    .line 246
    move-object/from16 v28, v5

    .line 247
    .line 248
    move-object/from16 v17, v10

    .line 249
    .line 250
    move/from16 v31, v11

    .line 251
    .line 252
    invoke-direct/range {v16 .. v31}, Lzc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v2, v16

    .line 256
    .line 257
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, v32

    .line 261
    .line 262
    move-object/from16 v3, v33

    .line 263
    .line 264
    move-object/from16 v4, v34

    .line 265
    .line 266
    move-object/from16 v5, v35

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_7
    move-object/from16 v32, v2

    .line 271
    .line 272
    move-object/from16 v33, v3

    .line 273
    .line 274
    move-object/from16 v34, v4

    .line 275
    .line 276
    move-object/from16 v35, v5

    .line 277
    .line 278
    iget-object v0, v0, Lni;->v:Lhi;

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    iget-object v10, v0, Lhi;->a:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_8
    const/4 v10, 0x0

    .line 286
    :goto_9
    const-string v0, "stale"

    .line 287
    .line 288
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    invoke-static {}, Le64;->C()Lyb5;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lyb5;->c:Ljava/lang/String;

    .line 297
    .line 298
    const-string v2, "/modules/"

    .line 299
    .line 300
    const-string v3, "/"

    .line 301
    .line 302
    move-object/from16 v4, p1

    .line 303
    .line 304
    invoke-static {v0, v4, v2, v1, v3}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v24

    .line 308
    new-instance v11, Lxc5;

    .line 309
    .line 310
    move-object/from16 v19, p2

    .line 311
    .line 312
    move/from16 v20, p3

    .line 313
    .line 314
    move/from16 v25, p4

    .line 315
    .line 316
    move-object/from16 v22, v6

    .line 317
    .line 318
    move-object/from16 v18, v32

    .line 319
    .line 320
    move-object/from16 v16, v33

    .line 321
    .line 322
    move-object/from16 v17, v34

    .line 323
    .line 324
    move-object/from16 v21, v35

    .line 325
    .line 326
    invoke-direct/range {v11 .. v25}, Lxc5;-><init>(Luc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    return-object v11
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lf64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf64;

    .line 7
    .line 8
    iget v1, v0, Lf64;->n:I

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
    iput v1, v0, Lf64;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf64;-><init>(Li64;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf64;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf64;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p2, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Ljm;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-direct {v1, p0, p1, v2, v4}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lf64;->n:I

    .line 59
    .line 60
    invoke-static {p2, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Lgp0;->i:Lgp0;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lee5;

    .line 70
    .line 71
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public final c(Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lg64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg64;

    .line 7
    .line 8
    iget v1, v0, Lg64;->n:I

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
    iput v1, v0, Lg64;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg64;-><init>(Li64;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg64;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg64;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p1, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lel2;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v4}, Lel2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lg64;->n:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lee5;

    .line 71
    .line 72
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method
