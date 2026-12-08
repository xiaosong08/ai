.class public final Lnl6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lml6;

.field public static final h:[Lxy2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lml6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl6;->Companion:Lml6;

    .line 7
    .line 8
    new-instance v0, Lbk6;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lbk6;-><init>(B)V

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
    new-instance v3, Lbk6;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v4}, Lbk6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x7

    .line 31
    new-array v3, v3, [Lxy2;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v6, v3, v5

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aput-object v0, v3, v5

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    aput-object v6, v3, v0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    aput-object v6, v3, v0

    .line 48
    .line 49
    aput-object v6, v3, v1

    .line 50
    .line 51
    aput-object v2, v3, v4

    .line 52
    .line 53
    sput-object v3, Lnl6;->h:[Lxy2;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lnl6;->a:I

    .line 11
    .line 12
    iput-object p3, p0, Lnl6;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lnl6;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-wide p5, p0, Lnl6;->d:J

    .line 17
    .line 18
    iput-wide p7, p0, Lnl6;->e:J

    .line 19
    .line 20
    iput-object p9, p0, Lnl6;->f:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x40

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lp71;->i:Lp71;

    .line 27
    .line 28
    iput-object p1, p0, Lnl6;->g:Ljava/util/List;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p10, p0, Lnl6;->g:Ljava/util/List;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object p0, Lll6;->a:Lll6;

    .line 35
    .line 36
    invoke-virtual {p0}, Lll6;->c()Liw5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput p1, p0, Lnl6;->a:I

    .line 47
    iput-object p2, p0, Lnl6;->b:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lnl6;->c:Ljava/util/List;

    .line 49
    iput-wide p4, p0, Lnl6;->d:J

    .line 50
    iput-wide p6, p0, Lnl6;->e:J

    .line 51
    iput-object p8, p0, Lnl6;->f:Ljava/lang/String;

    .line 52
    iput-object p9, p0, Lnl6;->g:Ljava/util/List;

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
    instance-of v1, p1, Lnl6;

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
    check-cast p1, Lnl6;

    .line 12
    .line 13
    iget v1, p0, Lnl6;->a:I

    .line 14
    .line 15
    iget v3, p1, Lnl6;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lnl6;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lnl6;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lnl6;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lnl6;->c:Ljava/util/List;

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
    iget-wide v3, p0, Lnl6;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, Lnl6;->d:J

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
    iget-wide v3, p0, Lnl6;->e:J

    .line 52
    .line 53
    iget-wide v5, p1, Lnl6;->e:J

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
    iget-object v1, p0, Lnl6;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lnl6;->f:Ljava/lang/String;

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
    iget-object p0, p0, Lnl6;->g:Ljava/util/List;

    .line 72
    .line 73
    iget-object p1, p1, Lnl6;->g:Ljava/util/List;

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
    iget v0, p0, Lnl6;->a:I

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
    iget-object v2, p0, Lnl6;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lnl6;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lnl6;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lnl6;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lnl6;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lnl6;->g:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string v0, ", packageName="

    .line 2
    .line 3
    const-string v1, ", signers="

    .line 4
    .line 5
    const-string v2, "WireIdentity(uid="

    .line 6
    .line 7
    iget v3, p0, Lnl6;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lnl6;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lnl6;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", firstInstallTime="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lnl6;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", lastUpdateTime="

    .line 31
    .line 32
    const-string v2, ", apkPath="

    .line 33
    .line 34
    iget-wide v3, p0, Lnl6;->e:J

    .line 35
    .line 36
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lnl6;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", members="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lnl6;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, ")"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
