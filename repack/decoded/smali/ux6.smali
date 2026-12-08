.class public final Lux6;
.super Lsa6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/util/List;

.field public e:Lx07;

.field public f:Lg17;

.field public g:Z

.field public h:Z

.field public i:F

.field public j:F

.field public k:Lox2;

.field public l:Lnm1;

.field public m:J

.field public n:Lk07;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Ld76;->h()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu66;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lsa6;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    iput v0, p0, Lux6;->i:F

    .line 15
    .line 16
    iput v0, p0, Lux6;->j:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v0, v0, v0, v0, v1}, Lcm0;->b(IIIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lux6;->m:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lsa6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lux6;

    .line 5
    .line 6
    iget-object v0, p1, Lux6;->c:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object v0, p0, Lux6;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v0, p1, Lux6;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lux6;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v0, p1, Lux6;->e:Lx07;

    .line 15
    .line 16
    iput-object v0, p0, Lux6;->e:Lx07;

    .line 17
    .line 18
    iget-object v0, p1, Lux6;->f:Lg17;

    .line 19
    .line 20
    iput-object v0, p0, Lux6;->f:Lg17;

    .line 21
    .line 22
    iget-boolean v0, p1, Lux6;->g:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lux6;->g:Z

    .line 25
    .line 26
    iget-boolean v0, p1, Lux6;->h:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lux6;->h:Z

    .line 29
    .line 30
    iget v0, p1, Lux6;->i:F

    .line 31
    .line 32
    iput v0, p0, Lux6;->i:F

    .line 33
    .line 34
    iget v0, p1, Lux6;->j:F

    .line 35
    .line 36
    iput v0, p0, Lux6;->j:F

    .line 37
    .line 38
    iget-object v0, p1, Lux6;->k:Lox2;

    .line 39
    .line 40
    iput-object v0, p0, Lux6;->k:Lox2;

    .line 41
    .line 42
    iget-object v0, p1, Lux6;->l:Lnm1;

    .line 43
    .line 44
    iput-object v0, p0, Lux6;->l:Lnm1;

    .line 45
    .line 46
    iget-wide v0, p1, Lux6;->m:J

    .line 47
    .line 48
    iput-wide v0, p0, Lux6;->m:J

    .line 49
    .line 50
    iget-object p1, p1, Lux6;->n:Lk07;

    .line 51
    .line 52
    iput-object p1, p0, Lux6;->n:Lk07;

    .line 53
    .line 54
    return-void
.end method

.method public final b()Lsa6;
    .locals 0

    .line 1
    new-instance p0, Lux6;

    .line 2
    .line 3
    invoke-direct {p0}, Lux6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lux6;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lux6;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lux6;->e:Lx07;

    .line 6
    .line 7
    iget-object v3, p0, Lux6;->f:Lg17;

    .line 8
    .line 9
    iget-boolean v4, p0, Lux6;->g:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lux6;->h:Z

    .line 12
    .line 13
    iget v6, p0, Lux6;->i:F

    .line 14
    .line 15
    iget v7, p0, Lux6;->j:F

    .line 16
    .line 17
    iget-object v8, p0, Lux6;->k:Lox2;

    .line 18
    .line 19
    iget-object v9, p0, Lux6;->l:Lnm1;

    .line 20
    .line 21
    iget-wide v10, p0, Lux6;->m:J

    .line 22
    .line 23
    invoke-static {v10, v11}, Lbm0;->l(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget-object p0, p0, Lux6;->n:Lk07;

    .line 28
    .line 29
    new-instance v11, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v12, "CacheRecord(visualText="

    .line 32
    .line 33
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", annotations="

    .line 40
    .line 41
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", composition="

    .line 48
    .line 49
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", textStyle="

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", singleLine="

    .line 64
    .line 65
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", softWrap="

    .line 69
    .line 70
    const-string v1, ", densityValue="

    .line 71
    .line 72
    invoke-static {v11, v4, v0, v5, v1}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, ", fontScale="

    .line 76
    .line 77
    const-string v1, ", layoutDirection="

    .line 78
    .line 79
    invoke-static {v11, v6, v0, v7, v1}, Lme1;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", fontFamilyResolver="

    .line 86
    .line 87
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", constraints="

    .line 94
    .line 95
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ", layoutResult="

    .line 102
    .line 103
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ")"

    .line 110
    .line 111
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
