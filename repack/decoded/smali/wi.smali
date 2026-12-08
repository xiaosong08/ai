.class public final Lwi;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lvi;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lfj;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwi;->Companion:Lvi;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lfj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xbbd

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xbbd

    .line 5
    .line 6
    if-ne v2, v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lwi;->a:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lwi;->b:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p3, p0, Lwi;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    iput-object p4, p0, Lwi;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput p5, p0, Lwi;->d:I

    .line 25
    .line 26
    iput-boolean p6, p0, Lwi;->e:Z

    .line 27
    .line 28
    iput-object p7, p0, Lwi;->f:Ljava/lang/String;

    .line 29
    .line 30
    and-int/lit8 p2, p1, 0x40

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lwi;->g:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-object p8, p0, Lwi;->g:Ljava/lang/String;

    .line 38
    .line 39
    :goto_1
    iput-object p9, p0, Lwi;->h:Lfj;

    .line 40
    .line 41
    iput-object p10, p0, Lwi;->i:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p11, p0, Lwi;->j:Ljava/lang/String;

    .line 44
    .line 45
    and-int/lit16 p1, p1, 0x400

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iput-object v1, p0, Lwi;->k:Ljava/lang/String;

    .line 50
    .line 51
    :goto_2
    move/from16 p1, p13

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    iput-object p12, p0, Lwi;->k:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    iput-boolean p1, p0, Lwi;->l:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    sget-object p0, Lui;->a:Lui;

    .line 61
    .line 62
    invoke-virtual {p0}, Lui;->c()Liw5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, v2, p0}, Lax5;->C0(IILiw5;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lfj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lwi;->a:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lwi;->b:Ljava/lang/String;

    .line 73
    iput-object p3, p0, Lwi;->c:Ljava/lang/String;

    .line 74
    iput p4, p0, Lwi;->d:I

    .line 75
    iput-boolean p5, p0, Lwi;->e:Z

    .line 76
    iput-object p6, p0, Lwi;->f:Ljava/lang/String;

    .line 77
    iput-object p7, p0, Lwi;->g:Ljava/lang/String;

    .line 78
    iput-object p8, p0, Lwi;->h:Lfj;

    .line 79
    iput-object p9, p0, Lwi;->i:Ljava/lang/String;

    .line 80
    iput-object p10, p0, Lwi;->j:Ljava/lang/String;

    .line 81
    iput-object p11, p0, Lwi;->k:Ljava/lang/String;

    .line 82
    iput-boolean p12, p0, Lwi;->l:Z

    return-void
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
    instance-of v1, p1, Lwi;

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
    check-cast p1, Lwi;

    .line 12
    .line 13
    iget-object v1, p0, Lwi;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lwi;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lwi;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lwi;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lwi;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lwi;->c:Ljava/lang/String;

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
    iget v1, p0, Lwi;->d:I

    .line 47
    .line 48
    iget v3, p1, Lwi;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lwi;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lwi;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lwi;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lwi;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lwi;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lwi;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lwi;->h:Lfj;

    .line 83
    .line 84
    iget-object v3, p1, Lwi;->h:Lfj;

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
    iget-object v1, p0, Lwi;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lwi;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lwi;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lwi;->j:Ljava/lang/String;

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
    iget-object v1, p0, Lwi;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lwi;->k:Ljava/lang/String;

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
    iget-boolean p0, p0, Lwi;->l:Z

    .line 127
    .line 128
    iget-boolean p1, p1, Lwi;->l:Z

    .line 129
    .line 130
    if-eq p0, p1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwi;->a:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lwi;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lwi;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lwi;->d:I

    .line 30
    .line 31
    invoke-static {v3, v0, v1}, Lgy0;->c(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v3, p0, Lwi;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lgy0;->d(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lwi;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lwi;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lwi;->h:Lfj;

    .line 60
    .line 61
    invoke-virtual {v3}, Lfj;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    mul-int/2addr v3, v1

    .line 67
    iget-object v0, p0, Lwi;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Lwi;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v3, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lwi;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_2
    add-int/2addr v0, v2

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-boolean p0, p0, Lwi;->l:Z

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr p0, v0

    .line 97
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", version="

    .line 4
    .line 5
    const-string v2, "ApiRelease(tag="

    .line 6
    .line 7
    iget-object v3, p0, Lwi;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lwi;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", versionCode="

    .line 16
    .line 17
    const-string v2, ", prerelease="

    .line 18
    .line 19
    iget-object v3, p0, Lwi;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Lwi;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", publishedAt="

    .line 27
    .line 28
    const-string v2, ", changelogHtml="

    .line 29
    .line 30
    iget-object v3, p0, Lwi;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lwi;->e:Z

    .line 33
    .line 34
    invoke-static {v1, v3, v2, v0, v4}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lwi;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", zip="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lwi;->h:Lfj;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", tagCommit="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", releaseUrl="

    .line 58
    .line 59
    const-string v2, ", attestationUrl="

    .line 60
    .line 61
    iget-object v3, p0, Lwi;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lwi;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lwi;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", immutable="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean p0, p0, Lwi;->l:Z

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
