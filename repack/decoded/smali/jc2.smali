.class public final synthetic Ljc2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Ljk4;


# direct methods
.method public synthetic constructor <init>(Ljk4;Lqd4;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ljc2;->i:B

    iput-object p1, p0, Ljc2;->k:Ljk4;

    iput-object p2, p0, Ljc2;->j:Lqd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Ljk4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljc2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljc2;->j:Lqd4;

    .line 8
    .line 9
    iput-object p2, p0, Ljc2;->k:Ljk4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljc2;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object v3, p0, Ljc2;->j:Lqd4;

    .line 7
    .line 8
    iget-object p0, p0, Ljc2;->k:Ljk4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lla5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lla5;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljk4;->d()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ln48;

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v4, Lv74;->a:[I

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    aget v0, v4, v0

    .line 47
    .line 48
    :goto_0
    if-eq v0, v3, :cond_4

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v0, v3, :cond_3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    sget-object v0, Lkl5;->INSTANCE:Lkl5;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v0, Lbl5;->INSTANCE:Lbl5;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object v0, Lbl5;->INSTANCE:Lbl5;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    move-object v1, v2

    .line 78
    :goto_2
    return-object v1

    .line 79
    :pswitch_1
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lsq3;

    .line 84
    .line 85
    invoke-virtual {v0}, Lsq3;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, Ljk4;->d()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-object v2

    .line 95
    :pswitch_2
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ldx4;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    new-instance v4, Lwk5;

    .line 104
    .line 105
    new-instance v5, Lbg1;

    .line 106
    .line 107
    iget-object v0, v0, Ldx4;->a:Landroid/net/Uri;

    .line 108
    .line 109
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v5, v0}, Lbg1;-><init>(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v5}, Lwk5;-><init>(Leg1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4}, Ljk4;->e(Lfm5;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-interface {v3, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_3
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lxo7;

    .line 131
    .line 132
    iget-boolean v0, v0, Lxo7;->b:Z

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Ljk4;->d()V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
