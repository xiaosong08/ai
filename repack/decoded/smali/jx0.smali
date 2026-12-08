.class public final Ljx0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lix0;

.field public static final n:[Lxy2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Luw0;

.field public final g:Lgx0;

.field public final h:Lmx0;

.field public final i:Lax0;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lix0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljx0;->Companion:Lix0;

    .line 7
    .line 8
    new-instance v0, Lqq0;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqq0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lm13;->j:Lm13;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lqq0;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lqq0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lqq0;

    .line 33
    .line 34
    const/16 v6, 0xb

    .line 35
    .line 36
    invoke-direct {v5, v6}, Lqq0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v5}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v5, 0xd

    .line 44
    .line 45
    new-array v5, v5, [Lxy2;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    aput-object v8, v5, v7

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aput-object v8, v5, v7

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    aput-object v8, v5, v7

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    aput-object v8, v5, v7

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    aput-object v8, v5, v7

    .line 62
    .line 63
    const/4 v7, 0x5

    .line 64
    aput-object v8, v5, v7

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    aput-object v8, v5, v7

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    aput-object v8, v5, v7

    .line 71
    .line 72
    const/16 v7, 0x8

    .line 73
    .line 74
    aput-object v8, v5, v7

    .line 75
    .line 76
    aput-object v0, v5, v1

    .line 77
    .line 78
    aput-object v3, v5, v4

    .line 79
    .line 80
    aput-object v8, v5, v6

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    aput-object v2, v5, v0

    .line 85
    .line 86
    sput-object v5, Ljx0;->n:[Lxy2;

    .line 87
    .line 88
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Luw0;Lgx0;Lmx0;Lax0;Ljava/util/List;Ljava/util/List;ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    :cond_0
    iput p2, p0, Ljx0;->a:I

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string p2, "MAPLESU_W16_DIAGNOSTICS"

    .line 16
    .line 17
    iput-object p2, p0, Ljx0;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Ljx0;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    const-string p2, "W16"

    .line 27
    .line 28
    iput-object p2, p0, Ljx0;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput-object p4, p0, Ljx0;->c:Ljava/lang/String;

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const-wide/16 p3, 0x0

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    iput-wide p3, p0, Ljx0;->d:J

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iput-wide p5, p0, Ljx0;->d:J

    .line 43
    .line 44
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    const-string p2, ""

    .line 49
    .line 50
    iput-object p2, p0, Ljx0;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    iput-object p7, p0, Ljx0;->e:Ljava/lang/String;

    .line 54
    .line 55
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 56
    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    new-instance p2, Luw0;

    .line 60
    .line 61
    invoke-direct {p2}, Luw0;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Ljx0;->f:Luw0;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iput-object p8, p0, Ljx0;->f:Luw0;

    .line 68
    .line 69
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 70
    .line 71
    const/4 p5, 0x0

    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    iput-object p5, p0, Ljx0;->g:Lgx0;

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    iput-object p9, p0, Ljx0;->g:Lgx0;

    .line 78
    .line 79
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 80
    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    iput-object p5, p0, Ljx0;->h:Lmx0;

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    iput-object p10, p0, Ljx0;->h:Lmx0;

    .line 87
    .line 88
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 89
    .line 90
    if-nez p2, :cond_8

    .line 91
    .line 92
    new-instance p2, Lax0;

    .line 93
    .line 94
    const/16 p6, 0x3f

    .line 95
    .line 96
    invoke-direct {p2, p3, p4, p5, p6}, Lax0;-><init>(JLjava/util/ArrayList;I)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Ljx0;->i:Lax0;

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_8
    iput-object p11, p0, Ljx0;->i:Lax0;

    .line 103
    .line 104
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 105
    .line 106
    sget-object p3, Lp71;->i:Lp71;

    .line 107
    .line 108
    if-nez p2, :cond_9

    .line 109
    .line 110
    iput-object p3, p0, Ljx0;->j:Ljava/util/List;

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    iput-object p12, p0, Ljx0;->j:Ljava/util/List;

    .line 114
    .line 115
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 116
    .line 117
    if-nez p2, :cond_a

    .line 118
    .line 119
    iput-object p3, p0, Ljx0;->k:Ljava/util/List;

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_a
    iput-object p13, p0, Ljx0;->k:Ljava/util/List;

    .line 123
    .line 124
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 125
    .line 126
    if-nez p2, :cond_b

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    iput p2, p0, Ljx0;->l:I

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_b
    iput p14, p0, Ljx0;->l:I

    .line 133
    .line 134
    :goto_a
    and-int/lit16 p1, p1, 0x1000

    .line 135
    .line 136
    if-nez p1, :cond_c

    .line 137
    .line 138
    iput-object p3, p0, Ljx0;->m:Ljava/util/List;

    .line 139
    .line 140
    return-void

    .line 141
    :cond_c
    move-object/from16 p1, p15

    .line 142
    .line 143
    iput-object p1, p0, Ljx0;->m:Ljava/util/List;

    .line 144
    .line 145
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Luw0;Lgx0;Lmx0;Lax0;Ljava/util/List;Ljava/util/List;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput p1, p0, Ljx0;->a:I

    .line 148
    iput-object p2, p0, Ljx0;->b:Ljava/lang/String;

    .line 149
    iput-object p3, p0, Ljx0;->c:Ljava/lang/String;

    .line 150
    iput-wide p4, p0, Ljx0;->d:J

    .line 151
    iput-object p6, p0, Ljx0;->e:Ljava/lang/String;

    .line 152
    iput-object p7, p0, Ljx0;->f:Luw0;

    .line 153
    iput-object p8, p0, Ljx0;->g:Lgx0;

    .line 154
    iput-object p9, p0, Ljx0;->h:Lmx0;

    .line 155
    iput-object p10, p0, Ljx0;->i:Lax0;

    .line 156
    iput-object p11, p0, Ljx0;->j:Ljava/util/List;

    .line 157
    iput-object p12, p0, Ljx0;->k:Ljava/util/List;

    .line 158
    iput p13, p0, Ljx0;->l:I

    .line 159
    iput-object p14, p0, Ljx0;->m:Ljava/util/List;

    return-void
.end method

.method public static a(Ljx0;Ljava/util/ArrayList;)Ljx0;
    .locals 15

    .line 1
    iget v1, p0, Ljx0;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Ljx0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Ljx0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, p0, Ljx0;->d:J

    .line 8
    .line 9
    iget-object v6, p0, Ljx0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v7, p0, Ljx0;->f:Luw0;

    .line 12
    .line 13
    iget-object v8, p0, Ljx0;->g:Lgx0;

    .line 14
    .line 15
    iget-object v9, p0, Ljx0;->h:Lmx0;

    .line 16
    .line 17
    iget-object v10, p0, Ljx0;->i:Lax0;

    .line 18
    .line 19
    iget-object v11, p0, Ljx0;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v12, p0, Ljx0;->k:Ljava/util/List;

    .line 22
    .line 23
    iget v13, p0, Ljx0;->l:I

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljx0;

    .line 47
    .line 48
    move-object/from16 v14, p1

    .line 49
    .line 50
    invoke-direct/range {v0 .. v14}, Ljx0;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Luw0;Lgx0;Lmx0;Lax0;Ljava/util/List;Ljava/util/List;ILjava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Ljx0;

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
    check-cast p1, Ljx0;

    .line 12
    .line 13
    iget v1, p0, Ljx0;->a:I

    .line 14
    .line 15
    iget v3, p1, Ljx0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ljx0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Ljx0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ljx0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Ljx0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Ljx0;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Ljx0;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Ljx0;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Ljx0;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Ljx0;->f:Luw0;

    .line 63
    .line 64
    iget-object v3, p1, Ljx0;->f:Luw0;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Ljx0;->g:Lgx0;

    .line 74
    .line 75
    iget-object v3, p1, Ljx0;->g:Lgx0;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Ljx0;->h:Lmx0;

    .line 85
    .line 86
    iget-object v3, p1, Ljx0;->h:Lmx0;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Ljx0;->i:Lax0;

    .line 96
    .line 97
    iget-object v3, p1, Ljx0;->i:Lax0;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Ljx0;->j:Ljava/util/List;

    .line 107
    .line 108
    iget-object v3, p1, Ljx0;->j:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Ljx0;->k:Ljava/util/List;

    .line 118
    .line 119
    iget-object v3, p1, Ljx0;->k:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget v1, p0, Ljx0;->l:I

    .line 129
    .line 130
    iget v3, p1, Ljx0;->l:I

    .line 131
    .line 132
    if-eq v1, v3, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-object p0, p0, Ljx0;->m:Ljava/util/List;

    .line 136
    .line 137
    iget-object p1, p1, Ljx0;->m:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ljx0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Ljx0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljx0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ljx0;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljx0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ljx0;->f:Luw0;

    .line 35
    .line 36
    invoke-virtual {v2}, Luw0;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    const/4 v0, 0x0

    .line 43
    iget-object v3, p0, Ljx0;->g:Lgx0;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Lgx0;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Ljx0;->h:Lmx0;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lmx0;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-object v0, p0, Ljx0;->i:Lax0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lax0;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v2, p0, Ljx0;->j:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Ljx0;->k:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v2, p0, Ljx0;->l:I

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object p0, p0, Ljx0;->m:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v0

    .line 99
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", generator="

    .line 2
    .line 3
    const-string v1, ", generatorRevision="

    .line 4
    .line 5
    const-string v2, "DiagnosticsSnapshot(schema="

    .line 6
    .line 7
    iget v3, p0, Ljx0;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Ljx0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", createdAtEpochMs="

    .line 16
    .line 17
    iget-object v2, p0, Ljx0;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p0, Ljx0;->d:J

    .line 20
    .line 21
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", switchId="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ljx0;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", device="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljx0;->f:Luw0;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", recovery="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljx0;->g:Lgx0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", switchHead="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ljx0;->h:Lmx0;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", journal="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ljx0;->i:Lax0;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", baseline="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Ljx0;->j:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", evidence="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ljx0;->k:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", redactions="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Ljx0;->l:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", notes="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Ljx0;->m:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
