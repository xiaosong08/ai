.class public final Lpl2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/Set;

.field public static final D:Ljava/util/Set;


# instance fields
.field public A:Llu0;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:J

.field public final z:Lj90;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "CARRIER_PROVEN"

    .line 2
    .line 3
    const-string v6, "DAEMON_READY"

    .line 4
    .line 5
    const-string v0, "IDLE"

    .line 6
    .line 7
    const-string v1, "TARGET_CHECKED"

    .line 8
    .line 9
    const-string v2, "PROVIDER_RUNNING"

    .line 10
    .line 11
    const-string v3, "HANDOFF_AUTHENTICATED"

    .line 12
    .line 13
    const-string v4, "ROOT_WORKER_OBSERVED"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpl2;->B:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "CANCELLED"

    .line 26
    .line 27
    const-string v1, "SUPERSEDED"

    .line 28
    .line 29
    const-string v2, "DAEMON_READY"

    .line 30
    .line 31
    const-string v3, "FAILED"

    .line 32
    .line 33
    const-string v4, "EXPIRED"

    .line 34
    .line 35
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lpl2;->C:Ljava/util/Set;

    .line 44
    .line 45
    const-string v0, "CARRIER_PROVEN"

    .line 46
    .line 47
    const-string v1, "ROOT_WORKER_OBSERVED"

    .line 48
    .line 49
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lpl2;->D:Ljava/util/Set;

    .line 58
    .line 59
    const-string v0, "PROVIDER_RUNNING"

    .line 60
    .line 61
    const-string v2, "HANDOFF_AUTHENTICATED"

    .line 62
    .line 63
    const-string v3, "IDLE"

    .line 64
    .line 65
    const-string v4, "TARGET_CHECKED"

    .line 66
    .line 67
    filled-new-array {v3, v4, v0, v2, v1}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 33

    .line 1
    move/from16 v0, p24

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v12, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v12, p9

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v13, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v13, p10

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v14, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v14, p11

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v15, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v15, p12

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    move-object/from16 v16, v2

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v16, p13

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move-object/from16 v17, v2

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v17, p14

    .line 53
    .line 54
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v18, p15

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    move-object/from16 v19, v2

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v19, p16

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v1, v0, 0x4000

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    move-object/from16 v20, v2

    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-object/from16 v20, p17

    .line 80
    .line 81
    :goto_8
    const v1, 0x8000

    .line 82
    .line 83
    .line 84
    and-int/2addr v1, v0

    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    move-object/from16 v21, v2

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v21, p18

    .line 91
    .line 92
    :goto_9
    const/high16 v1, 0x10000

    .line 93
    .line 94
    and-int/2addr v1, v0

    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    move-object/from16 v22, v2

    .line 98
    .line 99
    goto :goto_a

    .line 100
    :cond_a
    move-object/from16 v22, p19

    .line 101
    .line 102
    :goto_a
    const/high16 v1, 0x20000

    .line 103
    .line 104
    and-int/2addr v1, v0

    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    move-object/from16 v23, v2

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move-object/from16 v23, p20

    .line 111
    .line 112
    :goto_b
    const/high16 v1, 0x40000

    .line 113
    .line 114
    and-int/2addr v1, v0

    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    move-object/from16 v24, v2

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v24, p21

    .line 121
    .line 122
    :goto_c
    const/high16 v1, 0x80000

    .line 123
    .line 124
    and-int/2addr v1, v0

    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    move-object/from16 v25, v2

    .line 128
    .line 129
    goto :goto_d

    .line 130
    :cond_d
    move-object/from16 v25, p22

    .line 131
    .line 132
    :goto_d
    const/high16 v1, 0x400000

    .line 133
    .line 134
    and-int/2addr v0, v1

    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    move-object/from16 v28, v2

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v28, p23

    .line 141
    .line 142
    :goto_e
    const/16 v29, 0x2

    .line 143
    .line 144
    const-wide/16 v30, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    move-object/from16 v3, p0

    .line 153
    .line 154
    move-object/from16 v4, p1

    .line 155
    .line 156
    move-object/from16 v5, p2

    .line 157
    .line 158
    move-object/from16 v6, p3

    .line 159
    .line 160
    move-wide/from16 v7, p4

    .line 161
    .line 162
    move-wide/from16 v9, p6

    .line 163
    .line 164
    move-object/from16 v11, p8

    .line 165
    .line 166
    invoke-direct/range {v3 .. v32}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Lpl2;->a:Ljava/lang/String;

    .line 172
    iput-object p2, p0, Lpl2;->b:Ljava/lang/String;

    .line 173
    iput-object p3, p0, Lpl2;->c:Ljava/lang/String;

    .line 174
    iput-wide p4, p0, Lpl2;->d:J

    .line 175
    iput-wide p6, p0, Lpl2;->e:J

    .line 176
    iput-object p8, p0, Lpl2;->f:Ljava/lang/String;

    .line 177
    iput-object p9, p0, Lpl2;->g:Ljava/lang/String;

    .line 178
    iput-object p10, p0, Lpl2;->h:Ljava/lang/Integer;

    .line 179
    iput-object p11, p0, Lpl2;->i:Ljava/lang/Integer;

    .line 180
    iput-object p12, p0, Lpl2;->j:Ljava/lang/String;

    .line 181
    iput-object p13, p0, Lpl2;->k:Ljava/lang/Integer;

    .line 182
    iput-object p14, p0, Lpl2;->l:Ljava/lang/String;

    .line 183
    iput-object p15, p0, Lpl2;->m:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 184
    iput-object p1, p0, Lpl2;->n:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 185
    iput-object p1, p0, Lpl2;->o:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 186
    iput-object p1, p0, Lpl2;->p:Ljava/lang/Integer;

    move-object/from16 p1, p19

    .line 187
    iput-object p1, p0, Lpl2;->q:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 188
    iput-object p1, p0, Lpl2;->r:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 189
    iput-object p1, p0, Lpl2;->s:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 190
    iput-object p1, p0, Lpl2;->t:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 191
    iput-object p1, p0, Lpl2;->u:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 192
    iput-object p1, p0, Lpl2;->v:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 193
    iput-object p1, p0, Lpl2;->w:Ljava/lang/String;

    move/from16 p1, p26

    .line 194
    iput p1, p0, Lpl2;->x:I

    move-wide/from16 p1, p27

    .line 195
    iput-wide p1, p0, Lpl2;->y:J

    move-object/from16 p1, p29

    .line 196
    iput-object p1, p0, Lpl2;->z:Lj90;

    return-void
.end method

.method public static c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p29

    iget-object v2, v0, Lpl2;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lpl2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lpl2;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lpl2;->d:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lpl2;->e:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_4

    iget-object v9, v0, Lpl2;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_5

    iget-object v10, v0, Lpl2;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_6

    iget-object v11, v0, Lpl2;->h:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_7

    iget-object v12, v0, Lpl2;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_8

    iget-object v13, v0, Lpl2;->j:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_9

    iget-object v14, v0, Lpl2;->k:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_a

    iget-object v15, v0, Lpl2;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-object v2, v0, Lpl2;->m:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lpl2;->n:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lpl2;->o:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_e

    iget-object v1, v0, Lpl2;->p:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p17

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, p29, v17

    move-object/from16 p3, v1

    if-eqz v17, :cond_f

    iget-object v1, v0, Lpl2;->q:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p18

    :goto_f
    const/high16 v17, 0x20000

    and-int v17, p29, v17

    move-object/from16 p4, v1

    if-eqz v17, :cond_10

    iget-object v1, v0, Lpl2;->r:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v17, 0x40000

    and-int v17, p29, v17

    move-object/from16 p5, v1

    if-eqz v17, :cond_11

    iget-object v1, v0, Lpl2;->s:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v17, 0x80000

    and-int v17, p29, v17

    move-object/from16 p6, v1

    if-eqz v17, :cond_12

    iget-object v1, v0, Lpl2;->t:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v17, 0x100000

    and-int v17, p29, v17

    move-object/from16 p7, v1

    if-eqz v17, :cond_13

    iget-object v1, v0, Lpl2;->u:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v17, 0x200000

    and-int v17, p29, v17

    move-object/from16 p8, v1

    if-eqz v17, :cond_14

    iget-object v1, v0, Lpl2;->v:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v17, 0x400000

    and-int v17, p29, v17

    move-object/from16 p9, v1

    if-eqz v17, :cond_15

    iget-object v1, v0, Lpl2;->w:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v17, 0x800000

    and-int v17, p29, v17

    move-object/from16 p10, v1

    if-eqz v17, :cond_16

    iget v1, v0, Lpl2;->x:I

    goto :goto_16

    :cond_16
    move/from16 v1, p25

    :goto_16
    const/high16 v17, 0x1000000

    and-int v17, p29, v17

    move/from16 p12, v1

    move-object/from16 p11, v2

    if-eqz v17, :cond_17

    iget-wide v1, v0, Lpl2;->y:J

    goto :goto_17

    :cond_17
    move-wide/from16 v1, p26

    :goto_17
    const/high16 v17, 0x2000000

    and-int v17, p29, v17

    move-wide/from16 p13, v1

    if-eqz v17, :cond_18

    iget-object v1, v0, Lpl2;->z:Lj90;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p28

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpl2;

    move-object/from16 p15, p1

    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p17, p11

    move/from16 p26, p12

    move-wide/from16 p27, p13

    move-object/from16 p0, v0

    move-object/from16 p29, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p1, v16

    invoke-direct/range {p0 .. p29}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lpl2;)Lpl2;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lpl2;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lpl2;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "CANCELLED"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v5, Lpl2;->B:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object v7, Lpl2;->C:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    if-ge v5, v6, :cond_2

    .line 37
    .line 38
    const-string v5, "FAILED"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "JAILBREAK_STAGE_REGRESSION:"

    .line 54
    .line 55
    const-string v1, "->"

    .line 56
    .line 57
    invoke-static {v0, v3, v1, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    iget-wide v2, v1, Lpl2;->d:J

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long v4, v2, v4

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    :goto_1
    move-wide v4, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-wide v2, v0, Lpl2;->d:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget-object v2, v1, Lpl2;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    iget-object v2, v0, Lpl2;->f:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    move-object v8, v2

    .line 86
    iget-object v2, v1, Lpl2;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    iget-object v2, v0, Lpl2;->g:Ljava/lang/String;

    .line 91
    .line 92
    :cond_5
    move-object v9, v2

    .line 93
    iget-object v2, v1, Lpl2;->h:Ljava/lang/Integer;

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    iget-object v2, v0, Lpl2;->h:Ljava/lang/Integer;

    .line 98
    .line 99
    :cond_6
    move-object v10, v2

    .line 100
    iget-object v2, v1, Lpl2;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    if-nez v2, :cond_7

    .line 103
    .line 104
    iget-object v2, v0, Lpl2;->i:Ljava/lang/Integer;

    .line 105
    .line 106
    :cond_7
    move-object v11, v2

    .line 107
    iget-object v2, v1, Lpl2;->j:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    iget-object v2, v0, Lpl2;->j:Ljava/lang/String;

    .line 112
    .line 113
    :cond_8
    move-object v12, v2

    .line 114
    iget-object v2, v1, Lpl2;->k:Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    iget-object v2, v0, Lpl2;->k:Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_9
    move-object v13, v2

    .line 121
    iget-object v2, v1, Lpl2;->l:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_a

    .line 124
    .line 125
    iget-object v2, v0, Lpl2;->l:Ljava/lang/String;

    .line 126
    .line 127
    :cond_a
    move-object v14, v2

    .line 128
    iget-object v2, v1, Lpl2;->m:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v2, :cond_b

    .line 131
    .line 132
    iget-object v2, v0, Lpl2;->m:Ljava/lang/String;

    .line 133
    .line 134
    :cond_b
    move-object v15, v2

    .line 135
    iget-object v2, v1, Lpl2;->n:Ljava/lang/Integer;

    .line 136
    .line 137
    if-nez v2, :cond_c

    .line 138
    .line 139
    iget-object v2, v0, Lpl2;->n:Ljava/lang/Integer;

    .line 140
    .line 141
    :cond_c
    move-object/from16 v16, v2

    .line 142
    .line 143
    iget-object v2, v1, Lpl2;->o:Ljava/lang/Integer;

    .line 144
    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    iget-object v2, v0, Lpl2;->o:Ljava/lang/Integer;

    .line 148
    .line 149
    :cond_d
    move-object/from16 v17, v2

    .line 150
    .line 151
    iget-object v2, v1, Lpl2;->p:Ljava/lang/Integer;

    .line 152
    .line 153
    if-nez v2, :cond_e

    .line 154
    .line 155
    iget-object v2, v0, Lpl2;->p:Ljava/lang/Integer;

    .line 156
    .line 157
    :cond_e
    move-object/from16 v18, v2

    .line 158
    .line 159
    iget-object v2, v1, Lpl2;->q:Ljava/lang/Integer;

    .line 160
    .line 161
    if-nez v2, :cond_f

    .line 162
    .line 163
    iget-object v2, v0, Lpl2;->q:Ljava/lang/Integer;

    .line 164
    .line 165
    :cond_f
    move-object/from16 v19, v2

    .line 166
    .line 167
    iget-object v2, v1, Lpl2;->r:Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez v2, :cond_10

    .line 170
    .line 171
    iget-object v2, v0, Lpl2;->r:Ljava/lang/Integer;

    .line 172
    .line 173
    :cond_10
    move-object/from16 v20, v2

    .line 174
    .line 175
    iget-object v2, v1, Lpl2;->s:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v2, :cond_11

    .line 178
    .line 179
    iget-object v2, v0, Lpl2;->s:Ljava/lang/String;

    .line 180
    .line 181
    :cond_11
    move-object/from16 v21, v2

    .line 182
    .line 183
    iget-object v2, v1, Lpl2;->t:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_12

    .line 186
    .line 187
    iget-object v2, v0, Lpl2;->t:Ljava/lang/String;

    .line 188
    .line 189
    :cond_12
    move-object/from16 v22, v2

    .line 190
    .line 191
    iget-object v2, v1, Lpl2;->u:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v2, :cond_13

    .line 194
    .line 195
    iget-object v2, v0, Lpl2;->u:Ljava/lang/String;

    .line 196
    .line 197
    :cond_13
    move-object/from16 v23, v2

    .line 198
    .line 199
    iget-object v2, v1, Lpl2;->v:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v2, :cond_14

    .line 202
    .line 203
    iget-object v2, v0, Lpl2;->v:Ljava/lang/String;

    .line 204
    .line 205
    :cond_14
    move-object/from16 v24, v2

    .line 206
    .line 207
    iget-object v2, v1, Lpl2;->w:Ljava/lang/String;

    .line 208
    .line 209
    if-nez v2, :cond_15

    .line 210
    .line 211
    iget-object v2, v0, Lpl2;->w:Ljava/lang/String;

    .line 212
    .line 213
    :cond_15
    move-object/from16 v25, v2

    .line 214
    .line 215
    iget v2, v1, Lpl2;->x:I

    .line 216
    .line 217
    iget-wide v6, v1, Lpl2;->y:J

    .line 218
    .line 219
    iget-object v3, v1, Lpl2;->z:Lj90;

    .line 220
    .line 221
    if-nez v3, :cond_16

    .line 222
    .line 223
    iget-object v3, v0, Lpl2;->z:Lj90;

    .line 224
    .line 225
    :cond_16
    move-object/from16 v29, v3

    .line 226
    .line 227
    const/16 v30, 0x17

    .line 228
    .line 229
    move/from16 v26, v2

    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    move-wide/from16 v27, v6

    .line 234
    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    invoke-static/range {v1 .. v30}, Lpl2;->c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lpl2;->D:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lpl2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpl2;->w:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lpl2;->d(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpl2;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lpl2;->A:Llu0;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    iget-boolean p0, p0, Llu0;->a:Z

    .line 33
    .line 34
    if-ne p0, p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return p1

    .line 38
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final e(Llu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpl2;->A:Llu0;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpl2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpl2;

    .line 12
    .line 13
    iget-object v1, p0, Lpl2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lpl2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lpl2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lpl2;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lpl2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lpl2;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lpl2;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lpl2;->d:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lpl2;->e:J

    .line 56
    .line 57
    iget-wide v5, p1, Lpl2;->e:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lpl2;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lpl2;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lpl2;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lpl2;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lpl2;->h:Ljava/lang/Integer;

    .line 87
    .line 88
    iget-object v3, p1, Lpl2;->h:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lpl2;->i:Ljava/lang/Integer;

    .line 98
    .line 99
    iget-object v3, p1, Lpl2;->i:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lpl2;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lpl2;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lpl2;->k:Ljava/lang/Integer;

    .line 120
    .line 121
    iget-object v3, p1, Lpl2;->k:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lpl2;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lpl2;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lpl2;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lpl2;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lpl2;->n:Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v3, p1, Lpl2;->n:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lpl2;->o:Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v3, p1, Lpl2;->o:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lpl2;->p:Ljava/lang/Integer;

    .line 175
    .line 176
    iget-object v3, p1, Lpl2;->p:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lpl2;->q:Ljava/lang/Integer;

    .line 186
    .line 187
    iget-object v3, p1, Lpl2;->q:Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lpl2;->r:Ljava/lang/Integer;

    .line 197
    .line 198
    iget-object v3, p1, Lpl2;->r:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget-object v1, p0, Lpl2;->s:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, p1, Lpl2;->s:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-object v1, p0, Lpl2;->t:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, p1, Lpl2;->t:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object v1, p0, Lpl2;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p1, Lpl2;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-object v1, p0, Lpl2;->v:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, p1, Lpl2;->v:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget-object v1, p0, Lpl2;->w:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v3, p1, Lpl2;->w:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    iget v1, p0, Lpl2;->x:I

    .line 263
    .line 264
    iget v3, p1, Lpl2;->x:I

    .line 265
    .line 266
    if-eq v1, v3, :cond_19

    .line 267
    .line 268
    return v2

    .line 269
    :cond_19
    iget-wide v3, p0, Lpl2;->y:J

    .line 270
    .line 271
    iget-wide v5, p1, Lpl2;->y:J

    .line 272
    .line 273
    cmp-long v1, v3, v5

    .line 274
    .line 275
    if-eqz v1, :cond_1a

    .line 276
    .line 277
    return v2

    .line 278
    :cond_1a
    iget-object p0, p0, Lpl2;->z:Lj90;

    .line 279
    .line 280
    iget-object p1, p1, Lpl2;->z:Lj90;

    .line 281
    .line 282
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_1b

    .line 287
    .line 288
    return v2

    .line 289
    :cond_1b
    return v0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lmb0;->s(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lmb0;->H(Ljava/io/File;)Lpl2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lpl2;->g:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lpl2;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lpl2;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lrj2;->a:Lrj2;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lmb0;->s(Landroid/content/Context;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-static {v4, v5}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2, v3, v1, v4}, Lrj2;->d(Ljava/io/File;Ljava/io/File;Lpl2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_1
    invoke-static {p1}, Lmb0;->s(Landroid/content/Context;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :try_start_1
    invoke-static {p0}, Lmb0;->W(Lpl2;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    :goto_1
    new-instance v3, Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, ".new"

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljava/io/FileOutputStream;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    .line 142
    .line 143
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    const/4 v4, 0x0

    .line 148
    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/4 v7, 0x2

    .line 157
    new-array v7, v7, [Ljava/nio/file/CopyOption;

    .line 158
    .line 159
    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 160
    .line 161
    aput-object v8, v7, v4

    .line 162
    .line 163
    sget-object v8, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    .line 164
    .line 165
    aput-object v8, v7, v2

    .line 166
    .line 167
    invoke-static {v5, v6, v7}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_4
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-array v2, v2, [Ljava/nio/file/CopyOption;

    .line 180
    .line 181
    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 182
    .line 183
    aput-object v5, v2, v4

    .line 184
    .line 185
    invoke-static {v3, v1, v2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    .line 187
    .line 188
    :goto_2
    move-object v2, v0

    .line 189
    goto :goto_4

    .line 190
    :catchall_2
    move-exception v1

    .line 191
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 192
    :catchall_3
    move-exception v2

    .line 193
    :try_start_7
    invoke-static {v4, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 197
    :goto_3
    new-instance v2, Lde5;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    instance-of v1, v2, Lde5;

    .line 203
    .line 204
    if-nez v1, :cond_3

    .line 205
    .line 206
    move-object v1, v2

    .line 207
    check-cast v1, Ldu7;

    .line 208
    .line 209
    :try_start_8
    sget-object v1, Lrj2;->a:Lrj2;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Lmb0;->s(Landroid/content/Context;)Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 234
    .line 235
    invoke-static {p1, v4}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v1, v3, p0, p1}, Lrj2;->d(Ljava/io/File;Ljava/io/File;Lpl2;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catchall_4
    move-exception p0

    .line 244
    new-instance v0, Lde5;

    .line 245
    .line 246
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-eqz p0, :cond_3

    .line 254
    .line 255
    const-string p1, "JailbreakDiagnostics"

    .line 256
    .line 257
    const-string v0, "Attempt snapshot failed"

    .line 258
    .line 259
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    .line 261
    .line 262
    :cond_3
    return-object v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lpl2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lpl2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lpl2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lpl2;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lpl2;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lpl2;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lpl2;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lpl2;->h:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lpl2;->i:Ljava/lang/Integer;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lpl2;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lpl2;->k:Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lpl2;->l:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_6
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lpl2;->m:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_7
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lpl2;->n:Ljava/lang/Integer;

    .line 132
    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_8
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lpl2;->o:Ljava/lang/Integer;

    .line 144
    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_9
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lpl2;->p:Ljava/lang/Integer;

    .line 156
    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_a
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lpl2;->q:Ljava/lang/Integer;

    .line 168
    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    move v3, v2

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_b
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v3, p0, Lpl2;->r:Ljava/lang/Integer;

    .line 180
    .line 181
    if-nez v3, :cond_c

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_c

    .line 185
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_c
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v3, p0, Lpl2;->s:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v3, :cond_d

    .line 194
    .line 195
    move v3, v2

    .line 196
    goto :goto_d

    .line 197
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_d
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v3, p0, Lpl2;->t:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v3, :cond_e

    .line 206
    .line 207
    move v3, v2

    .line 208
    goto :goto_e

    .line 209
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_e
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v3, p0, Lpl2;->u:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v3, :cond_f

    .line 218
    .line 219
    move v3, v2

    .line 220
    goto :goto_f

    .line 221
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    :goto_f
    add-int/2addr v0, v3

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-object v3, p0, Lpl2;->v:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v3, :cond_10

    .line 230
    .line 231
    move v3, v2

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    :goto_10
    add-int/2addr v0, v3

    .line 238
    mul-int/2addr v0, v1

    .line 239
    iget-object v3, p0, Lpl2;->w:Ljava/lang/String;

    .line 240
    .line 241
    if-nez v3, :cond_11

    .line 242
    .line 243
    move v3, v2

    .line 244
    goto :goto_11

    .line 245
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    :goto_11
    add-int/2addr v0, v3

    .line 250
    mul-int/2addr v0, v1

    .line 251
    iget v3, p0, Lpl2;->x:I

    .line 252
    .line 253
    invoke-static {v3, v0, v1}, Lgy0;->c(III)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget-wide v3, p0, Lpl2;->y:J

    .line 258
    .line 259
    invoke-static {v0, v1, v3, v4}, Ltc5;->a(IIJ)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object p0, p0, Lpl2;->z:Lj90;

    .line 264
    .line 265
    if-nez p0, :cond_12

    .line 266
    .line 267
    goto :goto_12

    .line 268
    :cond_12
    invoke-virtual {p0}, Lj90;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    :goto_12
    add-int/2addr v0, v2

    .line 273
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", stage="

    .line 2
    .line 3
    const-string v1, ", message="

    .line 4
    .line 5
    const-string v2, "JailbreakStatus(method="

    .line 6
    .line 7
    iget-object v3, p0, Lpl2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lpl2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", startedAtMillis="

    .line 16
    .line 17
    iget-object v2, p0, Lpl2;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p0, Lpl2;->d:J

    .line 20
    .line 21
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", updatedAtMillis="

    .line 25
    .line 26
    const-string v2, ", bootId="

    .line 27
    .line 28
    iget-wide v3, p0, Lpl2;->e:J

    .line 29
    .line 30
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, ", attemptId="

    .line 34
    .line 35
    const-string v2, ", ownerPid="

    .line 36
    .line 37
    iget-object v3, p0, Lpl2;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lpl2;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lpl2;->h:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", workerPid="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lpl2;->i:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", workerDomain="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lpl2;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", enforcingAtLease="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lpl2;->k:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", restoreState="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", restoreOrigin="

    .line 85
    .line 86
    const-string v2, ", restoreEnforcing="

    .line 87
    .line 88
    iget-object v3, p0, Lpl2;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lpl2;->m:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lpl2;->n:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", restoreCheckreqprot="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lpl2;->o:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", restorePolicy="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lpl2;->p:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", restoreUnloadErrno="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lpl2;->q:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", restoreFailures="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lpl2;->r:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", target="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lpl2;->s:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", rootBackend="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", suGate="

    .line 156
    .line 157
    const-string v2, ", suToken="

    .line 158
    .line 159
    iget-object v3, p0, Lpl2;->t:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, p0, Lpl2;->u:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 164
    .line 165
    .line 166
    const-string v1, ", failure="

    .line 167
    .line 168
    const-string v2, ", schema="

    .line 169
    .line 170
    iget-object v3, p0, Lpl2;->v:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v4, p0, Lpl2;->w:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lpl2;->x:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", revision="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-wide v1, p0, Lpl2;->y:J

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", carrier="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lpl2;->z:Lj90;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p0, ")"

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method
