.class public final synthetic Lyh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyh6;->i:B

    .line 2
    .line 3
    iput p1, p0, Lyh6;->j:F

    .line 4
    .line 5
    iput p2, p0, Lyh6;->k:F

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lyh6;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Llx3;->i:Llx3;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget v6, p0, Lyh6;->k:F

    .line 12
    .line 13
    iget p0, p0, Lyh6;->j:F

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
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    if-eq p1, v3, :cond_0

    .line 34
    .line 35
    move v5, v4

    .line 36
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 37
    .line 38
    check-cast p2, Lap1;

    .line 39
    .line 40
    invoke-virtual {p2, p1, v5}, Lap1;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Lm11;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lm11;-><init>(F)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lm11;

    .line 52
    .line 53
    invoke-direct {p0, v6}, Lm11;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lcb0;->M(Lm11;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lm11;

    .line 61
    .line 62
    iget p0, p0, Lm11;->i:F

    .line 63
    .line 64
    invoke-static {v2, p0}, Lc36;->d(Lox3;F)Lox3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p2, p0}, Lz24;->g(Lek0;Lox3;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p2}, Lap1;->W()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v1

    .line 76
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    and-int/lit8 p1, p3, 0x11

    .line 80
    .line 81
    if-eq p1, v3, :cond_2

    .line 82
    .line 83
    move v5, v4

    .line 84
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 85
    .line 86
    check-cast p2, Lap1;

    .line 87
    .line 88
    invoke-virtual {p2, p1, v5}, Lap1;->T(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance p1, Lm11;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lm11;-><init>(F)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lm11;

    .line 100
    .line 101
    invoke-direct {p0, v6}, Lm11;-><init>(F)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p0}, Lcb0;->M(Lm11;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lm11;

    .line 109
    .line 110
    iget p0, p0, Lm11;->i:F

    .line 111
    .line 112
    invoke-static {v2, p0}, Lc36;->d(Lox3;F)Lox3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p2, p0}, Lz24;->g(Lek0;Lox3;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p2}, Lap1;->W()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
