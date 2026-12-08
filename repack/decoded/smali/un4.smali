.class public final Lun4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Ltn4;


# direct methods
.method public constructor <init>(Ltn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun4;->a:Ltn4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Lun4;->a:Ltn4;

    .line 2
    .line 3
    iget-object v0, p0, Lfj4;->a:Lui4;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v1, p0, Lfj4;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2}, Lui4;->e(Lfj4;Lti4;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lui4;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lui4;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lui4;->e:Lgj4;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lgj4;->h:Lfj4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    iget v1, v0, Lgj4;->g:I

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq v4, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, v0, Lgj4;->f:Lyi4;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lgj4;->c(I)Lyi4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_3
    iput-object v2, v0, Lgj4;->f:Lyi4;

    .line 54
    .line 55
    iput v3, v0, Lgj4;->g:I

    .line 56
    .line 57
    iput-object v2, v0, Lgj4;->h:Lfj4;

    .line 58
    .line 59
    sget-object v4, Lij4;->a:Lij4;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iput-object v4, v1, Lyi4;->d:Lkj4;

    .line 64
    .line 65
    invoke-virtual {v1}, Lyi4;->c()V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, v0, Lgj4;->a:Lka6;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v4}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    iput-boolean v3, p0, Lfj4;->b:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    const-string p0, "This input is not added to any dispatcher."

    .line 77
    .line 78
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lun4;->a:Ltn4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfj4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lww3;->W(Landroid/window/BackEvent;)Lti4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lun4;->a:Ltn4;

    .line 9
    .line 10
    iget-object v0, p0, Lfj4;->a:Lui4;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-boolean v1, p0, Lfj4;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lui4;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lui4;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Lui4;->e:Lgj4;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lgj4;->h:Lfj4;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    iget p0, v0, Lgj4;->g:I

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    if-eq v1, p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, v0, Lgj4;->f:Lyi4;

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lgj4;->c(I)Lyi4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_2
    if-eqz p0, :cond_3

    .line 56
    .line 57
    new-instance v2, Ljj4;

    .line 58
    .line 59
    invoke-direct {v2, p1, v1}, Ljj4;-><init>(Lti4;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lyi4;->d:Lkj4;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lyi4;->e(Lti4;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object p0, v0, Lgj4;->a:Lka6;

    .line 68
    .line 69
    new-instance v0, Ljj4;

    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Ljj4;-><init>(Lti4;I)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void

    .line 79
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 80
    .line 81
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lww3;->W(Landroid/window/BackEvent;)Lti4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lun4;->a:Ltn4;

    .line 9
    .line 10
    iget-object v0, p0, Lfj4;->a:Lui4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lfj4;->b:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lui4;->e(Lfj4;Lti4;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lfj4;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 26
    .line 27
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
