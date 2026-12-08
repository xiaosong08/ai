.class public final Lln6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lkn6;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkn6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lln6;->Companion:Lkn6;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x7ff

    .line 2
    .line 3
    const/16 v1, 0x7ff

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lln6;->a:I

    .line 11
    .line 12
    iput-object p3, p0, Lln6;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lln6;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lln6;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lln6;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lln6;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p8, p0, Lln6;->g:Z

    .line 23
    .line 24
    iput p9, p0, Lln6;->h:I

    .line 25
    .line 26
    iput-object p10, p0, Lln6;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p11, p0, Lln6;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide p12, p0, Lln6;->k:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object p0, Ljn6;->a:Ljn6;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljn6;->c()Liw5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p1, p0, Lln6;->a:I

    .line 46
    iput-object p2, p0, Lln6;->b:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lln6;->c:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Lln6;->d:Ljava/lang/String;

    .line 49
    iput-object p5, p0, Lln6;->e:Ljava/lang/String;

    .line 50
    iput-object p6, p0, Lln6;->f:Ljava/lang/String;

    .line 51
    iput-boolean p7, p0, Lln6;->g:Z

    .line 52
    iput p8, p0, Lln6;->h:I

    .line 53
    iput-object p9, p0, Lln6;->i:Ljava/lang/String;

    .line 54
    iput-object p10, p0, Lln6;->j:Ljava/lang/String;

    .line 55
    iput-wide p11, p0, Lln6;->k:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lln6;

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
    check-cast p1, Lln6;

    .line 12
    .line 13
    iget v1, p0, Lln6;->a:I

    .line 14
    .line 15
    iget v3, p1, Lln6;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lln6;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lln6;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lln6;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lln6;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lln6;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lln6;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lln6;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lln6;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lln6;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lln6;->f:Ljava/lang/String;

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
    iget-boolean v1, p0, Lln6;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lln6;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lln6;->h:I

    .line 83
    .line 84
    iget v3, p1, Lln6;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lln6;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lln6;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lln6;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lln6;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, Lln6;->k:J

    .line 112
    .line 113
    iget-wide p0, p1, Lln6;->k:J

    .line 114
    .line 115
    cmp-long p0, v3, p0

    .line 116
    .line 117
    if-eqz p0, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lln6;->a:I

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
    iget-object v2, p0, Lln6;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lln6;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lln6;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lln6;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lln6;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lln6;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lln6;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lln6;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lln6;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v1, p0, Lln6;->k:J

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
    const-string v0, ", switchId="

    .line 2
    .line 3
    const-string v1, ", state="

    .line 4
    .line 5
    const-string v2, "SwitchHeadView(schema="

    .line 6
    .line 7
    iget v3, p0, Lln6;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lln6;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", from="

    .line 16
    .line 17
    const-string v2, ", to="

    .line 18
    .line 19
    iget-object v3, p0, Lln6;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lln6;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", bootIdAtBegin="

    .line 27
    .line 28
    const-string v2, ", pending="

    .line 29
    .line 30
    iget-object v3, p0, Lln6;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lln6;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lln6;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", attempts="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lln6;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", errorCode="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", errorStage="

    .line 58
    .line 59
    const-string v2, ", updatedAt="

    .line 60
    .line 61
    iget-object v3, p0, Lln6;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lln6;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-wide v2, p0, Lln6;->k:J

    .line 71
    .line 72
    invoke-static {v0, v2, v3, v1}, Lgy0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
