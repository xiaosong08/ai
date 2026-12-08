.class public final Lge6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lfe6;

.field public static final p:[Lxy2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:J

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfe6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lge6;->Companion:Lfe6;

    .line 7
    .line 8
    new-instance v0, Ld06;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lm13;->j:Lm13;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ld06;

    .line 22
    .line 23
    const/16 v3, 0x13

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ld06;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xf

    .line 33
    .line 34
    new-array v2, v2, [Lxy2;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v0, v2, v3

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object v1, v2, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    aput-object v4, v2, v0

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    aput-object v4, v2, v0

    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    aput-object v4, v2, v0

    .line 76
    .line 77
    const/16 v0, 0xc

    .line 78
    .line 79
    aput-object v4, v2, v0

    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    aput-object v4, v2, v0

    .line 84
    .line 85
    const/16 v0, 0xe

    .line 86
    .line 87
    aput-object v4, v2, v0

    .line 88
    .line 89
    sput-object v2, Lge6;->p:[Lxy2;

    .line 90
    .line 91
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZJI)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x3fff

    .line 2
    .line 3
    const/16 v1, 0x3fff

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lge6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, p0, Lge6;->b:I

    .line 13
    .line 14
    iput-boolean p4, p0, Lge6;->c:Z

    .line 15
    .line 16
    iput-boolean p5, p0, Lge6;->d:Z

    .line 17
    .line 18
    iput-object p6, p0, Lge6;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput p7, p0, Lge6;->f:I

    .line 21
    .line 22
    iput p8, p0, Lge6;->g:I

    .line 23
    .line 24
    iput-object p9, p0, Lge6;->h:Ljava/util/List;

    .line 25
    .line 26
    iput-object p10, p0, Lge6;->i:Ljava/util/List;

    .line 27
    .line 28
    iput-object p11, p0, Lge6;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput p12, p0, Lge6;->k:I

    .line 31
    .line 32
    iput-boolean p13, p0, Lge6;->l:Z

    .line 33
    .line 34
    move/from16 p2, p14

    .line 35
    .line 36
    iput-boolean p2, p0, Lge6;->m:Z

    .line 37
    .line 38
    move-wide/from16 p2, p15

    .line 39
    .line 40
    iput-wide p2, p0, Lge6;->n:J

    .line 41
    .line 42
    and-int/lit16 p1, p1, 0x4000

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    :goto_0
    iput p1, p0, Lge6;->o:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    move/from16 p1, p17

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p0, Lee6;->a:Lee6;

    .line 54
    .line 55
    invoke-virtual {p0}, Lee6;->c()Liw5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZJI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lge6;->a:Ljava/lang/String;

    .line 66
    iput p2, p0, Lge6;->b:I

    .line 67
    iput-boolean p3, p0, Lge6;->c:Z

    .line 68
    iput-boolean p4, p0, Lge6;->d:Z

    .line 69
    iput-object p5, p0, Lge6;->e:Ljava/lang/String;

    .line 70
    iput p6, p0, Lge6;->f:I

    .line 71
    iput p7, p0, Lge6;->g:I

    .line 72
    iput-object p8, p0, Lge6;->h:Ljava/util/List;

    .line 73
    iput-object p9, p0, Lge6;->i:Ljava/util/List;

    .line 74
    iput-object p10, p0, Lge6;->j:Ljava/lang/String;

    .line 75
    iput p11, p0, Lge6;->k:I

    .line 76
    iput-boolean p12, p0, Lge6;->l:Z

    .line 77
    iput-boolean p13, p0, Lge6;->m:Z

    .line 78
    iput-wide p14, p0, Lge6;->n:J

    move/from16 p1, p16

    .line 79
    iput p1, p0, Lge6;->o:I

    return-void
.end method

.method public static a(Lge6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)Lge6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lge6;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    iget v5, v0, Lge6;->b:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v0, Lge6;->c:Z

    .line 22
    .line 23
    move v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move/from16 v6, p2

    .line 26
    .line 27
    :goto_1
    iget-boolean v7, v0, Lge6;->d:Z

    .line 28
    .line 29
    iget-object v8, v0, Lge6;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget v9, v0, Lge6;->f:I

    .line 32
    .line 33
    iget v10, v0, Lge6;->g:I

    .line 34
    .line 35
    and-int/lit16 v2, v1, 0x80

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lge6;->h:Ljava/util/List;

    .line 40
    .line 41
    move-object v11, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v11, p3

    .line 44
    .line 45
    :goto_2
    and-int/lit16 v1, v1, 0x100

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lge6;->i:Ljava/util/List;

    .line 50
    .line 51
    move-object v12, v1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v12, p4

    .line 54
    .line 55
    :goto_3
    iget-object v13, v0, Lge6;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget v14, v0, Lge6;->k:I

    .line 58
    .line 59
    iget-boolean v15, v0, Lge6;->l:Z

    .line 60
    .line 61
    iget-boolean v1, v0, Lge6;->m:Z

    .line 62
    .line 63
    iget-wide v2, v0, Lge6;->n:J

    .line 64
    .line 65
    iget v0, v0, Lge6;->o:I

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-wide/from16 v17, v2

    .line 80
    .line 81
    new-instance v3, Lge6;

    .line 82
    .line 83
    move/from16 v19, v0

    .line 84
    .line 85
    move/from16 v16, v1

    .line 86
    .line 87
    invoke-direct/range {v3 .. v19}, Lge6;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZJI)V

    .line 88
    .line 89
    .line 90
    return-object v3
.end method


# virtual methods
.method public final b()Lge6;
    .locals 7

    .line 1
    iget-object v0, p0, Lge6;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v0, p0, Lge6;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/16 v6, 0x7e7f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v6}, Lge6;->a(Lge6;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;I)Lge6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lge6;->c()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lge6;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_a

    .line 5
    .line 6
    iget v0, p0, Lge6;->b:I

    .line 7
    .line 8
    invoke-static {v0}, Lio;->b(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lge6;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_8

    .line 21
    .line 22
    sget-object v1, Lge6;->Companion:Lfe6;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    invoke-static {v1, v0}, Lfe6;->a(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    iget-object v0, p0, Lge6;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v1, v0}, Lfe6;->a(ILjava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    :cond_0
    iget v0, p0, Lge6;->f:I

    .line 46
    .line 47
    if-ltz v0, :cond_7

    .line 48
    .line 49
    iget v0, p0, Lge6;->g:I

    .line 50
    .line 51
    if-ltz v0, :cond_7

    .line 52
    .line 53
    iget-object v0, p0, Lge6;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    if-gt v1, v2, :cond_7

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ltz v1, :cond_7

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    iget-object v0, p0, Lge6;->i:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v2, 0x40

    .line 100
    .line 101
    if-gt v1, v2, :cond_6

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-ltz v3, :cond_6

    .line 131
    .line 132
    if-ge v3, v2, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_3
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne v1, v0, :cond_6

    .line 152
    .line 153
    sget-object v0, Lge6;->Companion:Lfe6;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lge6;->j:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2, v0}, Lfe6;->a(ILjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget v0, p0, Lge6;->k:I

    .line 167
    .line 168
    if-ltz v0, :cond_5

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    if-ge v0, v1, :cond_5

    .line 172
    .line 173
    iget-wide v0, p0, Lge6;->n:J

    .line 174
    .line 175
    const-wide/16 v2, -0x2

    .line 176
    .line 177
    and-long/2addr v0, v2

    .line 178
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    cmp-long p0, v0, v2

    .line 181
    .line 182
    if-nez p0, :cond_5

    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    const-string p0, "PROFILE_FIELDS_INVALID"

    .line 186
    .line 187
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const-string p0, "PROFILE_CAPABILITIES_INVALID"

    .line 192
    .line 193
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    const-string p0, "PROFILE_IDS_INVALID"

    .line 198
    .line 199
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    const-string p0, "PROFILE_NAME_INVALID"

    .line 204
    .line 205
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_9
    const-string p0, "PROFILE_IDENTITY_INVALID"

    .line 210
    .line 211
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    const-string p0, "PROFILE_VERSION_UNSUPPORTED"

    .line 216
    .line 217
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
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
    instance-of v1, p1, Lge6;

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
    check-cast p1, Lge6;

    .line 12
    .line 13
    iget-object v1, p0, Lge6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lge6;->a:Ljava/lang/String;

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
    iget v1, p0, Lge6;->b:I

    .line 25
    .line 26
    iget v3, p1, Lge6;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lge6;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lge6;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lge6;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lge6;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lge6;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lge6;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lge6;->f:I

    .line 57
    .line 58
    iget v3, p1, Lge6;->f:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lge6;->g:I

    .line 64
    .line 65
    iget v3, p1, Lge6;->g:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lge6;->h:Ljava/util/List;

    .line 71
    .line 72
    iget-object v3, p1, Lge6;->h:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lge6;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v3, p1, Lge6;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lge6;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lge6;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lge6;->k:I

    .line 104
    .line 105
    iget v3, p1, Lge6;->k:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-boolean v1, p0, Lge6;->l:Z

    .line 111
    .line 112
    iget-boolean v3, p1, Lge6;->l:Z

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-boolean v1, p0, Lge6;->m:Z

    .line 118
    .line 119
    iget-boolean v3, p1, Lge6;->m:Z

    .line 120
    .line 121
    if-eq v1, v3, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget-wide v3, p0, Lge6;->n:J

    .line 125
    .line 126
    iget-wide v5, p1, Lge6;->n:J

    .line 127
    .line 128
    cmp-long v1, v3, v5

    .line 129
    .line 130
    if-eqz v1, :cond_f

    .line 131
    .line 132
    return v2

    .line 133
    :cond_f
    iget p0, p0, Lge6;->o:I

    .line 134
    .line 135
    iget p1, p1, Lge6;->o:I

    .line 136
    .line 137
    if-eq p0, p1, :cond_10

    .line 138
    .line 139
    return v2

    .line 140
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lge6;->a:Ljava/lang/String;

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
    iget v2, p0, Lge6;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lge6;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lge6;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lge6;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget v2, p0, Lge6;->f:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lge6;->g:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lge6;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lge6;->i:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lge6;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lge6;->k:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lge6;->l:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lge6;->m:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lge6;->n:J

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget p0, p0, Lge6;->o:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", currentUid="

    .line 2
    .line 3
    const-string v1, ", allowSu="

    .line 4
    .line 5
    const-string v2, "SuProfile(name="

    .line 6
    .line 7
    iget-object v3, p0, Lge6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lge6;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", rootUseDefault="

    .line 16
    .line 17
    const-string v2, ", rootTemplate="

    .line 18
    .line 19
    iget-boolean v3, p0, Lge6;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lge6;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", uid="

    .line 27
    .line 28
    const-string v2, ", gid="

    .line 29
    .line 30
    iget-object v3, p0, Lge6;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lge6;->f:I

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lge6;->g:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", groups="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lge6;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", capabilities="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lge6;->i:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", context="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lge6;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", namespace="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lge6;->k:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", nonRootUseDefault="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lge6;->l:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", umountModules="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lge6;->m:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", flags="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lge6;->n:J

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", version="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget p0, p0, Lge6;->o:I

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, ")"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
