.class public final Lwt1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Z

.field public final b:Lcu1;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)V
    .locals 11

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    move-object v2, p2

    .line 9
    and-int/lit8 p2, v0, 0x4

    .line 10
    .line 11
    const-string v9, ""

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move-object v3, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v3, p3

    .line 18
    :goto_0
    and-int/lit8 p2, v0, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move-object v4, v9

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v4, p4

    .line 25
    :goto_1
    and-int/lit8 p2, v0, 0x10

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    sget-object p2, Lp71;->i:Lp71;

    .line 30
    .line 31
    move-object v5, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object/from16 v5, p5

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, v0, 0x20

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    move v6, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move/from16 v6, p6

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p2, v0, 0x40

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    move p2, v7

    .line 50
    move v7, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_5
    move p2, v7

    .line 53
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    move v8, v1

    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move v8, p2

    .line 60
    :goto_5
    move-object v10, v9

    .line 61
    move-object v0, p0

    .line 62
    move v1, p1

    .line 63
    invoke-direct/range {v0 .. v10}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-boolean p1, p0, Lwt1;->a:Z

    .line 69
    iput-object p2, p0, Lwt1;->b:Lcu1;

    .line 70
    iput-object p3, p0, Lwt1;->c:Ljava/lang/String;

    .line 71
    iput-object p4, p0, Lwt1;->d:Ljava/lang/String;

    .line 72
    iput-object p5, p0, Lwt1;->e:Ljava/util/List;

    .line 73
    iput-boolean p6, p0, Lwt1;->f:Z

    .line 74
    iput-boolean p7, p0, Lwt1;->g:Z

    .line 75
    iput-boolean p8, p0, Lwt1;->h:Z

    .line 76
    iput-object p9, p0, Lwt1;->i:Ljava/lang/String;

    .line 77
    iput-object p10, p0, Lwt1;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Lwt1;Ljava/util/List;I)Lwt1;
    .locals 12

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwt1;->a:Z

    .line 6
    .line 7
    :goto_0
    move v2, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    and-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lwt1;->b:Lcu1;

    .line 16
    .line 17
    :goto_2
    move-object v3, v0

    .line 18
    goto :goto_3

    .line 19
    :cond_1
    sget-object v0, Lcu1;->n:Lcu1;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :goto_3
    and-int/lit8 v0, p2, 0x4

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lwt1;->c:Ljava/lang/String;

    .line 27
    .line 28
    :goto_4
    move-object v4, v0

    .line 29
    goto :goto_5

    .line 30
    :cond_2
    const-string v0, "LITE_HIDDEN_VERIFY_FAILED"

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :goto_5
    iget-object v5, p0, Lwt1;->d:Ljava/lang/String;

    .line 34
    .line 35
    and-int/lit8 p2, p2, 0x10

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lwt1;->e:Ljava/util/List;

    .line 40
    .line 41
    :cond_3
    move-object v6, p1

    .line 42
    iget-boolean v7, p0, Lwt1;->f:Z

    .line 43
    .line 44
    iget-boolean v8, p0, Lwt1;->g:Z

    .line 45
    .line 46
    iget-boolean v9, p0, Lwt1;->h:Z

    .line 47
    .line 48
    iget-object v10, p0, Lwt1;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v11, p0, Lwt1;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lwt1;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v11}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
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
    instance-of v1, p1, Lwt1;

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
    check-cast p1, Lwt1;

    .line 12
    .line 13
    iget-boolean v1, p0, Lwt1;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lwt1;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lwt1;->b:Lcu1;

    .line 21
    .line 22
    iget-object v3, p1, Lwt1;->b:Lcu1;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lwt1;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lwt1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lwt1;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lwt1;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lwt1;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lwt1;->e:Ljava/util/List;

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
    iget-boolean v1, p0, Lwt1;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lwt1;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lwt1;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lwt1;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lwt1;->h:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lwt1;->h:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lwt1;->i:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p1, Lwt1;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object p0, p0, Lwt1;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Lwt1;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwt1;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lwt1;->b:Lcu1;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lwt1;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lwt1;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lwt1;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lwt1;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lwt1;->g:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lwt1;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lwt1;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lwt1;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HiddenDeactivateResult(success="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lwt1;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", failure="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwt1;->b:Lcu1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", code="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", hostPackage="

    .line 29
    .line 30
    const-string v2, ", steps="

    .line 31
    .line 32
    iget-object v3, p0, Lwt1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lwt1;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lwt1;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", hostSoRestored="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lwt1;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", suAuthRevoked="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", daemonStopped="

    .line 60
    .line 61
    const-string v2, ", failedStep="

    .line 62
    .line 63
    iget-boolean v3, p0, Lwt1;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lwt1;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", retryableStep="

    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    iget-object v3, p0, Lwt1;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lwt1;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v1, p0, v2, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
