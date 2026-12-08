.class public final Lmy0;
.super Lhi0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public m:Lrn1;

.field public n:Liy0;

.field public final o:Landroid/view/View;

.field public final p:Lby0;


# direct methods
.method public constructor <init>(Lrn1;Liy0;Landroid/view/View;Lox2;Lhu0;Ljava/util/UUID;ZZ)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0c0009

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lhi0;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmy0;->m:Lrn1;

    .line 17
    .line 18
    iput-object p2, p0, Lmy0;->n:Liy0;

    .line 19
    .line 20
    iput-object p3, p0, Lmy0;->o:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p1, p2}, Loq7;->d(Landroid/view/Window;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lby0;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1, p1, p2}, Lby0;-><init>(Landroid/content/Context;Landroid/view/Window;B)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Dialog:"

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const p6, 0x7f070033

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p6, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-interface {p5, p1}, Lhu0;->P(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lky0;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-direct {p1, p2}, Lky0;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lmy0;->p:Lby0;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lhi0;->setContentView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3}, Lqr0;->l(Landroid/view/View;)Lj33;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const p2, 0x7f070069

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Lro7;->j(Landroid/view/View;)Lwx7;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p2, 0x7f07006d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Loo7;->l(Landroid/view/View;)Lzn5;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x7f07006c

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object p6, p4

    .line 118
    iget-object p4, p0, Lmy0;->m:Lrn1;

    .line 119
    .line 120
    iget-object p5, p0, Lmy0;->n:Liy0;

    .line 121
    .line 122
    move-object p3, p0

    .line 123
    invoke-virtual/range {p3 .. p8}, Lmy0;->h(Lrn1;Liy0;Lox2;ZZ)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    const-string p0, "Dialog has no window"

    .line 128
    .line 129
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lrn1;Liy0;Lox2;ZZ)V
    .locals 3

    .line 1
    iput-object p1, p0, Lmy0;->m:Lrn1;

    .line 2
    .line 3
    iput-object p2, p0, Lmy0;->n:Liy0;

    .line 4
    .line 5
    iget-object p1, p2, Liy0;->c:Lcs5;

    .line 6
    .line 7
    iget-object p2, p0, Lmy0;->o:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p2}, Lt90;->G(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    move p2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move p2, v1

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x2000

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    move p2, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 p2, -0x2001

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1, p2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    :goto_2
    iget-object p1, p0, Lmy0;->p:Lby0;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lo63;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lo63;-><init>(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 p3, 0x23

    .line 88
    .line 89
    if-lt p1, p3, :cond_6

    .line 90
    .line 91
    new-instance p1, Ls38;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    new-instance p1, Ltg7;

    .line 98
    .line 99
    invoke-direct {p1, p0, p2}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-virtual {p1, p4}, Ltg7;->t(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p5}, Ltg7;->s(Z)V

    .line 106
    .line 107
    .line 108
    const/4 p1, -0x1

    .line 109
    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x30

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmy0;->n:Liy0;

    .line 2
    .line 3
    iget-boolean v0, v0, Liy0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lmy0;->m:Lrn1;

    .line 24
    .line 25
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmy0;->m:Lrn1;

    .line 8
    .line 9
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
