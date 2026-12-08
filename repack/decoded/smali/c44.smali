.class public final synthetic Lc44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lm34;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lm34;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lc44;->j:Lm34;

    .line 4
    .line 5
    iput-object p2, p0, Lc44;->k:Lrn1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lc44;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lc44;->k:Lrn1;

    .line 12
    .line 13
    iget-object p0, p0, Lc44;->j:Lm34;

    .line 14
    .line 15
    check-cast p1, Lbz2;

    .line 16
    .line 17
    check-cast p2, Lek0;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p3, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Lap1;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v4, v5

    .line 45
    :cond_0
    or-int/2addr p3, v4

    .line 46
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 47
    .line 48
    if-eq v0, v3, :cond_2

    .line 49
    .line 50
    move v2, v6

    .line 51
    :cond_2
    and-int/lit8 v0, p3, 0x1

    .line 52
    .line 53
    check-cast p2, Lap1;

    .line 54
    .line 55
    invoke-virtual {p2, v0, v2}, Lap1;->T(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    and-int/lit8 p3, p3, 0xe

    .line 62
    .line 63
    invoke-static {p1, p0, v7, p2, p3}, Lki2;->w0(Lbz2;Lm34;Lrn1;Lap1;I)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p2}, Lap1;->W()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v1

    .line 71
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v0, p3, 0x6

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Lap1;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    move v4, v5

    .line 88
    :cond_4
    or-int/2addr p3, v4

    .line 89
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 90
    .line 91
    if-eq v0, v3, :cond_6

    .line 92
    .line 93
    move v2, v6

    .line 94
    :cond_6
    and-int/lit8 v0, p3, 0x1

    .line 95
    .line 96
    check-cast p2, Lap1;

    .line 97
    .line 98
    invoke-virtual {p2, v0, v2}, Lap1;->T(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    and-int/lit8 p3, p3, 0xe

    .line 105
    .line 106
    invoke-static {p1, p0, v7, p2, p3}, Lji2;->s(Lbz2;Lm34;Lrn1;Lap1;I)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-virtual {p2}, Lap1;->W()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
