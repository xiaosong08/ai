.class public final Lsm5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laa7;

.field public final c:Ljava/lang/String;

.field public final d:Ln48;

.field public final e:Lrd6;

.field public final f:Lms3;

.field public final g:Lrr7;

.field public final h:Lxr7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laa7;Ljava/lang/String;Ln48;Lrd6;Lms3;Lrr7;Lxr7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lsm5;->b:Laa7;

    .line 10
    .line 11
    iput-object p3, p0, Lsm5;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lsm5;->d:Ln48;

    .line 14
    .line 15
    iput-object p5, p0, Lsm5;->e:Lrd6;

    .line 16
    .line 17
    iput-object p6, p0, Lsm5;->f:Lms3;

    .line 18
    .line 19
    iput-object p7, p0, Lsm5;->g:Lrr7;

    .line 20
    .line 21
    iput-object p8, p0, Lsm5;->h:Lxr7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lsm5;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsm5;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lsm5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsm5;->b:Laa7;

    .line 12
    .line 13
    iget-object v1, p1, Lsm5;->b:Laa7;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsm5;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lsm5;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lsm5;->d:Ln48;

    .line 28
    .line 29
    iget-object v1, p1, Lsm5;->d:Ln48;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lsm5;->e:Lrd6;

    .line 34
    .line 35
    iget-object v1, p1, Lsm5;->e:Lrd6;

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lsm5;->f:Lms3;

    .line 40
    .line 41
    iget-object v1, p1, Lsm5;->f:Lms3;

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lsm5;->g:Lrr7;

    .line 46
    .line 47
    iget-object p1, p1, Lsm5;->g:Lrr7;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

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
    instance-of v1, p1, Lsm5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lsm5;

    .line 12
    .line 13
    iget-object v1, p0, Lsm5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lsm5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v1, p0, Lsm5;->b:Laa7;

    .line 25
    .line 26
    iget-object v3, p1, Lsm5;->b:Laa7;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Lsm5;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lsm5;->c:Ljava/lang/String;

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
    goto :goto_0

    .line 42
    :cond_4
    iget-object v1, p0, Lsm5;->d:Ln48;

    .line 43
    .line 44
    iget-object v3, p1, Lsm5;->d:Ln48;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v1, p0, Lsm5;->e:Lrd6;

    .line 50
    .line 51
    iget-object v3, p1, Lsm5;->e:Lrd6;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_6
    iget-object v1, p0, Lsm5;->f:Lms3;

    .line 57
    .line 58
    iget-object v3, p1, Lsm5;->f:Lms3;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v1, p0, Lsm5;->g:Lrr7;

    .line 68
    .line 69
    iget-object v3, p1, Lsm5;->g:Lrr7;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    :goto_0
    return v2

    .line 78
    :cond_8
    iget-object p0, p0, Lsm5;->h:Lxr7;

    .line 79
    .line 80
    iget-object p1, p1, Lsm5;->h:Lxr7;

    .line 81
    .line 82
    if-eq p0, p1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lsm5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lsm5;->b:Laa7;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lsm5;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lsm5;->d:Ln48;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lsm5;->e:Lrd6;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v1

    .line 52
    mul-int/lit8 v2, v2, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lsm5;->f:Lms3;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v2

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 62
    .line 63
    iget-object v2, p0, Lsm5;->g:Lrr7;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v2}, Lrr7;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_2
    add-int/2addr v1, v0

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 74
    .line 75
    iget-object p0, p0, Lsm5;->h:Lxr7;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, v1

    .line 82
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PublicationSession"

    .line 2
    .line 3
    return-object p0
.end method
