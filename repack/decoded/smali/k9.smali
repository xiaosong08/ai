.class public final synthetic Lk9;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk9;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-byte p0, p0, Lk9;->i:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Ltv5;->b:Lov5;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lov5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    check-cast p1, La13;

    .line 21
    .line 22
    check-cast p2, La13;

    .line 23
    .line 24
    iget p0, p1, La13;->a:I

    .line 25
    .line 26
    iget p1, p2, La13;->a:I

    .line 27
    .line 28
    invoke-static {p0, p1}, Lki2;->o0(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_1
    check-cast p1, Lfy2;

    .line 34
    .line 35
    check-cast p2, Lfy2;

    .line 36
    .line 37
    iget-object p0, p1, Lfy2;->O:Ljy2;

    .line 38
    .line 39
    iget-object p0, p0, Ljy2;->p:Lum3;

    .line 40
    .line 41
    iget p0, p0, Lum3;->N:F

    .line 42
    .line 43
    iget-object v0, p2, Lfy2;->O:Ljy2;

    .line 44
    .line 45
    iget-object v0, v0, Ljy2;->p:Lum3;

    .line 46
    .line 47
    iget v0, v0, Lum3;->N:F

    .line 48
    .line 49
    cmpg-float v1, p0, v0

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lfy2;->v()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p2}, Lfy2;->v()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p0, p1}, Lki2;->o0(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_0
    return p0

    .line 71
    :pswitch_2
    check-cast p1, Lsg2;

    .line 72
    .line 73
    check-cast p2, Lsg2;

    .line 74
    .line 75
    iget p0, p1, Lqg2;->j:I

    .line 76
    .line 77
    iget p1, p1, Lqg2;->i:I

    .line 78
    .line 79
    sub-int/2addr p0, p1

    .line 80
    iget p1, p2, Lqg2;->j:I

    .line 81
    .line 82
    iget p2, p2, Lqg2;->i:I

    .line 83
    .line 84
    sub-int/2addr p1, p2

    .line 85
    sub-int/2addr p0, p1

    .line 86
    return p0

    .line 87
    :pswitch_3
    check-cast p1, Lti2;

    .line 88
    .line 89
    check-cast p2, Lti2;

    .line 90
    .line 91
    iget p0, p1, Lti2;->b:I

    .line 92
    .line 93
    iget p1, p2, Lti2;->b:I

    .line 94
    .line 95
    invoke-static {p0, p1}, Lki2;->o0(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :pswitch_4
    check-cast p1, [B

    .line 101
    .line 102
    check-cast p2, [B

    .line 103
    .line 104
    array-length p0, p1

    .line 105
    array-length v1, p2

    .line 106
    if-eq p0, v1, :cond_1

    .line 107
    .line 108
    array-length p0, p1

    .line 109
    array-length p1, p2

    .line 110
    sub-int v0, p0, p1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move p0, v0

    .line 114
    :goto_1
    array-length v1, p1

    .line 115
    if-ge p0, v1, :cond_3

    .line 116
    .line 117
    aget-byte v1, p1, p0

    .line 118
    .line 119
    aget-byte v2, p2, p0

    .line 120
    .line 121
    if-eq v1, v2, :cond_2

    .line 122
    .line 123
    sub-int v0, v1, v2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    :goto_2
    return v0

    .line 130
    :pswitch_5
    check-cast p1, [J

    .line 131
    .line 132
    check-cast p2, [J

    .line 133
    .line 134
    aget-wide p0, p1, v0

    .line 135
    .line 136
    aget-wide v0, p2, v0

    .line 137
    .line 138
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :pswitch_6
    check-cast p1, Lk25;

    .line 144
    .line 145
    check-cast p2, Lk25;

    .line 146
    .line 147
    iget-boolean p0, p2, Lk25;->a:Z

    .line 148
    .line 149
    iget-boolean p1, p1, Lk25;->a:Z

    .line 150
    .line 151
    invoke-static {p0, p1}, Lki2;->o0(II)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :pswitch_7
    sget-object p0, Ltv5;->b:Lov5;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lov5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
