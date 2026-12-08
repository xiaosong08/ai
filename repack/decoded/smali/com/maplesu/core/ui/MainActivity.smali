.class public final Lcom/maplesu/core/ui/MainActivity;
.super Lei0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic O:I


# instance fields
.field public C:F

.field public D:F

.field public E:Z

.field public final F:Ljp6;

.field public G:I

.field public final H:Ly50;

.field public I:Z

.field public final J:Ljp6;

.field public final K:Ljava/lang/Object;

.field public L:Z

.field public M:I

.field public final N:Ljp6;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lei0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhg3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lhg3;-><init>(Lcom/maplesu/core/ui/MainActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljp6;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/maplesu/core/ui/MainActivity;->F:Ljp6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-static {v2, v1, v0}, Lrf5;->c(IILr50;)Ly50;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/maplesu/core/ui/MainActivity;->H:Ly50;

    .line 25
    .line 26
    new-instance v0, Lhg3;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lhg3;-><init>(Lcom/maplesu/core/ui/MainActivity;B)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljp6;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/maplesu/core/ui/MainActivity;->J:Ljp6;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/maplesu/core/ui/MainActivity;->K:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, p0, Lcom/maplesu/core/ui/MainActivity;->M:I

    .line 47
    .line 48
    new-instance v0, Lhg3;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, p0, v1}, Lhg3;-><init>(Lcom/maplesu/core/ui/MainActivity;B)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljp6;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/maplesu/core/ui/MainActivity;->N:Ljp6;

    .line 60
    .line 61
    return-void
.end method

.method public static final m(Lab5;Lo63;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lo63;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lee3;

    .line 4
    .line 5
    iget-boolean v0, p0, Lab5;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lab5;->i:Z

    .line 12
    .line 13
    iget-object p0, p1, Lee3;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/window/SplashScreenView;

    .line 16
    .line 17
    const-string v0, "platformView"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p1, Lee3;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/window/SplashScreenView;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    new-instance p0, Landroid/view/View;

    .line 47
    .line 48
    iget-object v2, p1, Lee3;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/maplesu/core/ui/MainActivity;

    .line 51
    .line 52
    invoke-direct {p0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object p0, p1, Lee3;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/maplesu/core/ui/MainActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lee3;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Landroid/window/SplashScreenView;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/window/SplashScreenView;->remove()V

    .line 73
    .line 74
    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v0, 0x21

    .line 78
    .line 79
    if-ge p1, v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Landroid/util/TypedValue;

    .line 100
    .line 101
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p0, v0}, Le64;->k(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :catchall_0
    :cond_4
    :goto_1
    return-void

    .line 113
    :cond_5
    invoke-static {v0}, Lki2;->f1(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "maplesu_appearance"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "theme_language"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v1, Landroid/content/res/Configuration;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/maplesu/core/ui/MainActivity;->F:Ljp6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    if-eq v1, v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v4, p0, Lcom/maplesu/core/ui/MainActivity;->C:F

    .line 39
    .line 40
    sub-float/2addr v1, v4

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v0, v0

    .line 46
    cmpl-float v1, v1, v0

    .line 47
    .line 48
    if-gtz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v4, p0, Lcom/maplesu/core/ui/MainActivity;->D:F

    .line 55
    .line 56
    sub-float/2addr v1, v4

    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    cmpl-float v0, v1, v0

    .line 62
    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    :cond_1
    iput-boolean v3, p0, Lcom/maplesu/core/ui/MainActivity;->E:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-boolean v3, p0, Lcom/maplesu/core/ui/MainActivity;->E:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/maplesu/core/ui/MainActivity;->C:F

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/maplesu/core/ui/MainActivity;->D:F

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/maplesu/core/ui/MainActivity;->E:Z

    .line 84
    .line 85
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/maplesu/core/ui/MainActivity;->G:I

    .line 90
    .line 91
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v2, :cond_5

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/maplesu/core/ui/MainActivity;->E:Z

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    sub-long/2addr v0, v4

    .line 110
    iget v2, p0, Lcom/maplesu/core/ui/MainActivity;->G:I

    .line 111
    .line 112
    int-to-long v4, v2

    .line 113
    cmp-long v0, v0, v4

    .line 114
    .line 115
    if-gez v0, :cond_5

    .line 116
    .line 117
    sget-object v0, Lfp5;->H:Lfp5;

    .line 118
    .line 119
    invoke-virtual {v0, p0, v3}, Lfp5;->G0(Landroid/content/ContextWrapper;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0
.end method

.method public final l()Leq6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/maplesu/core/ui/MainActivity;->J:Ljp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leq6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lr70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lr70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lds5;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lds5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lr70;->c:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lr70;->a:Z

    .line 18
    .line 19
    new-instance v3, Lk96;

    .line 20
    .line 21
    invoke-direct {v3, v0, p0}, Lk96;-><init>(Lr70;Lcom/maplesu/core/ui/MainActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lr70;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/util/TypedValue;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 36
    .line 37
    .line 38
    const v5, 0x7f03008b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget v3, v4, Landroid/util/TypedValue;->resourceId:I

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTheme(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v4, 0x21

    .line 57
    .line 58
    if-ge v3, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v3, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iget-object v4, v0, Lr70;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lk96;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-super {p0, p1}, Lei0;->onCreate(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/maplesu/core/ui/MainActivity;->l()Leq6;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/maplesu/core/ui/MainActivity;->K:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v3, v3, Leq6;->e:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lhc0;->s(Lj33;)La33;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lsg3;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct {v4, p0, v6, v5}, Lsg3;-><init>(Lcom/maplesu/core/ui/MainActivity;Lbn0;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v6, v6, v4, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lh1;

    .line 115
    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    invoke-direct {v2, p0, v3}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v0, Lr70;->c:Ljava/lang/Object;

    .line 122
    .line 123
    const v2, 0x1020002

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, v0, Lr70;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Ll96;

    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    iget-object v4, v0, Lr70;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ll96;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    new-instance v4, Ll96;

    .line 154
    .line 155
    invoke-direct {v4, v0, v2}, Ll96;-><init>(Lr70;Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v0, Lr70;->d:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ltg3;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Ltg3;-><init>(Lcom/maplesu/core/ui/MainActivity;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lj96;

    .line 173
    .line 174
    invoke-direct {v4, v0, v2}, Lj96;-><init>(Lr70;Ltg3;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v4}, Landroid/window/SplashScreen;->setOnExitAnimationListener(Landroid/window/SplashScreen$OnExitAnimationListener;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lnt3;->a:Lnt3;

    .line 181
    .line 182
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 183
    .line 184
    invoke-static {}, Lnt3;->d()Ln48;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v2, Ln48;->k:Ln48;

    .line 189
    .line 190
    if-eq v0, v2, :cond_3

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    :try_start_0
    invoke-static {p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    goto :goto_0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    new-instance v2, Lde5;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v2

    .line 209
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    instance-of v3, v0, Lde5;

    .line 212
    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    move-object v0, v2

    .line 216
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    .line 226
    .line 227
    new-instance v2, La1;

    .line 228
    .line 229
    invoke-direct {v2, p0}, La1;-><init>(Lcom/maplesu/core/ui/MainActivity;)V

    .line 230
    .line 231
    .line 232
    const-string v3, "maplesu-startup-deploy"

    .line 233
    .line 234
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 241
    .line 242
    .line 243
    :goto_1
    new-instance v0, Ljava/lang/Thread;

    .line 244
    .line 245
    new-instance v2, Lil3;

    .line 246
    .line 247
    const/4 v3, 0x6

    .line 248
    invoke-direct {v2, p0, v3}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 255
    .line 256
    .line 257
    if-nez p1, :cond_6

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    iget-object v2, p0, Lcom/maplesu/core/ui/MainActivity;->H:Ly50;

    .line 266
    .line 267
    invoke-interface {v2, v0}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_6
    new-instance v0, Lkg1;

    .line 271
    .line 272
    const/16 v2, 0x1b

    .line 273
    .line 274
    invoke-direct {v0, p1, p0, v2}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Lni0;

    .line 278
    .line 279
    const v2, -0xdfa95a7

    .line 280
    .line 281
    .line 282
    invoke-direct {p1, v2, v1, v0}, Lni0;-><init>(IZLoo1;)V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, p1}, Lfi0;->a(Lei0;Lni0;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/maplesu/core/ui/MainActivity;->l()Leq6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/maplesu/core/ui/MainActivity;->K:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Leq6;->b(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/maplesu/core/ui/MainActivity;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, ".session_running"

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :goto_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lei0;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "maplesu_restore"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/maplesu/core/ui/MainActivity;->N:Ljp6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Laj3;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Laj3;->b(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/maplesu/core/ui/MainActivity;->H:Ly50;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/maplesu/core/ui/MainActivity;->N:Ljp6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Laj3;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Laj3;->b(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/maplesu/core/KernelSUApplication;->h()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/maplesu/core/ui/MainActivity;->L:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    const-class v2, Landroid/app/NotificationManager;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/app/NotificationManager;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const v3, 0x11171

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ldu7;->a:Ldu7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v2, v1

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    new-instance v3, Lde5;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :goto_1
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const-string v3, "maplesu-stealth"

    .line 63
    .line 64
    const-string v4, "\u64a4\u6389\u300c\u5df2\u5173\u95ed\u9690\u8eab\u300d\u901a\u77e5\u5931\u8d25(\u5ffd\u7565\uff0c\u4e0d\u5f71\u54cd\u4f7f\u7528)"

    .line 65
    .line 66
    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p0}, Lhc0;->s(Lj33;)La33;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lsg3;

    .line 74
    .line 75
    invoke-direct {v3, p0, v1, v0}, Lsg3;-><init>(Lcom/maplesu/core/ui/MainActivity;Lbn0;B)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {v2, v1, v1, v3, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/maplesu/core/ui/MainActivity;->l()Leq6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/maplesu/core/ui/MainActivity;->K:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Leq6;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/maplesu/core/ui/MainActivity;->l()Leq6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/maplesu/core/ui/MainActivity;->K:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Leq6;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sput-object v1, Lfp5;->I:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    sput-object v1, Lfp5;->J:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    sput-boolean v1, Lfp5;->K:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/maplesu/core/ui/MainActivity;->L:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, ".session_running"

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :goto_0
    return-void
.end method
