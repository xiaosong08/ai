.class public final Lut6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok4;


# instance fields
.field public final synthetic i:Lh13;

.field public final synthetic j:Lvu4;

.field public final synthetic k:Lqd4;


# direct methods
.method public constructor <init>(Lh13;Lvu4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut6;->i:Lh13;

    .line 5
    .line 6
    iput-object p2, p0, Lut6;->j:Lvu4;

    .line 7
    .line 8
    iput-object p3, p0, Lut6;->k:Lqd4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final w(JI)J
    .locals 4

    .line 1
    iget-object p3, p0, Lut6;->i:Lh13;

    .line 2
    .line 3
    invoke-virtual {p3}, Lh13;->h()Lz03;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lz03;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La13;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, La13;->a:I

    .line 19
    .line 20
    invoke-virtual {p3}, Lh13;->h()Lz03;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Lz03;->o:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v2, v3

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lh13;->h()Lz03;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lz03;->l:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, La13;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v0, v0, La13;->q:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    invoke-virtual {p3}, Lh13;->h()Lz03;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget p3, p3, Lz03;->n:I

    .line 53
    .line 54
    if-ge v0, p3, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const-wide v2, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr p1, v2

    .line 63
    long-to-int p1, p1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    iget-object p2, p0, Lut6;->j:Lvu4;

    .line 71
    .line 72
    invoke-virtual {p2}, Lvu4;->g()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    add-float/2addr p3, p1

    .line 77
    invoke-virtual {p2, p3}, Lvu4;->h(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lvu4;->g()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/high16 p3, -0x3db80000    # -50.0f

    .line 85
    .line 86
    cmpg-float p1, p1, p3

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    iget-object p0, p0, Lut6;->k:Lqd4;

    .line 90
    .line 91
    if-gez p1, :cond_3

    .line 92
    .line 93
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p2, p3}, Lvu4;->h(F)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p2}, Lvu4;->g()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/high16 v0, 0x42480000    # 50.0f

    .line 119
    .line 120
    cmpl-float p1, p1, v0

    .line 121
    .line 122
    if-lez p1, :cond_5

    .line 123
    .line 124
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_4

    .line 135
    .line 136
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p2, p3}, Lvu4;->h(F)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    const-wide/16 p0, 0x0

    .line 145
    .line 146
    return-wide p0
.end method
