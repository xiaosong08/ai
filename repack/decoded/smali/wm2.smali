.class public final Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lvm2;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvm2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwm2;->Companion:Lvm2;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v1, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p2, p0, Lwm2;->a:J

    .line 11
    .line 12
    iput-wide p4, p0, Lwm2;->b:J

    .line 13
    .line 14
    iput-object p6, p0, Lwm2;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lwm2;->d:Ljava/lang/String;

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x10

    .line 19
    .line 20
    const-string p3, ""

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iput-object p3, p0, Lwm2;->e:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p8, p0, Lwm2;->e:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    iput-object p3, p0, Lwm2;->f:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p9, p0, Lwm2;->f:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    iput-object p3, p0, Lwm2;->g:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-object p10, p0, Lwm2;->g:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object p3, p0, Lwm2;->h:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iput-object p11, p0, Lwm2;->h:Ljava/lang/String;

    .line 55
    .line 56
    :goto_3
    and-int/lit16 p1, p1, 0x100

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    iput-object p3, p0, Lwm2;->i:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iput-object p12, p0, Lwm2;->i:Ljava/lang/String;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    sget-object p0, Lum2;->a:Lum2;

    .line 67
    .line 68
    invoke-virtual {p0}, Lum2;->c()Liw5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x100

    .line 89
    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v12, v8

    goto :goto_0

    :cond_0
    move-object/from16 v12, p7

    :goto_0
    const-string v7, "TRANSITION"

    const-string v9, ""

    const-string v10, ""

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    invoke-direct/range {v1 .. v12}, Lwm2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 77
    invoke-static {p5, p7, p8, p9, p10}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-wide p1, p0, Lwm2;->a:J

    .line 81
    iput-wide p3, p0, Lwm2;->b:J

    .line 82
    iput-object p5, p0, Lwm2;->c:Ljava/lang/String;

    .line 83
    iput-object p6, p0, Lwm2;->d:Ljava/lang/String;

    .line 84
    iput-object p7, p0, Lwm2;->e:Ljava/lang/String;

    .line 85
    iput-object p8, p0, Lwm2;->f:Ljava/lang/String;

    .line 86
    iput-object p9, p0, Lwm2;->g:Ljava/lang/String;

    .line 87
    iput-object p10, p0, Lwm2;->h:Ljava/lang/String;

    .line 88
    iput-object p11, p0, Lwm2;->i:Ljava/lang/String;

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
    instance-of v1, p1, Lwm2;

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
    check-cast p1, Lwm2;

    .line 12
    .line 13
    iget-wide v3, p0, Lwm2;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lwm2;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lwm2;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lwm2;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lwm2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lwm2;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lwm2;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lwm2;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lwm2;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lwm2;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lwm2;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lwm2;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lwm2;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lwm2;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lwm2;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lwm2;->h:Ljava/lang/String;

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
    iget-object p0, p0, Lwm2;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lwm2;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lwm2;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lwm2;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lwm2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwm2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lwm2;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lwm2;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lwm2;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lwm2;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lwm2;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "JournalHistoryEntry(seq="

    .line 2
    .line 3
    const-string v1, ", atEpochMs="

    .line 4
    .line 5
    iget-wide v2, p0, Lwm2;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", phase="

    .line 12
    .line 13
    iget-wide v2, p0, Lwm2;->b:J

    .line 14
    .line 15
    iget-object v4, p0, Lwm2;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, ", event="

    .line 21
    .line 22
    const-string v2, ", partition="

    .line 23
    .line 24
    iget-object v3, p0, Lwm2;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lwm2;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ", fromSha256="

    .line 32
    .line 33
    const-string v2, ", toSha256="

    .line 34
    .line 35
    iget-object v3, p0, Lwm2;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lwm2;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", state="

    .line 43
    .line 44
    const-string v2, ", code="

    .line 45
    .line 46
    iget-object v3, p0, Lwm2;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lwm2;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3, v2, p0, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
