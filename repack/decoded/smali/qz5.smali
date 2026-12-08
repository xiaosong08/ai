.class public abstract Lqz5;
.super Ll50;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lzp6;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lqz5;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(FJLsb;)V
    .locals 5

    .line 1
    iget-object v0, p4, Lsb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v1, p0, Lqz5;->a:Lzp6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-wide v3, p0, Lqz5;->b:J

    .line 11
    .line 12
    invoke-static {v3, v4, p2, p3}, Lw26;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    :cond_0
    invoke-static {p2, p3}, Lw26;->c(J)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v2, p0, Lqz5;->a:Lzp6;

    .line 25
    .line 26
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p2, p0, Lqz5;->b:J

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lqz5;->a:Lzp6;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lzp6;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v3, v4}, Lzp6;-><init>(BZ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lqz5;->a:Lzp6;

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p2, p3}, Lqz5;->c(J)Landroid/graphics/Shader;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v1, Lzp6;->j:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v1, p0, Lqz5;->a:Lzp6;

    .line 55
    .line 56
    iput-wide p2, p0, Lqz5;->b:J

    .line 57
    .line 58
    :cond_3
    :goto_0
    sget-object p0, Lo68;->a:Lo68;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lo68;->a(Landroid/graphics/Paint;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    const-wide/high16 v3, -0x100000000000000L

    .line 65
    .line 66
    invoke-static {p2, p3, v3, v4}, Lya7;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p4, v3, v4}, Lsb;->l(J)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p0, p4, Lsb;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroid/graphics/Shader;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object p2, v1, Lzp6;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Landroid/graphics/Shader;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move-object p2, v2

    .line 87
    :goto_1
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_7

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object p0, v1, Lzp6;->j:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v2, p0

    .line 98
    check-cast v2, Landroid/graphics/Shader;

    .line 99
    .line 100
    :cond_6
    invoke-virtual {p4, v2}, Lsb;->o(Landroid/graphics/Shader;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    const/high16 p2, 0x437f0000    # 255.0f

    .line 109
    .line 110
    div-float/2addr p0, p2

    .line 111
    cmpg-float p0, p0, p1

    .line 112
    .line 113
    if-nez p0, :cond_8

    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    invoke-virtual {p4, p1}, Lsb;->j(F)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public abstract c(J)Landroid/graphics/Shader;
.end method
