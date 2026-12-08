.class public final Lby0;
.super Lb1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljy0;


# instance fields
.field public final synthetic r:B

.field public final s:Landroid/view/Window;

.field public final t:Lzu4;

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lby0;->r:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lb1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lby0;->s:Landroid/view/Window;

    .line 10
    .line 11
    sget-object p1, Lg30;->e:Lni0;

    .line 12
    .line 13
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lby0;->t:Lzu4;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0, p1}, Lb1;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lby0;->s:Landroid/view/Window;

    .line 24
    .line 25
    sget-object p1, Lji2;->n:Lni0;

    .line 26
    .line 27
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lby0;->t:Lzu4;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(ILek0;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lby0;->r:B

    .line 2
    .line 3
    iget-object v1, p0, Lby0;->t:Lzu4;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lap1;

    .line 13
    .line 14
    const v0, 0x225fdedf

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v0, p1, v2

    .line 29
    .line 30
    and-int/lit8 v2, v0, 0x3

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    and-int/2addr v0, v4

    .line 38
    invoke-virtual {p2, v0, v2}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lgo1;

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, p2, v1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2}, Lap1;->W()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance v0, Ln;

    .line 68
    .line 69
    const/16 v1, 0x1d

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, v1}, Ln;-><init>(Ljava/lang/Object;IB)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :pswitch_0
    check-cast p2, Lap1;

    .line 78
    .line 79
    const v0, -0x78394c7d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v2, v3

    .line 93
    :goto_3
    or-int v0, p1, v2

    .line 94
    .line 95
    and-int/lit8 v2, v0, 0x3

    .line 96
    .line 97
    if-eq v2, v3, :cond_5

    .line 98
    .line 99
    move v2, v4

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v2, v5

    .line 102
    :goto_4
    and-int/2addr v0, v4

    .line 103
    invoke-virtual {p2, v0, v2}, Lap1;->T(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lgo1;

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, p2, v1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {p2}, Lap1;->W()V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    new-instance v0, Ln;

    .line 133
    .line 134
    const/16 v1, 0x11

    .line 135
    .line 136
    invoke-direct {v0, p0, p1, v1}, Ln;-><init>(Ljava/lang/Object;IB)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 140
    .line 141
    :cond_7
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lby0;->r:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lby0;->u:Z

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget-boolean p0, p0, Lby0;->u:Z

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-byte v0, p0, Lby0;->r:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lby0;->s:Landroid/view/Window;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lby0;->s:Landroid/view/Window;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
