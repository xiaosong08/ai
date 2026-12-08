.class public final synthetic Lvz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lf05;

.field public final synthetic k:Lho1;


# direct methods
.method public synthetic constructor <init>(Lf05;Lho1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvz3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz3;->j:Lf05;

    .line 4
    .line 5
    iput-object p2, p0, Lvz3;->k:Lho1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvz3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    .line 16
    iget-object v7, p0, Lvz3;->k:Lho1;

    .line 17
    .line 18
    iget-object p0, p0, Lvz3;->j:Lf05;

    .line 19
    .line 20
    check-cast p1, Lgn4;

    .line 21
    .line 22
    check-cast p2, Lgn4;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    check-cast p4, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object p1, p0

    .line 38
    check-cast p1, Ltm6;

    .line 39
    .line 40
    iget-wide v8, p1, Ltm6;->G:J

    .line 41
    .line 42
    shr-long/2addr v8, v3

    .line 43
    long-to-int p1, v8

    .line 44
    int-to-float p1, p1

    .line 45
    cmpg-float p4, p1, v2

    .line 46
    .line 47
    if-gez p4, :cond_0

    .line 48
    .line 49
    move p1, v2

    .line 50
    :cond_0
    check-cast p0, Ltm6;

    .line 51
    .line 52
    iget-wide v8, p0, Ltm6;->G:J

    .line 53
    .line 54
    and-long/2addr v8, v4

    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    cmpg-float p4, p0, v2

    .line 58
    .line 59
    if-gez p4, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, p0

    .line 63
    :goto_0
    iget-wide v8, p2, Lgn4;->a:J

    .line 64
    .line 65
    shr-long/2addr v8, v3

    .line 66
    long-to-int p0, v8

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    neg-float p0, p0

    .line 72
    div-float/2addr p0, p1

    .line 73
    mul-float/2addr p0, v6

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-wide p1, p2, Lgn4;->a:J

    .line 79
    .line 80
    and-long/2addr p1, v4

    .line 81
    long-to-int p1, p1

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    neg-float p1, p1

    .line 87
    div-float/2addr p1, v2

    .line 88
    mul-float/2addr p1, v6

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v7, p0, p1, p3}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    move-object p1, p0

    .line 98
    check-cast p1, Ltm6;

    .line 99
    .line 100
    iget-wide v8, p1, Ltm6;->G:J

    .line 101
    .line 102
    shr-long/2addr v8, v3

    .line 103
    long-to-int p1, v8

    .line 104
    int-to-float p1, p1

    .line 105
    cmpg-float p4, p1, v2

    .line 106
    .line 107
    if-gez p4, :cond_2

    .line 108
    .line 109
    move p1, v2

    .line 110
    :cond_2
    check-cast p0, Ltm6;

    .line 111
    .line 112
    iget-wide v8, p0, Ltm6;->G:J

    .line 113
    .line 114
    and-long/2addr v8, v4

    .line 115
    long-to-int p0, v8

    .line 116
    int-to-float p0, p0

    .line 117
    cmpg-float p4, p0, v2

    .line 118
    .line 119
    if-gez p4, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move v2, p0

    .line 123
    :goto_1
    iget-wide v8, p2, Lgn4;->a:J

    .line 124
    .line 125
    shr-long/2addr v8, v3

    .line 126
    long-to-int p0, v8

    .line 127
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    neg-float p0, p0

    .line 132
    div-float/2addr p0, p1

    .line 133
    mul-float/2addr p0, v6

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-wide p1, p2, Lgn4;->a:J

    .line 139
    .line 140
    and-long/2addr p1, v4

    .line 141
    long-to-int p1, p1

    .line 142
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    neg-float p1, p1

    .line 147
    div-float/2addr p1, v2

    .line 148
    mul-float/2addr p1, v6

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v7, p0, p1, p3}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
