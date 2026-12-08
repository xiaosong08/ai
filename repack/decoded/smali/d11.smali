.class public final Ld11;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final b:Lka6;

.field public static final c:Ls75;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sget-object v0, Lq71;->i:Lq71;

    .line 10
    .line 11
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld11;->b:Lka6;

    .line 16
    .line 17
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ld11;->c:Ls75;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ld11;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ld11;->e:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method public static a(ILandroid/net/Uri;)V
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Ld11;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lb11;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0xfc7

    .line 31
    .line 32
    const/16 v5, 0x64

    .line 33
    .line 34
    sget-object v6, Lc11;->k:Lc11;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v7, p1

    .line 38
    invoke-static/range {v4 .. v10}, Lb11;->a(Lb11;ILc11;Landroid/net/Uri;Ljava/lang/String;Lh11;I)Lb11;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v4, Lgu4;

    .line 43
    .line 44
    invoke-direct {v4, v3, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Ld11;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lco1;

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p1, Lv9;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-direct {p1, p0, v7, v0}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ld11;->e:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    move-object p1, v7

    .line 84
    goto :goto_0
.end method

.method public static b(ILjava/lang/String;Lh11;)V
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Ld11;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lb11;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    move-object v9, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v10, 0xf2f

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lc11;->l:Lc11;

    .line 35
    .line 36
    move-object v8, p1

    .line 37
    move-object v9, p2

    .line 38
    invoke-static/range {v4 .. v10}, Lb11;->a(Lb11;ILc11;Landroid/net/Uri;Ljava/lang/String;Lh11;I)Lb11;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lgu4;

    .line 43
    .line 44
    invoke-direct {p2, v3, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Ld11;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object p1, v8

    .line 68
    move-object p2, v9

    .line 69
    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    sget-object v0, Ld11;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    new-instance v1, Lb11;

    .line 8
    .line 9
    const-string v0, "local-save:"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v8, 0x1f8

    .line 17
    .line 18
    sget-object v7, Ly01;->j:Ly01;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v1 .. v8}, Lb11;-><init>(ILjava/lang/String;Ljava/lang/String;Lmb1;Ljava/lang/String;Ly01;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Ld11;->b:Lka6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lgu4;

    .line 39
    .line 40
    invoke-direct {v4, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, p1, v0}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    return v2
.end method

.method public static d(II)V
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Ld11;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lb11;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v3, v4, Lb11;->d:I

    .line 25
    .line 26
    sget-object v6, Lc11;->j:Lc11;

    .line 27
    .line 28
    if-ne v3, p1, :cond_1

    .line 29
    .line 30
    iget-object v3, v4, Lb11;->e:Lc11;

    .line 31
    .line 32
    if-ne v3, v6, :cond_1

    .line 33
    .line 34
    :goto_1
    move v5, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0xfe7

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move v5, p1

    .line 46
    invoke-static/range {v4 .. v10}, Lb11;->a(Lb11;ILc11;Landroid/net/Uri;Ljava/lang/String;Lh11;I)Lb11;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v4, Lgu4;

    .line 51
    .line 52
    invoke-direct {v4, v3, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_2
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    move p1, v5

    .line 67
    goto :goto_0
.end method
