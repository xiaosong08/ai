.class public final synthetic Lkz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkz3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz3;->j:Lvu4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkz3;->i:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    const/high16 v4, 0x3e800000    # 0.25f

    .line 10
    .line 11
    iget-object p0, p0, Lkz3;->j:Lvu4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvu4;->g()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-float/2addr v0, v4

    .line 21
    cmpl-float v1, v0, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v0

    .line 27
    :goto_0
    invoke-virtual {p0, v2}, Lvu4;->h(F)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lvu4;->g()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-float/2addr v0, v4

    .line 36
    cmpg-float v2, v0, v1

    .line 37
    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v0

    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Lvu4;->h(F)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Lvu4;->g()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-float/2addr v0, v4

    .line 51
    cmpl-float v1, v0, v2

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v2, v0

    .line 57
    :goto_2
    invoke-virtual {p0, v2}, Lvu4;->h(F)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_2
    invoke-virtual {p0}, Lvu4;->g()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-float/2addr v0, v4

    .line 66
    cmpg-float v2, v0, v1

    .line 67
    .line 68
    if-gez v2, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v1, v0

    .line 72
    :goto_3
    invoke-virtual {p0, v1}, Lvu4;->h(F)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_3
    invoke-virtual {p0}, Lvu4;->g()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-float/2addr v0, v4

    .line 81
    cmpl-float v1, v0, v2

    .line 82
    .line 83
    if-lez v1, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v2, v0

    .line 87
    :goto_4
    invoke-virtual {p0, v2}, Lvu4;->h(F)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_4
    invoke-virtual {p0}, Lvu4;->g()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sub-float/2addr v0, v4

    .line 96
    cmpg-float v2, v0, v1

    .line 97
    .line 98
    if-gez v2, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v1, v0

    .line 102
    :goto_5
    invoke-virtual {p0, v1}, Lvu4;->h(F)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
