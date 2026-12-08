.class public final synthetic Lk41;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Li41;

.field public final synthetic l:Lgo1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Li41;Lgo1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lk41;->i:B

    iput-object p1, p0, Lk41;->j:Ljava/util/List;

    iput-object p2, p0, Lk41;->k:Li41;

    iput-object p3, p0, Lk41;->l:Lgo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Li41;Lgo1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-byte p4, p0, Lk41;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk41;->j:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lk41;->k:Li41;

    .line 10
    .line 11
    iput-object p3, p0, Lk41;->l:Lgo1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lk41;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lk41;->l:Lgo1;

    .line 9
    .line 10
    iget-object v6, p0, Lk41;->k:Li41;

    .line 11
    .line 12
    iget-object p0, p0, Lk41;->j:Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Lek0;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v4, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    and-int/2addr p2, v2

    .line 31
    check-cast p1, Lap1;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v1}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/16 p2, 0x180

    .line 40
    .line 41
    invoke-static {p0, v6, v5, p1, p2}, Lmb0;->f(Ljava/util/List;Li41;Lgo1;Lek0;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v3

    .line 49
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    if-eq v0, v4, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_2
    and-int/2addr p2, v2

    .line 59
    check-cast p1, Lap1;

    .line 60
    .line 61
    invoke-virtual {p1, p2, v1}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance p2, Lk41;

    .line 68
    .line 69
    invoke-direct {p2, p0, v6, v5, v4}, Lk41;-><init>(Ljava/util/List;Li41;Lgo1;B)V

    .line 70
    .line 71
    .line 72
    const p0, 0x1edae35d

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p2, 0x6

    .line 80
    invoke-static {p0, p1, p2}, Lt90;->f(Lni0;Lek0;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v3

    .line 88
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/16 p2, 0x181

    .line 92
    .line 93
    invoke-static {p2}, Lax3;->i0(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p0, v6, v5, p1, p2}, Lmb0;->f(Ljava/util/List;Li41;Lgo1;Lek0;I)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
