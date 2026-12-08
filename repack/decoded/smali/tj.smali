.class public final Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltj;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltj;->j:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ltj;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Ltj;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lha6;

    .line 11
    .line 12
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lee0;

    .line 17
    .line 18
    iget-wide v0, p0, Lee0;->a:J

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, [Lfm5;

    .line 22
    .line 23
    invoke-static {p0}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ld86;

    .line 28
    .line 29
    invoke-direct {v0}, Ld86;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ld86;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast p0, Lrn1;

    .line 37
    .line 38
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    check-cast p0, Lp80;

    .line 43
    .line 44
    invoke-virtual {p0}, Lp80;->u()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    instance-of p0, p0, Lpm4;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 54
    .line 55
    const-string v0, "Market request cancelled"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :pswitch_3
    check-cast p0, Ldp1;

    .line 62
    .line 63
    iget-object p0, p0, Ldp1;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v1, Lkd4;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lkd4;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_0
    if-ge v2, v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lnr2;

    .line 86
    .line 87
    iget-object v4, v3, Lnr2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget v5, v3, Lnr2;->a:I

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    new-instance v4, Lnm2;

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v3, Lnr2;->b:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v4, v5, v6}, Lnm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_1
    invoke-static {v1, v4, v3}, Lhc4;->a(Lkd4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance p0, Lhc4;

    .line 116
    .line 117
    invoke-direct {p0, v1}, Lhc4;-><init>(Lkd4;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_4
    check-cast p0, Lt77;

    .line 122
    .line 123
    const v0, 0x3c23d70a    # 0.01f

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    cmpl-float v0, v1, v0

    .line 128
    .line 129
    if-lez v0, :cond_3

    .line 130
    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    :cond_3
    iget-wide v2, p0, Lt77;->a:J

    .line 134
    .line 135
    iget-wide v4, p0, Lt77;->b:J

    .line 136
    .line 137
    sget-object p0, Ls51;->c:Lgq0;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lgq0;->d(F)F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {v2, v3, v4, v5, p0}, Ldc0;->H(JJF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    new-instance p0, Lee0;

    .line 148
    .line 149
    invoke-direct {p0, v0, v1}, Lee0;-><init>(J)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
