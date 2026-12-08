.class public final Lfn2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Len2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lzm2;

.field public final d:Lzm2;

.field public final e:Lzm2;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Len2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfn2;->Companion:Len2;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lzm2;Lzm2;Lzm2;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_7

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lfn2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lfn2;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    const/16 p3, 0xf

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lzm2;

    .line 21
    .line 22
    invoke-direct {p2, p3, v1, v1}, Lzm2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lfn2;->c:Lzm2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p4, p0, Lfn2;->c:Lzm2;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Lzm2;

    .line 35
    .line 36
    invoke-direct {p2, p3, v1, v1}, Lzm2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lfn2;->d:Lzm2;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput-object p5, p0, Lfn2;->d:Lzm2;

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iput-object v1, p0, Lfn2;->e:Lzm2;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iput-object p6, p0, Lfn2;->e:Lzm2;

    .line 52
    .line 53
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    const-string p2, "NONE"

    .line 58
    .line 59
    iput-object p2, p0, Lfn2;->f:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iput-object p7, p0, Lfn2;->f:Ljava/lang/String;

    .line 63
    .line 64
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    iput-boolean p3, p0, Lfn2;->g:Z

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iput-boolean p8, p0, Lfn2;->g:Z

    .line 73
    .line 74
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 75
    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    iput-boolean p3, p0, Lfn2;->h:Z

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    iput-boolean p9, p0, Lfn2;->h:Z

    .line 82
    .line 83
    :goto_5
    and-int/lit16 p1, p1, 0x100

    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    const-string p1, ""

    .line 88
    .line 89
    iput-object p1, p0, Lfn2;->i:Ljava/lang/String;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    iput-object p10, p0, Lfn2;->i:Ljava/lang/String;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    sget-object p0, Ldn2;->a:Ldn2;

    .line 96
    .line 97
    invoke-virtual {p0}, Ldn2;->c()Liw5;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p1, v2, p0}, Lax5;->C0(IILiw5;)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfn2;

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
    check-cast p1, Lfn2;

    .line 12
    .line 13
    iget-object v1, p0, Lfn2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lfn2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lfn2;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lfn2;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lfn2;->c:Lzm2;

    .line 36
    .line 37
    iget-object v3, p1, Lfn2;->c:Lzm2;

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
    iget-object v1, p0, Lfn2;->d:Lzm2;

    .line 47
    .line 48
    iget-object v3, p1, Lfn2;->d:Lzm2;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lfn2;->e:Lzm2;

    .line 58
    .line 59
    iget-object v3, p1, Lfn2;->e:Lzm2;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lfn2;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lfn2;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lfn2;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lfn2;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lfn2;->h:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lfn2;->h:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object p0, p0, Lfn2;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p1, Lfn2;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfn2;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lfn2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lfn2;->c:Lzm2;

    .line 17
    .line 18
    invoke-virtual {v2}, Lzm2;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lfn2;->d:Lzm2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzm2;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lfn2;->e:Lzm2;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Lzm2;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lfn2;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Lfn2;->g:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean v2, p0, Lfn2;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object p0, p0, Lfn2;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v0

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", action="

    .line 2
    .line 3
    const-string v1, ", pre="

    .line 4
    .line 5
    const-string v2, "JournalPartition(name="

    .line 6
    .line 7
    iget-object v3, p0, Lfn2;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfn2;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfn2;->c:Lzm2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", final="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lfn2;->d:Lzm2;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", producerInput="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lfn2;->e:Lzm2;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", residue="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lfn2;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", writeIntent="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", writeDone="

    .line 56
    .line 57
    const-string v2, ", readBackSha256="

    .line 58
    .line 59
    iget-boolean v3, p0, Lfn2;->g:Z

    .line 60
    .line 61
    iget-boolean v4, p0, Lfn2;->h:Z

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ")"

    .line 67
    .line 68
    iget-object p0, p0, Lfn2;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
