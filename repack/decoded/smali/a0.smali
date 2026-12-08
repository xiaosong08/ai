.class public final synthetic La0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lhu0;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lhu0;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, La0;->j:Lhu0;

    .line 4
    .line 5
    iput-object p2, p0, La0;->k:Lqd4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, La0;->i:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iget-object v5, p0, La0;->k:Lqd4;

    .line 13
    .line 14
    iget-object p0, p0, La0;->j:Lhu0;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lp11;

    .line 20
    .line 21
    iget-wide v6, p1, Lp11;->a:J

    .line 22
    .line 23
    invoke-static {v6, v7}, Lp11;->b(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v0}, Lhu0;->x0(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v6, p1, Lp11;->a:J

    .line 32
    .line 33
    invoke-static {v6, v7}, Lp11;->a(J)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p0, p1}, Lhu0;->x0(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v6, v0

    .line 42
    shl-long v0, v6, v1

    .line 43
    .line 44
    int-to-long p0, p0

    .line 45
    and-long/2addr p0, v3

    .line 46
    or-long/2addr p0, v0

    .line 47
    new-instance v0, Lxg2;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lxg2;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    check-cast p1, Lrn1;

    .line 57
    .line 58
    new-instance v0, Lhj;

    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    invoke-direct {v0, p1, v1}, Lhj;-><init>(Lrn1;B)V

    .line 63
    .line 64
    .line 65
    new-instance p1, La0;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-direct {p1, p0, v5, v1}, La0;-><init>(Lhu0;Lqd4;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lgg3;->a(Lco1;Lco1;)Lox3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_1
    check-cast p1, Lp11;

    .line 77
    .line 78
    iget-wide v6, p1, Lp11;->a:J

    .line 79
    .line 80
    invoke-static {v6, v7}, Lp11;->b(J)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {p0, v0}, Lhu0;->x0(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v6, p1, Lp11;->a:J

    .line 89
    .line 90
    invoke-static {v6, v7}, Lp11;->a(J)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-interface {p0, p1}, Lhu0;->x0(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-long v6, v0

    .line 99
    shl-long v0, v6, v1

    .line 100
    .line 101
    int-to-long p0, p0

    .line 102
    and-long/2addr p0, v3

    .line 103
    or-long/2addr p0, v0

    .line 104
    new-instance v0, Lxg2;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lxg2;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_2
    check-cast p1, Lrn1;

    .line 114
    .line 115
    new-instance v0, Lhj;

    .line 116
    .line 117
    const/16 v1, 0xe

    .line 118
    .line 119
    invoke-direct {v0, p1, v1}, Lhj;-><init>(Lrn1;B)V

    .line 120
    .line 121
    .line 122
    new-instance p1, La0;

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    invoke-direct {p1, p0, v5, v1}, La0;-><init>(Lhu0;Lqd4;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1}, Lgg3;->a(Lco1;Lco1;)Lox3;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_3
    check-cast p1, Lxg2;

    .line 134
    .line 135
    iget-wide v0, p1, Lxg2;->a:J

    .line 136
    .line 137
    and-long/2addr v0, v3

    .line 138
    long-to-int p1, v0

    .line 139
    invoke-interface {p0, p1}, Lhu0;->m1(I)F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    new-instance p1, Lm11;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lm11;-><init>(F)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_4
    check-cast p1, Lxg2;

    .line 153
    .line 154
    iget-wide v0, p1, Lxg2;->a:J

    .line 155
    .line 156
    and-long/2addr v0, v3

    .line 157
    long-to-int p1, v0

    .line 158
    invoke-interface {p0, p1}, Lhu0;->m1(I)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    new-instance p1, Lm11;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lm11;-><init>(F)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_5
    check-cast p1, Lxg2;

    .line 172
    .line 173
    iget-wide v0, p1, Lxg2;->a:J

    .line 174
    .line 175
    and-long/2addr v0, v3

    .line 176
    long-to-int p1, v0

    .line 177
    invoke-interface {p0, p1}, Lhu0;->m1(I)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    new-instance p1, Lm11;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lm11;-><init>(F)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
