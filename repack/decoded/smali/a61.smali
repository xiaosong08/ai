.class public abstract La61;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Le61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, La61;->a:I

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, La61;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lei0;Lkp6;Lkp6;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, La61;->c:Le61;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x23

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lf61;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Le61;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sput-object v0, La61;->c:Le61;

    .line 34
    .line 35
    :cond_1
    move-object v2, v0

    .line 36
    new-instance v1, Ly51;

    .line 37
    .line 38
    move-object v5, p0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    invoke-direct/range {v1 .. v6}, Ly51;-><init>(Lb61;Lkp6;Lkp6;Lei0;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    check-cast v6, Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    move p1, p0

    .line 48
    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x1

    .line 53
    if-ge p1, p2, :cond_2

    .line 54
    .line 55
    move p2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move p2, p0

    .line 58
    :goto_2
    if-eqz p2, :cond_5

    .line 59
    .line 60
    add-int/lit8 p2, p1, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p1, p1, Lb61;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move p1, p2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lz51;

    .line 90
    .line 91
    invoke-direct {p1, v1, p0}, Lz51;-><init>(Ly51;Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 p0, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, Ly51;->run()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p0}, Le61;->b(Landroid/view/Window;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static b(Lei0;)V
    .locals 5

    .line 1
    new-instance v0, Lyg6;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyg6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lkp6;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3, v3, v0}, Lkp6;-><init>(IILco1;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lyg6;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lyg6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkp6;

    .line 20
    .line 21
    sget v3, La61;->a:I

    .line 22
    .line 23
    sget v4, La61;->b:I

    .line 24
    .line 25
    invoke-direct {v1, v3, v4, v0}, Lkp6;-><init>(IILco1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2, v1}, La61;->a(Lei0;Lkp6;Lkp6;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
