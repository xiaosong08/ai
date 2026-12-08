.class public final Lr38;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final b:Lr38;


# instance fields
.field public final a:Lo38;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lm38;->s:Lr38;

    .line 8
    .line 9
    sput-object v0, Lr38;->b:Lr38;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lk38;->r:Lr38;

    .line 13
    .line 14
    sput-object v0, Lr38;->b:Lr38;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 160
    new-instance v0, Ln38;

    invoke-direct {v0, p0, p1}, Ln38;-><init>(Lr38;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lr38;->a:Lo38;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 161
    new-instance v0, Lm38;

    invoke-direct {v0, p0, p1}, Lm38;-><init>(Lr38;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lr38;->a:Lo38;

    return-void

    .line 162
    :cond_1
    new-instance v0, Ll38;

    invoke-direct {v0, p0, p1}, Ll38;-><init>(Lr38;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lr38;->a:Lo38;

    return-void
.end method

.method public constructor <init>(Lr38;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iget-object p1, p1, Lr38;->a:Lo38;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    instance-of v1, p1, Ln38;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ln38;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Ln38;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Ln38;-><init>(Lr38;Ln38;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v1, 0x22

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lm38;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lm38;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lm38;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lm38;-><init>(Lr38;Lm38;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v0, p1, Ll38;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ll38;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Ll38;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Ll38;-><init>(Lr38;Ll38;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    instance-of v0, p1, Lk38;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Lk38;

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lk38;

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lk38;-><init>(Lr38;Lk38;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of v0, p1, Lj38;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    new-instance v0, Lj38;

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Lj38;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lj38;-><init>(Lr38;Lj38;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    instance-of v0, p1, Li38;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Li38;

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Li38;

    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, Li38;-><init>(Lr38;Li38;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    instance-of v0, p1, Lh38;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    new-instance v0, Lh38;

    .line 114
    .line 115
    move-object v1, p1

    .line 116
    check-cast v1, Lh38;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Lh38;-><init>(Lr38;Lh38;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    instance-of v0, p1, Lg38;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    new-instance v0, Lg38;

    .line 129
    .line 130
    move-object v1, p1

    .line 131
    check-cast v1, Lg38;

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lg38;-><init>(Lr38;Lg38;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    new-instance v0, Lo38;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lo38;-><init>(Lr38;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lr38;->a:Lo38;

    .line 145
    .line 146
    :goto_0
    invoke-virtual {p1, p0}, Lo38;->e(Lr38;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    new-instance p1, Lo38;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lo38;-><init>(Lr38;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lr38;->a:Lo38;

    .line 156
    .line 157
    return-void
.end method

.method public static a(Lda2;IIII)Lda2;
    .locals 5

    .line 1
    iget v0, p0, Lda2;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lda2;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lda2;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lda2;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lda2;->a(IIII)Lda2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)Lr38;
    .locals 2

    .line 1
    new-instance v0, Lr38;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lr38;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget p1, Lkx7;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Lhx7;->a(Landroid/view/View;)Lr38;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lr38;->a:Lo38;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lo38;->y(Lr38;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lo38;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lo38;->p(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lo38;->q()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Lo38;->z(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Lr38;->a:Lo38;

    .line 2
    .line 3
    instance-of v0, p0, Lg38;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lg38;

    .line 8
    .line 9
    iget-object p0, p0, Lg38;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lr38;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lr38;

    .line 12
    .line 13
    iget-object p0, p0, Lr38;->a:Lo38;

    .line 14
    .line 15
    iget-object p1, p1, Lr38;->a:Lo38;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr38;->a:Lo38;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lo38;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
