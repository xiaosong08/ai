.class public final Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lbn2;

.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn2;->Companion:Lbn2;

    .line 7
    .line 8
    const-string v0, "0"

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    invoke-static {v1, v0}, Lvc6;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcn2;->o:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x22fe

    .line 2
    .line 3
    const/16 v1, 0x22fe

    .line 4
    .line 5
    if-ne v1, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    :cond_0
    iput p2, p0, Lcn2;->a:I

    .line 16
    .line 17
    iput-wide p3, p0, Lcn2;->b:J

    .line 18
    .line 19
    iput-object p5, p0, Lcn2;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Lcn2;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p7, p0, Lcn2;->e:J

    .line 24
    .line 25
    iput-object p9, p0, Lcn2;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p10, p0, Lcn2;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lcn2;->h:Ljava/lang/String;

    .line 30
    .line 31
    and-int/lit16 p2, p1, 0x100

    .line 32
    .line 33
    const-string p3, ""

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iput-object p3, p0, Lcn2;->i:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p12, p0, Lcn2;->i:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iput-object p13, p0, Lcn2;->j:Ljava/lang/String;

    .line 43
    .line 44
    and-int/lit16 p2, p1, 0x400

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iput-object p3, p0, Lcn2;->k:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 p2, p14

    .line 52
    .line 53
    iput-object p2, p0, Lcn2;->k:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    and-int/lit16 p2, p1, 0x800

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iput-object p3, p0, Lcn2;->l:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 p2, p15

    .line 63
    .line 64
    iput-object p2, p0, Lcn2;->l:Ljava/lang/String;

    .line 65
    .line 66
    :goto_2
    and-int/lit16 p1, p1, 0x1000

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    iput-object p3, p0, Lcn2;->m:Ljava/lang/String;

    .line 71
    .line 72
    :goto_3
    move-object/from16 p1, p17

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object/from16 p1, p16

    .line 76
    .line 77
    iput-object p1, p0, Lcn2;->m:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_4
    iput-object p1, p0, Lcn2;->n:Ljava/lang/String;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    sget-object p0, Lan2;->a:Lan2;

    .line 84
    .line 85
    invoke-virtual {p0}, Lan2;->c()Liw5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p4, p7, p9, p10}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 96
    iput v0, p0, Lcn2;->a:I

    .line 97
    iput-wide p1, p0, Lcn2;->b:J

    .line 98
    iput-object p3, p0, Lcn2;->c:Ljava/lang/String;

    .line 99
    iput-object p4, p0, Lcn2;->d:Ljava/lang/String;

    .line 100
    iput-wide p5, p0, Lcn2;->e:J

    .line 101
    iput-object p7, p0, Lcn2;->f:Ljava/lang/String;

    .line 102
    iput-object p8, p0, Lcn2;->g:Ljava/lang/String;

    .line 103
    iput-object p9, p0, Lcn2;->h:Ljava/lang/String;

    .line 104
    iput-object p10, p0, Lcn2;->i:Ljava/lang/String;

    .line 105
    iput-object p11, p0, Lcn2;->j:Ljava/lang/String;

    .line 106
    iput-object p12, p0, Lcn2;->k:Ljava/lang/String;

    .line 107
    iput-object p13, p0, Lcn2;->l:Ljava/lang/String;

    .line 108
    iput-object p14, p0, Lcn2;->m:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 109
    iput-object p1, p0, Lcn2;->n:Ljava/lang/String;

    return-void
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
    instance-of v1, p1, Lcn2;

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
    check-cast p1, Lcn2;

    .line 12
    .line 13
    iget v1, p0, Lcn2;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcn2;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcn2;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcn2;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcn2;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lcn2;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lcn2;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lcn2;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcn2;->e:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcn2;->e:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcn2;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcn2;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcn2;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcn2;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcn2;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcn2;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcn2;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcn2;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcn2;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcn2;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcn2;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lcn2;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcn2;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, p1, Lcn2;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcn2;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lcn2;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object p0, p0, Lcn2;->n:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p1, Lcn2;->n:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcn2;->a:I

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
    iget-wide v2, p0, Lcn2;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcn2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcn2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcn2;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcn2;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcn2;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcn2;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcn2;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcn2;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcn2;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcn2;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcn2;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p0, p0, Lcn2;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JournalLine(schema="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcn2;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", seq="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcn2;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", switchId="

    .line 24
    .line 25
    const-string v2, ", planSha256="

    .line 26
    .line 27
    iget-object v3, p0, Lcn2;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcn2;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", atUptimeMs="

    .line 35
    .line 36
    const-string v2, ", bootId="

    .line 37
    .line 38
    iget-wide v3, p0, Lcn2;->e:J

    .line 39
    .line 40
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", stage="

    .line 44
    .line 45
    const-string v2, ", step="

    .line 46
    .line 47
    iget-object v3, p0, Lcn2;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lcn2;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    const-string v1, ", partition="

    .line 55
    .line 56
    const-string v2, ", op="

    .line 57
    .line 58
    iget-object v3, p0, Lcn2;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcn2;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", expectedSha256="

    .line 66
    .line 67
    const-string v2, ", observedSha256="

    .line 68
    .line 69
    iget-object v3, p0, Lcn2;->j:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p0, Lcn2;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", code="

    .line 77
    .line 78
    const-string v2, ", prev="

    .line 79
    .line 80
    iget-object v3, p0, Lcn2;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, p0, Lcn2;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ")"

    .line 88
    .line 89
    iget-object p0, p0, Lcn2;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
