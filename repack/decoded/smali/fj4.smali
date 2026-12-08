.class public abstract Lfj4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lui4;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfj4;->a:Lui4;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v1, p0, Lfj4;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lui4;->e(Lfj4;Lti4;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lui4;->d()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lui4;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, v0, Lui4;->e:Lgj4;

    .line 25
    .line 26
    iget-object v0, v0, Lui4;->b:Lh1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lgj4;->h:Lfj4;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    iget v4, v1, Lgj4;->g:I

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v5, v4, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v4, v1, Lgj4;->f:Lyi4;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lgj4;->c(I)Lyi4;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_3
    iput-object v2, v1, Lgj4;->f:Lyi4;

    .line 54
    .line 55
    iput v3, v1, Lgj4;->g:I

    .line 56
    .line 57
    iput-object v2, v1, Lgj4;->h:Lfj4;

    .line 58
    .line 59
    sget-object v5, Lij4;->a:Lij4;

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, v0, Lh1;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lzn4;

    .line 68
    .line 69
    iget-object v0, v0, Lzn4;->a:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iput-object v5, v4, Lyi4;->d:Lkj4;

    .line 76
    .line 77
    invoke-virtual {v4}, Lyi4;->d()V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_0
    iget-object v0, v1, Lgj4;->a:Lka6;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v5}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    iput-boolean v3, p0, Lfj4;->b:Z

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    const-string p0, "This input is not added to any dispatcher."

    .line 89
    .line 90
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
