.class public interface abstract Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b()Z
.end method

.method public abstract e()Ljava/lang/Long;
.end method

.method public abstract k(Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public l(Z)Lwv2;
    .locals 6

    .line 1
    const-string v0, "su_compat"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lvv2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "kernel_umount"

    .line 14
    .line 15
    const-string v2, "selinux_hide"

    .line 16
    .line 17
    const-string v3, "sulog"

    .line 18
    .line 19
    const-string v4, "adb_root"

    .line 20
    .line 21
    const-string v5, "shell_su_adb_only"

    .line 22
    .line 23
    filled-new-array {v3, v4, v5, p1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lp71;->i:Lp71;

    .line 33
    .line 34
    :goto_0
    invoke-static {v0, p1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {p1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lpl3;->R(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    if-ge v2, v3, :cond_1

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_1
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_1
    if-ge v3, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p0, v5}, Lvv2;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-instance p0, Lwv2;

    .line 83
    .line 84
    sget-object p1, Lq71;->i:Lq71;

    .line 85
    .line 86
    invoke-direct {p0, v1, v0, p1}, Lwv2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public abstract q(Ljava/lang/String;Z)Z
.end method
