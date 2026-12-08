.class public final Lyo6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lxo6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxo6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyo6;->Companion:Lxo6;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x7f

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lyo6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lyo6;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p4, p0, Lyo6;->c:J

    .line 15
    .line 16
    iput-object p6, p0, Lyo6;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Lyo6;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p8, p0, Lyo6;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p9, p0, Lyo6;->g:Ljava/lang/String;

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0x80

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    iput-object p1, p0, Lyo6;->h:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p10, p0, Lyo6;->h:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object p0, Lwo6;->a:Lwo6;

    .line 37
    .line 38
    invoke-virtual {p0}, Lwo6;->c()Liw5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 47
    invoke-static {p1, p2, p5, p6, p7}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lyo6;->a:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Lyo6;->b:Ljava/lang/String;

    .line 52
    iput-wide p3, p0, Lyo6;->c:J

    .line 53
    iput-object p5, p0, Lyo6;->d:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lyo6;->e:Ljava/lang/String;

    .line 55
    iput-object p7, p0, Lyo6;->f:Ljava/lang/String;

    .line 56
    iput-object p8, p0, Lyo6;->g:Ljava/lang/String;

    .line 57
    iput-object p9, p0, Lyo6;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lyo6;Ljava/lang/String;Ljava/lang/String;I)Lyo6;
    .locals 10

    .line 1
    iget-object v1, p0, Lyo6;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lyo6;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lyo6;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lyo6;->d:Ljava/lang/String;

    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lyo6;->e:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    move-object v6, p1

    .line 16
    and-int/lit8 p1, p3, 0x20

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lyo6;->f:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    move-object v7, p2

    .line 23
    and-int/lit8 p1, p3, 0x40

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lyo6;->g:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    move-object v8, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string p1, "DONE"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v9, p0, Lyo6;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v0, Lyo6;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v9}, Lyo6;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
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
    instance-of v1, p1, Lyo6;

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
    check-cast p1, Lyo6;

    .line 12
    .line 13
    iget-object v1, p0, Lyo6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lyo6;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lyo6;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lyo6;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lyo6;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lyo6;->c:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lyo6;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lyo6;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lyo6;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lyo6;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lyo6;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lyo6;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lyo6;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lyo6;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object p0, p0, Lyo6;->h:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p1, Lyo6;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyo6;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lyo6;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lyo6;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lyo6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lyo6;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lyo6;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lyo6;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object p0, p0, Lyo6;->h:Ljava/lang/String;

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
    const-string v0, ", role="

    .line 2
    .line 3
    const-string v1, ", size="

    .line 4
    .line 5
    const-string v2, "SwitchRecordPartition(name="

    .line 6
    .line 7
    iget-object v3, p0, Lyo6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lyo6;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", preSha256="

    .line 16
    .line 17
    iget-wide v2, p0, Lyo6;->c:J

    .line 18
    .line 19
    iget-object v4, p0, Lyo6;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", targetSha256="

    .line 25
    .line 26
    const-string v2, ", tailSha256="

    .line 27
    .line 28
    iget-object v3, p0, Lyo6;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lyo6;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    const-string v1, ", state="

    .line 36
    .line 37
    const-string v2, ", observedSha256="

    .line 38
    .line 39
    iget-object v3, p0, Lyo6;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lyo6;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3, v2, p0, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string p0, ")"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
