.class public final Lis2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ld34;


# instance fields
.field public final a:Lvu2;


# direct methods
.method public constructor <init>(Lvu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis2;->a:Lvu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lis2;->a:Lvu2;

    .line 5
    .line 6
    const-string v0, "undo-uninstall"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lvu2;->e(Ljava/lang/String;Ljava/lang/String;)Lxv2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Lxv2;->a:I

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lis2;->a:Lvu2;

    .line 2
    .line 3
    iget-object p0, p0, Lvu2;->a:Lj62;

    .line 4
    .line 5
    sget-object v0, Lkt2;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "list"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lkt2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lj62;->o0(Ljava/util/List;)Lxv2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget v0, p0, Lxv2;->a:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    sget-object v0, Luu2;->a:Lso2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lxv2;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Luu2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    new-instance v1, Lrd0;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lrd0;-><init>(Lxv2;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_0
    new-instance v0, Lrd0;

    .line 45
    .line 46
    invoke-direct {v0, p0, v2}, Lrd0;-><init>(Lxv2;Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lis2;->a:Lvu2;

    .line 5
    .line 6
    const-string v0, "uninstall"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lvu2;->e(Ljava/lang/String;Ljava/lang/String;)Lxv2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Lxv2;->a:I

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lis2;->a:Lvu2;

    .line 5
    .line 6
    iget-object p0, p0, Lvu2;->a:Lj62;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj62;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "KsuModuleOps"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "ksud missing"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lru2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    :try_start_0
    sget-object v0, Lkt2;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {p0}, Lj62;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-string v3, "enable"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string v3, "disable"

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, v3, p1}, Lkt2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljt2; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    invoke-virtual {p0, v0}, Lj62;->o0(Ljava/util/List;)Lxv2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget v0, p0, Lxv2;->a:I

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v1, Lru2;->a:Ldp;

    .line 51
    .line 52
    invoke-virtual {p0}, Lxv2;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, " enabled="

    .line 57
    .line 58
    const-string v4, " code="

    .line 59
    .line 60
    const-string v5, "id="

    .line 61
    .line 62
    invoke-static {v5, p1, v3, p2, v4}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, " err="

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "module-toggle-failed"

    .line 82
    .line 83
    invoke-static {p2, p1}, Lru2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget p0, p0, Lxv2;->a:I

    .line 87
    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_3
    return v2

    .line 93
    :goto_1
    sget-object p1, Lru2;->a:Ldp;

    .line 94
    .line 95
    iget-object p0, p0, Ljt2;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, p0}, Lru2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v2
.end method
