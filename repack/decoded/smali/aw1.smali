.class public final synthetic Law1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lgt7;


# direct methods
.method public synthetic constructor <init>(Lgt7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Law1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Law1;->j:Lgt7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Law1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Law1;->j:Lgt7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    check-cast p1, Lek0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    move-object v8, p1

    .line 30
    check-cast v8, Lap1;

    .line 31
    .line 32
    invoke-virtual {v8, p2, v0}, Lap1;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Law1;

    .line 39
    .line 40
    invoke-direct {p1, p0, v4}, Law1;-><init>(Lgt7;B)V

    .line 41
    .line 42
    .line 43
    const p0, -0x6ff7780b

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/16 v9, 0x180

    .line 51
    .line 52
    const/4 v10, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v5 .. v10}, Lmx1;->f(Lox3;Ld37;Lni0;Lek0;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v8}, Lap1;->W()V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v1

    .line 63
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 64
    .line 65
    if-eq v0, v2, :cond_2

    .line 66
    .line 67
    move v0, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v0, v4

    .line 70
    :goto_2
    and-int/2addr p2, v3

    .line 71
    check-cast p1, Lap1;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    const p2, 0x7f0b0029

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, p1}, Lmx1;->g(Ljava/lang/String;Lek0;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {p0, p2, v0, p1, v4}, Leo7;->a(Lgt7;Ljava/lang/String;Lox3;Lek0;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 96
    .line 97
    .line 98
    :goto_3
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
