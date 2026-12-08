.class public final Lag7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J


# direct methods
.method public constructor <init>(IILjava/lang/String;IJIIIIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lag7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lag7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lag7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lag7;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lag7;->e:J

    .line 13
    .line 14
    iput p7, p0, Lag7;->f:I

    .line 15
    .line 16
    iput p8, p0, Lag7;->g:I

    .line 17
    .line 18
    iput p9, p0, Lag7;->h:I

    .line 19
    .line 20
    iput p10, p0, Lag7;->i:I

    .line 21
    .line 22
    iput p11, p0, Lag7;->j:I

    .line 23
    .line 24
    iput-wide p12, p0, Lag7;->k:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lag7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lag7;

    .line 11
    .line 12
    iget v0, p0, Lag7;->a:I

    .line 13
    .line 14
    iget v1, p1, Lag7;->a:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v0, p0, Lag7;->b:I

    .line 20
    .line 21
    iget v1, p1, Lag7;->b:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Lag7;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lag7;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget v0, p0, Lag7;->d:I

    .line 38
    .line 39
    iget v1, p1, Lag7;->d:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-wide v0, p0, Lag7;->e:J

    .line 45
    .line 46
    iget-wide v2, p1, Lag7;->e:J

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_6
    iget v0, p0, Lag7;->f:I

    .line 54
    .line 55
    iget v1, p1, Lag7;->f:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_7

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    iget v0, p0, Lag7;->g:I

    .line 61
    .line 62
    iget v1, p1, Lag7;->g:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_8
    iget v0, p0, Lag7;->h:I

    .line 68
    .line 69
    iget v1, p1, Lag7;->h:I

    .line 70
    .line 71
    if-eq v0, v1, :cond_9

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_9
    iget v0, p0, Lag7;->i:I

    .line 75
    .line 76
    iget v1, p1, Lag7;->i:I

    .line 77
    .line 78
    if-eq v0, v1, :cond_a

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_a
    iget v0, p0, Lag7;->j:I

    .line 82
    .line 83
    iget v1, p1, Lag7;->j:I

    .line 84
    .line 85
    if-eq v0, v1, :cond_b

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_b
    iget-wide v0, p0, Lag7;->k:J

    .line 89
    .line 90
    iget-wide p0, p1, Lag7;->k:J

    .line 91
    .line 92
    cmp-long p0, v0, p0

    .line 93
    .line 94
    if-eqz p0, :cond_c

    .line 95
    .line 96
    :goto_0
    const/4 p0, 0x0

    .line 97
    return p0

    .line 98
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lag7;->a:I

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
    iget v2, p0, Lag7;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lag7;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lag7;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lag7;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lag7;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lag7;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lag7;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lag7;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lag7;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v1, p0, Lag7;->k:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", header="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    iget v2, p0, Lag7;->a:I

    .line 6
    .line 7
    iget v3, p0, Lag7;->b:I

    .line 8
    .line 9
    const-string v4, "Section(index="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", type="

    .line 16
    .line 17
    const-string v2, ", flags="

    .line 18
    .line 19
    iget-object v3, p0, Lag7;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Lag7;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lag7;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", offset="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lag7;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", size="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lag7;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", link="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lag7;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", info="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lag7;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", entry="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lag7;->j:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", address="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lag7;->k:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
