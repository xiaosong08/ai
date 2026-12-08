.class public final Lm95;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Ll95;

.field public static final i:[Lxy2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll95;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm95;->Companion:Ll95;

    .line 7
    .line 8
    new-instance v0, Lpz4;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpz4;-><init>(B)V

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
    new-array v1, v1, [Lxy2;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    sput-object v1, Lm95;->i:[Lxy2;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JJLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7e

    .line 2
    .line 3
    const/16 v1, 0x7e

    .line 4
    .line 5
    if-ne v1, v0, :cond_2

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
    iput p2, p0, Lm95;->a:I

    .line 16
    .line 17
    iput-object p3, p0, Lm95;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p4, p0, Lm95;->c:J

    .line 20
    .line 21
    iput-wide p6, p0, Lm95;->d:J

    .line 22
    .line 23
    iput-object p8, p0, Lm95;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p9, p0, Lm95;->f:J

    .line 26
    .line 27
    iput-object p11, p0, Lm95;->g:Ljava/util/List;

    .line 28
    .line 29
    and-int/lit16 p1, p1, 0x80

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string p1, ""

    .line 34
    .line 35
    iput-object p1, p0, Lm95;->h:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-object p12, p0, Lm95;->h:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object p0, Lk95;->a:Lk95;

    .line 42
    .line 43
    invoke-virtual {p0}, Lk95;->c()Liw5;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;JJLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput p1, p0, Lm95;->a:I

    .line 54
    iput-object p2, p0, Lm95;->b:Ljava/lang/String;

    .line 55
    iput-wide p3, p0, Lm95;->c:J

    .line 56
    iput-wide p5, p0, Lm95;->d:J

    .line 57
    iput-object p7, p0, Lm95;->e:Ljava/lang/String;

    .line 58
    iput-wide p8, p0, Lm95;->f:J

    .line 59
    iput-object p10, p0, Lm95;->g:Ljava/util/List;

    .line 60
    iput-object p11, p0, Lm95;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lm95;Ljava/util/ArrayList;Ljava/lang/String;I)Lm95;
    .locals 12

    .line 1
    iget v1, p0, Lm95;->a:I

    .line 2
    .line 3
    iget-object v2, p0, Lm95;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lm95;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lm95;->d:J

    .line 8
    .line 9
    iget-object v7, p0, Lm95;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v8, p0, Lm95;->f:J

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lm95;->g:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    move-object v10, p1

    .line 20
    and-int/lit16 p1, p3, 0x80

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lm95;->h:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    move-object v11, p2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lm95;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v11}, Lm95;-><init>(ILjava/lang/String;JJLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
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
    instance-of v1, p1, Lm95;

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
    check-cast p1, Lm95;

    .line 12
    .line 13
    iget v1, p0, Lm95;->a:I

    .line 14
    .line 15
    iget v3, p1, Lm95;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lm95;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lm95;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lm95;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lm95;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lm95;->d:J

    .line 41
    .line 42
    iget-wide v5, p1, Lm95;->d:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lm95;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lm95;->e:Ljava/lang/String;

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
    iget-wide v3, p0, Lm95;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, Lm95;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lm95;->g:Ljava/util/List;

    .line 70
    .line 71
    iget-object v3, p1, Lm95;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-object p0, p0, Lm95;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p1, Lm95;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_9

    .line 89
    .line 90
    return v2

    .line 91
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lm95;->a:I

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
    iget-object v2, p0, Lm95;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lm95;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lm95;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lm95;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lm95;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lm95;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lm95;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", packageName="

    .line 2
    .line 3
    const-string v1, ", versionCode="

    .line 4
    .line 5
    const-string v2, "RecoveryManifest(schema="

    .line 6
    .line 7
    iget v3, p0, Lm95;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lm95;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lm95;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", createdAt="

    .line 21
    .line 22
    const-string v2, ", apkSha256="

    .line 23
    .line 24
    iget-wide v3, p0, Lm95;->d:J

    .line 25
    .line 26
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", apkSize="

    .line 30
    .line 31
    iget-object v2, p0, Lm95;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v3, p0, Lm95;->f:J

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", items="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lm95;->g:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", integritySha256="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lm95;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ")"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
