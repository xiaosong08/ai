.class public final Lar5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lvr5;

.field public final synthetic k:Lfp0;

.field public final synthetic l:Lpl1;


# direct methods
.method public constructor <init>(ZLvr5;Lfp0;Lpl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lar5;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lar5;->j:Lvr5;

    .line 7
    .line 8
    iput-object p3, p0, Lar5;->k:Lfp0;

    .line 9
    .line 10
    iput-object p4, p0, Lar5;->l:Lpl1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lkr2;

    .line 2
    .line 3
    iget-object p1, p1, Lkr2;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-boolean v0, p0, Lar5;->i:Z

    .line 6
    .line 7
    const-wide v1, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const-wide v4, 0x1400000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lar5;->j:Lvr5;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v6}, Ltr5;->i(Lvr5;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lyb0;->B(Landroid/view/KeyEvent;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static {v7, v8, v4, v5}, Lnb0;->G(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v7, v0

    .line 44
    shl-long/2addr v7, v3

    .line 45
    invoke-static {v7, v8, v1, v2}, Lnb0;->G(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_0
    new-instance p1, Lzq5;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p1, v6, v1, v0}, Lzq5;-><init>(Lvr5;Lbn0;B)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iget-object p0, p0, Lar5;->k:Lfp0;

    .line 60
    .line 61
    invoke-static {p0, v1, v1, p1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 62
    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    invoke-static {v6}, Ltr5;->i(Lvr5;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lyb0;->B(Landroid/view/KeyEvent;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v6, v7, v4, v5}, Lnb0;->G(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-long v4, p1

    .line 88
    shl-long v3, v4, v3

    .line 89
    .line 90
    invoke-static {v3, v4, v1, v2}, Lnb0;->G(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    :cond_2
    iget-object p0, p0, Lar5;->l:Lpl1;

    .line 97
    .line 98
    check-cast p0, Lrl1;

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    const/4 v0, 0x6

    .line 102
    invoke-virtual {p0, v0, p1}, Lrl1;->h(IZ)Z

    .line 103
    .line 104
    .line 105
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object p0
.end method
