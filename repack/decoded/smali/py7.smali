.class public final synthetic Lpy7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    sget-object p0, Lwn;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "theme_"

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1, p2, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "wallpaper"

    .line 21
    .line 22
    invoke-static {p1, p2, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string p0, "ui_translucent"

    .line 29
    .line 30
    invoke-static {p1, p2, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const-string p0, "status_"

    .line 37
    .line 38
    invoke-static {p1, p2, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const-string p0, "nav_icon"

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const-string p0, "flat_home"

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p0, p1, :cond_1

    .line 69
    .line 70
    sget-object p0, Lqy7;->a:Lwu4;

    .line 71
    .line 72
    invoke-virtual {p0}, Lwu4;->g()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    sget-object p0, Lqy7;->c:Ljp6;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/os/Handler;

    .line 89
    .line 90
    new-instance p1, Lz8;

    .line 91
    .line 92
    const/4 p2, 0x5

    .line 93
    invoke-direct {p1, p2}, Lz8;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
