.class public final Ls06;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lr06;

.field public static final h:[Lxy2;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Lp06;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lr06;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls06;->Companion:Lr06;

    .line 7
    .line 8
    new-instance v0, Ld06;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lm13;->j:Lm13;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Ld06;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Ld06;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-array v3, v4, [Lxy2;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    aput-object v5, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    aput-object v0, v3, v4

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v2, v3, v0

    .line 50
    .line 51
    aput-object v5, v3, v1

    .line 52
    .line 53
    sput-object v3, Ls06;->h:[Lxy2;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(IIJJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7e

    .line 2
    .line 3
    const/16 v1, 0x7e

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Ls06;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p2, p0, Ls06;->a:I

    .line 18
    .line 19
    :goto_0
    iput-wide p3, p0, Ls06;->b:J

    .line 20
    .line 21
    iput-wide p5, p0, Ls06;->c:J

    .line 22
    .line 23
    iput-object p7, p0, Ls06;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p8, p0, Ls06;->e:Ljava/util/List;

    .line 26
    .line 27
    iput-object p9, p0, Ls06;->f:Ljava/util/List;

    .line 28
    .line 29
    iput-object p10, p0, Ls06;->g:Lp06;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p0, Lq06;->a:Lq06;

    .line 33
    .line 34
    invoke-virtual {p0}, Lq06;->c()Liw5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Ls06;->a:I

    .line 45
    iput-wide p2, p0, Ls06;->b:J

    .line 46
    iput-wide p4, p0, Ls06;->c:J

    .line 47
    iput-object p6, p0, Ls06;->d:Ljava/lang/String;

    .line 48
    iput-object p7, p0, Ls06;->e:Ljava/util/List;

    .line 49
    iput-object p8, p0, Ls06;->f:Ljava/util/List;

    .line 50
    iput-object p9, p0, Ls06;->g:Lp06;

    return-void
.end method

.method public synthetic constructor <init>(JLp06;)V
    .locals 10

    sget-object v7, Lp71;->i:Lp71;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    .line 51
    const-string v6, ""

    move-object v8, v7

    move-object v0, p0

    move-wide v4, p1

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Ls06;-><init>(IJJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;)V

    return-void
.end method

.method public static a(Ls06;JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;I)Ls06;
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    iget p1, p0, Ls06;->a:I

    .line 3
    .line 4
    and-int/lit8 p2, p9, 0x2

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Ls06;->b:J

    .line 9
    .line 10
    :cond_0
    and-int/lit8 p2, p9, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-wide p3, p0, Ls06;->c:J

    .line 15
    .line 16
    :cond_1
    and-int/lit8 p2, p9, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p5, p0, Ls06;->d:Ljava/lang/String;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 p2, p9, 0x10

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p6, p0, Ls06;->e:Ljava/util/List;

    .line 27
    .line 28
    :cond_3
    and-int/lit8 p2, p9, 0x20

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p7, p0, Ls06;->f:Ljava/util/List;

    .line 33
    .line 34
    :cond_4
    and-int/lit8 p2, p9, 0x40

    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p8, p0, Ls06;->g:Lp06;

    .line 39
    .line 40
    :cond_5
    move-object p9, p8

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p0, Ls06;

    .line 57
    .line 58
    move-object p8, p7

    .line 59
    move-object p7, p6

    .line 60
    move-object p6, p5

    .line 61
    move-wide p4, p3

    .line 62
    move-wide p2, v0

    .line 63
    invoke-direct/range {p0 .. p9}, Ls06;-><init>(IJJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;)V

    .line 64
    .line 65
    .line 66
    return-object p0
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
    instance-of v1, p1, Ls06;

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
    check-cast p1, Ls06;

    .line 12
    .line 13
    iget v1, p0, Ls06;->a:I

    .line 14
    .line 15
    iget v3, p1, Ls06;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Ls06;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Ls06;->b:J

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
    iget-wide v3, p0, Ls06;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Ls06;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Ls06;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Ls06;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Ls06;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Ls06;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Ls06;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Ls06;->f:Ljava/util/List;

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
    iget-object p0, p0, Ls06;->g:Lp06;

    .line 72
    .line 73
    iget-object p1, p1, Ls06;->g:Lp06;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ls06;->a:I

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
    iget-wide v2, p0, Ls06;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ls06;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ls06;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ls06;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ls06;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Ls06;->g:Lp06;

    .line 41
    .line 42
    invoke-virtual {p0}, Lp06;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SharedSuperuserFile(schema="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ls06;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", revision="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ls06;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", updatedAt="

    .line 24
    .line 25
    const-string v2, ", lastWriter="

    .line 26
    .line 27
    iget-wide v3, p0, Ls06;->c:J

    .line 28
    .line 29
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ls06;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", entries="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ls06;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", tombs="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ls06;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", policy="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ls06;->g:Lp06;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
