.class public final Lfs3;
.super Lhi0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public m:Lrn1;

.field public n:Lis3;

.field public o:J

.field public final p:Landroid/view/View;

.field public final q:Lby0;


# direct methods
.method public constructor <init>(Lrn1;Lis3;JLandroid/view/View;Lox2;Lhu0;Ljava/util/UUID;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    iput-object p1, p0, Lfs3;->m:Lrn1;

    .line 17
    .line 18
    iput-object p2, p0, Lfs3;->n:Lis3;

    .line 19
    .line 20
    iput-wide p3, p0, Lfs3;->o:J

    .line 21
    .line 22
    iput-object p5, p0, Lfs3;->p:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 32
    .line 33
    .line 34
    const p3, 0x106000d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p1, p3}, Loq7;->d(Landroid/view/Window;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p4, Lby0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p4, v0, p1, p2}, Lby0;-><init>(Landroid/content/Context;Landroid/view/Window;B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p2, "Dialog:"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p2, 0x7f070033

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 74
    .line 75
    .line 76
    const/high16 p1, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-interface {p7, p1}, Lhu0;->P(F)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p4, p1}, Landroid/view/View;->setElevation(F)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lky0;

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    invoke-direct {p1, p2}, Lky0;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 92
    .line 93
    .line 94
    iput-object p4, p0, Lfs3;->q:Lby0;

    .line 95
    .line 96
    invoke-virtual {p0, p4}, Lhi0;->setContentView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p5}, Lqr0;->l(Landroid/view/View;)Lj33;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p2, 0x7f070069

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p5}, Lro7;->j(Landroid/view/View;)Lwx7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const p2, 0x7f07006d

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p5}, Loo7;->l(Landroid/view/View;)Lzn5;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const p2, 0x7f07006c

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lfs3;->m:Lrn1;

    .line 130
    .line 131
    iget-object v2, p0, Lfs3;->n:Lis3;

    .line 132
    .line 133
    iget-wide v3, p0, Lfs3;->o:J

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move-object v5, p6

    .line 137
    invoke-virtual/range {v0 .. v5}, Lfs3;->h(Lrn1;Lis3;JLox2;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    const-string p0, "Dialog has no window"

    .line 142
    .line 143
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lrn1;Lis3;JLox2;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lfs3;->m:Lrn1;

    .line 2
    .line 3
    iput-object p2, p0, Lfs3;->n:Lis3;

    .line 4
    .line 5
    iput-wide p3, p0, Lfs3;->o:J

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfs3;->p:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p1}, Lt90;->G(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2000

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p1, -0x2001

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/view/Window;->setFlags(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p5, 0x1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-ne p1, p5, :cond_1

    .line 43
    .line 44
    move p1, p5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    move p1, p2

    .line 51
    :goto_1
    iget-object v0, p0, Lfs3;->q:Lby0;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const/16 v0, 0x30

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Lo63;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lo63;-><init>(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v1, 0x23

    .line 103
    .line 104
    if-lt p0, v1, :cond_5

    .line 105
    .line 106
    new-instance p0, Ls38;

    .line 107
    .line 108
    invoke-direct {p0, p1, v0}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    new-instance p0, Ltg7;

    .line 113
    .line 114
    invoke-direct {p0, p1, v0}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    const-wide/16 v0, 0x0

    .line 118
    .line 119
    invoke-static {p3, p4, v0, v1}, Lya7;->a(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    invoke-static {p3, p4}, Ldc0;->I(J)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    float-to-double v4, p1

    .line 132
    cmpg-double p1, v4, v2

    .line 133
    .line 134
    if-gtz p1, :cond_6

    .line 135
    .line 136
    move p1, p5

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move p1, p2

    .line 139
    :goto_3
    invoke-virtual {p0, p1}, Ltg7;->t(Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {p3, p4, v0, v1}, Lya7;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-static {p3, p4}, Ldc0;->I(J)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    float-to-double p3, p1

    .line 153
    cmpg-double p1, p3, v2

    .line 154
    .line 155
    if-gtz p1, :cond_7

    .line 156
    .line 157
    move p2, p5

    .line 158
    :cond_7
    invoke-virtual {p0, p2}, Ltg7;->s(Z)V

    .line 159
    .line 160
    .line 161
    return-void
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
    iget-object p0, p0, Lfs3;->m:Lrn1;

    .line 8
    .line 9
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
