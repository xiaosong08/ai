.class public final Lla5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lsu;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lbx3;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "FAILED_PRE_WRITE"

    .line 2
    .line 3
    const-string v11, "CANCELLED"

    .line 4
    .line 5
    const-string v0, "BEGIN"

    .line 6
    .line 7
    const-string v1, "SNAPSHOT"

    .line 8
    .line 9
    const-string v2, "PRODUCE"

    .line 10
    .line 11
    const-string v3, "COMMIT"

    .line 12
    .line 13
    const-string v4, "REBOOT_REQUIRED"

    .line 14
    .line 15
    const-string v5, "VERIFYING"

    .line 16
    .line 17
    const-string v6, "ROLLING_BACK"

    .line 18
    .line 19
    const-string v7, "RECOVERY_REQUIRED"

    .line 20
    .line 21
    const-string v8, "VERIFIED"

    .line 22
    .line 23
    const-string v9, "ROLLED_BACK"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lla5;->k:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 11

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 28
    const-string p1, ""

    :cond_0
    move-object v1, p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 29
    invoke-direct/range {v0 .. v10}, Lla5;-><init>(Ljava/lang/String;ZLsu;ZLjava/lang/String;Lbx3;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLsu;ZLjava/lang/String;Lbx3;ZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lla5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lla5;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lla5;->c:Lsu;

    .line 12
    .line 13
    iput-boolean p4, p0, Lla5;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lla5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lla5;->f:Lbx3;

    .line 18
    .line 19
    iput-boolean p7, p0, Lla5;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lla5;->h:Z

    .line 22
    .line 23
    iput-boolean p9, p0, Lla5;->i:Z

    .line 24
    .line 25
    iput-boolean p10, p0, Lla5;->j:Z

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lla5;ZZLjava/lang/String;Lbx3;ZZZI)Lla5;
    .locals 11

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    iget-object v1, p0, Lla5;->a:Ljava/lang/String;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lla5;->b:Z

    .line 10
    .line 11
    :cond_0
    move v2, p1

    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_1
    and-int/lit8 p1, v0, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lla5;->c:Lsu;

    .line 24
    .line 25
    :goto_0
    move-object v3, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    and-int/lit8 p1, v0, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-boolean p2, p0, Lla5;->d:Z

    .line 34
    .line 35
    :cond_3
    move v4, p2

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 p1, v0, 0x40

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p3, p0, Lla5;->e:Ljava/lang/String;

    .line 44
    .line 45
    :cond_4
    move-object v5, p3

    .line 46
    and-int/lit16 p1, v0, 0x80

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lla5;->f:Lbx3;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move-object v6, p4

    .line 55
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-boolean p1, p0, Lla5;->g:Z

    .line 60
    .line 61
    move v7, p1

    .line 62
    goto :goto_3

    .line 63
    :cond_6
    move/from16 v7, p5

    .line 64
    .line 65
    :goto_3
    and-int/lit16 p1, v0, 0x200

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iget-boolean p1, p0, Lla5;->h:Z

    .line 70
    .line 71
    move v8, p1

    .line 72
    goto :goto_4

    .line 73
    :cond_7
    move/from16 v8, p6

    .line 74
    .line 75
    :goto_4
    and-int/lit16 p1, v0, 0x400

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    iget-boolean p1, p0, Lla5;->i:Z

    .line 80
    .line 81
    move v9, p1

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    move/from16 v9, p7

    .line 84
    .line 85
    :goto_5
    and-int/lit16 p1, v0, 0x800

    .line 86
    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    iget-boolean p1, p0, Lla5;->j:Z

    .line 90
    .line 91
    :goto_6
    move v10, p1

    .line 92
    goto :goto_7

    .line 93
    :cond_9
    const/4 p1, 0x1

    .line 94
    goto :goto_6

    .line 95
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v0, Lla5;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v10}, Lla5;-><init>(Ljava/lang/String;ZLsu;ZLjava/lang/String;Lbx3;ZZZZ)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method


# virtual methods
.method public final a(Le95;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lla5;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lla5;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lla5;->i:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lla5;->j:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lla5;->g()Lww5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lww5;->i:Llj3;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Llj3;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final c()Ly85;
    .locals 3

    .line 1
    iget-object v0, p0, Lla5;->f:Lbx3;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v1, Lla5;->k:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v2, v0, Lbx3;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget-boolean v1, p0, Lla5;->j:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lbx3;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Ly85;->j:Ly85;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lla5;->g()Lww5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Le95;->j:Le95;

    .line 34
    .line 35
    iget-object v1, v1, Lww5;->i:Llj3;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Llj3;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object p0, Ly85;->l:Ly85;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lla5;->g()Lww5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v1, Le95;->i:Le95;

    .line 51
    .line 52
    iget-object p0, p0, Lww5;->i:Llj3;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Llj3;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Ly85;->k:Ly85;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iget-boolean p0, v0, Lbx3;->o:Z

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    iget-boolean p0, v0, Lbx3;->m:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    sget-object p0, Ly85;->m:Ly85;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    sget-object p0, Ly85;->n:Ly85;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object p0, Ly85;->i:Ly85;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_6
    :goto_0
    sget-object p0, Ly85;->o:Ly85;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_7
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lla5;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lla5;->f:Lbx3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lbx3;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lla5;->c()Ly85;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ly85;->j:Ly85;

    .line 22
    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lla5;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lla5;->f:Lbx3;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lla5;->k:Ljava/util/Set;

    .line 11
    .line 12
    iget-object p0, p0, Lbx3;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr p0, v1

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lla5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lla5;

    .line 10
    .line 11
    iget-object v0, p0, Lla5;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lla5;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lla5;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lla5;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lla5;->c:Lsu;

    .line 30
    .line 31
    iget-object v1, p1, Lla5;->c:Lsu;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lla5;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lla5;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lla5;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lla5;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lla5;->f:Lbx3;

    .line 55
    .line 56
    iget-object v1, p1, Lla5;->f:Lbx3;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-boolean v0, p0, Lla5;->g:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lla5;->g:Z

    .line 68
    .line 69
    if-eq v0, v1, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-boolean v0, p0, Lla5;->h:Z

    .line 73
    .line 74
    iget-boolean v1, p1, Lla5;->h:Z

    .line 75
    .line 76
    if-eq v0, v1, :cond_9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_9
    iget-boolean v0, p0, Lla5;->i:Z

    .line 80
    .line 81
    iget-boolean v1, p1, Lla5;->i:Z

    .line 82
    .line 83
    if-eq v0, v1, :cond_a

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_a
    iget-boolean p0, p0, Lla5;->j:Z

    .line 87
    .line 88
    iget-boolean p1, p1, Lla5;->j:Z

    .line 89
    .line 90
    if-eq p0, p1, :cond_b

    .line 91
    .line 92
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lla5;->c()Ly85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lka5;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    const-string p0, "recovery_next_external"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "recovery_next_rollback"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    const-string p0, "recovery_next_verify"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    const-string p0, "recovery_next_reboot"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const-string p0, "recovery_next_wait"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_5
    const-string p0, "recovery_next_none"

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lww5;
    .locals 7

    .line 1
    new-instance v0, Lww5;

    .line 2
    .line 3
    invoke-direct {v0}, Lww5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lla5;->f:Lbx3;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v1, Lbx3;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbx3;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_7

    .line 18
    .line 19
    sget-object v3, Lla5;->k:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v3, v1, Lbx3;->m:Z

    .line 29
    .line 30
    const-string v4, "VERIFIED"

    .line 31
    .line 32
    const-string v5, "REBOOT_REQUIRED"

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string v3, "RECOVERY_REQUIRED"

    .line 37
    .line 38
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v3, Le95;->k:Le95;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lww5;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean v3, v1, Lbx3;->l:Z

    .line 58
    .line 59
    iget-boolean v6, p0, Lla5;->g:Z

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-boolean v1, v1, Lbx3;->n:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    :cond_3
    if-nez v6, :cond_4

    .line 68
    .line 69
    const-string v1, "ROLLED_BACK"

    .line 70
    .line 71
    filled-new-array {v5, v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-object v1, Le95;->i:Le95;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lww5;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    :cond_5
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget-boolean p0, p0, Lla5;->h:Z

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    :cond_6
    sget-object p0, Le95;->j:Le95;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lww5;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_0
    invoke-static {v0}, Lax5;->t(Lww5;)Lww5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lla5;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lla5;->f:Lbx3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lla5;->d:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lla5;->a:Ljava/lang/String;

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
    const/16 v2, 0x3c1

    .line 11
    .line 12
    iget-boolean v3, p0, Lla5;->b:Z

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lgy0;->d(IIZ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lla5;->c:Lsu;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_0
    add-int/2addr v0, v4

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget-boolean v4, p0, Lla5;->d:Z

    .line 32
    .line 33
    invoke-static {v0, v2, v4}, Lgy0;->d(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lla5;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lla5;->f:Lbx3;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v2}, Lbx3;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    add-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-boolean v2, p0, Lla5;->g:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v2, p0, Lla5;->h:Z

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean v2, p0, Lla5;->i:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean p0, p0, Lla5;->j:Z

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", loading="

    .line 2
    .line 3
    const-string v1, ", decision=null, baselineState="

    .line 4
    .line 5
    const-string v2, "RecoveryUiState(switchId="

    .line 6
    .line 7
    iget-object v3, p0, Lla5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lla5;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lla5;->c:Lsu;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", readFailed="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lla5;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", exportStatus=null, error="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lla5;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", status="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lla5;->f:Lbx3;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", bootObserved="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", finalizationPending="

    .line 56
    .line 57
    const-string v2, ", actionRunning="

    .line 58
    .line 59
    iget-boolean v3, p0, Lla5;->g:Z

    .line 60
    .line 61
    iget-boolean v4, p0, Lla5;->h:Z

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lla5;->i:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", operationUncertain="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean p0, p0, Lla5;->j:Z

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
