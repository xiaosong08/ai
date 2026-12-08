.class public final Le8;
.super Lsy4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x25

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lf8;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lf8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v1, Lf8;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v3}, Lf8;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Llt0;

    .line 25
    .line 26
    sget-object v5, Lid;->e:Lki7;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Llt0;-><init>(Lkt0;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Llt0;

    .line 32
    .line 33
    sget-object v6, Lxl0;->a:Lvl0;

    .line 34
    .line 35
    invoke-direct {v5, v6}, Llt0;-><init>(Lkt0;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Llt0;

    .line 39
    .line 40
    sget-object v7, Lh30;->a:Lf30;

    .line 41
    .line 42
    invoke-direct {v6, v7}, Llt0;-><init>(Lkt0;)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    new-array v7, v7, [Ll86;

    .line 47
    .line 48
    aput-object v0, v7, v3

    .line 49
    .line 50
    aput-object v1, v7, v2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v4, v7, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object v5, v7, v0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aput-object v6, v7, v0

    .line 60
    .line 61
    invoke-static {v7}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Ll86;

    .line 86
    .line 87
    invoke-interface {v5}, Ll86;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iput-object v1, p0, Le8;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    return-void
.end method
