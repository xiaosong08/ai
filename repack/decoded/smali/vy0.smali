.class public final Lvy0;
.super Lzd3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvy0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lvy0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lvy0;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lvy0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lvy0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lvy0;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Lvy0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput p8, p0, Lvy0;->h:I

    .line 21
    .line 22
    iput-object p9, p0, Lvy0;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p10, p0, Lvy0;->j:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p11, p0, Lvy0;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p12, p0, Lvy0;->l:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p13, p0, Lvy0;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p14, p0, Lvy0;->n:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lvy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvy0;

    .line 6
    .line 7
    iget v0, p0, Lvy0;->h:I

    .line 8
    .line 9
    iget v1, p1, Lvy0;->h:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lvy0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lvy0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvy0;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lvy0;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lvy0;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lvy0;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lvy0;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lvy0;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lvy0;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lvy0;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lvy0;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Lvy0;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, p0, Lvy0;->g:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p1, Lvy0;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lvy0;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p1, Lvy0;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v0, p0, Lvy0;->j:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lvy0;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lvy0;->k:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p1, Lvy0;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lvy0;->l:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lvy0;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-object v0, p0, Lvy0;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p1, Lvy0;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    iget-object p0, p0, Lvy0;->n:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p1, p1, Lvy0;->n:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_0

    .line 150
    .line 151
    const/4 p0, 0x1

    .line 152
    return p0

    .line 153
    :cond_0
    const/4 p0, 0x0

    .line 154
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lvy0;->h:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Lvy0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    mul-int/lit8 v2, v2, 0x1f

    .line 15
    .line 16
    iget-object v1, p0, Lvy0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v2

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lvy0;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    mul-int/lit8 v1, v1, 0x1f

    .line 40
    .line 41
    iget-object v0, p0, Lvy0;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lvy0;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    .line 59
    iget-object v0, p0, Lvy0;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lvy0;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 76
    .line 77
    iget-object v0, p0, Lvy0;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-object v1, p0, Lvy0;->j:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v0

    .line 93
    mul-int/lit8 v1, v1, 0x1f

    .line 94
    .line 95
    iget-object v0, p0, Lvy0;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v1, p0, Lvy0;->l:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v1, v0

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 112
    .line 113
    iget-object v0, p0, Lvy0;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, v1

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget-object p0, p0, Lvy0;->n:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v0

    .line 129
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p0, Lvy0;->h:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lvy0;->a:Ljava/lang/String;

    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iget-object v4, p0, Lvy0;->b:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    iget-object v5, p0, Lvy0;->c:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v5, v1, v4

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    iget-object v5, p0, Lvy0;->d:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v5, v1, v4

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    iget-object v5, p0, Lvy0;->e:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v5, v1, v4

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    iget-object v5, p0, Lvy0;->f:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v5, v1, v4

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    iget-object v5, p0, Lvy0;->g:Ljava/lang/String;

    .line 45
    .line 46
    aput-object v5, v1, v4

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    aput-object v0, v1, v4

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    iget-object v4, p0, Lvy0;->i:Ljava/lang/String;

    .line 54
    .line 55
    aput-object v4, v1, v0

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    iget-object v4, p0, Lvy0;->j:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v4, v1, v0

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    iget-object v4, p0, Lvy0;->k:Ljava/lang/String;

    .line 66
    .line 67
    aput-object v4, v1, v0

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget-object v4, p0, Lvy0;->l:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v4, v1, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    iget-object v4, p0, Lvy0;->m:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v4, v1, v0

    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    iget-object p0, p0, Lvy0;->n:Ljava/lang/String;

    .line 84
    .line 85
    aput-object p0, v1, v0

    .line 86
    .line 87
    const-string p0, "a;b;c;d;e;f;g;h;i;j;k;l;m;n"

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    new-array p0, v2, [Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string v0, ";"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-class v4, Lvy0;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "["

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :goto_1
    array-length v4, p0

    .line 121
    if-ge v2, v4, :cond_2

    .line 122
    .line 123
    aget-object v4, p0, v2

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, "="

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    aget-object v4, v1, v2

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    array-length v4, p0

    .line 139
    sub-int/2addr v4, v3

    .line 140
    if-eq v2, v4, :cond_1

    .line 141
    .line 142
    const-string v4, ", "

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const-string p0, "]"

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
