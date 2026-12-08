.class public final Llc0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lw26;

.field public b:F

.field public c:Ldk5;

.field public d:Ldk5;

.field public e:Lma4;

.field public final f:Lwu4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Llc0;->b:F

    .line 7
    .line 8
    new-instance v0, Lwu4;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lwu4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llc0;->f:Lwu4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JFFZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p3, v0

    .line 3
    .line 4
    if-lez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Llc0;->a:Lw26;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, v0, Lw26;->a:J

    .line 12
    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, p0, Llc0;->b:F

    .line 19
    .line 20
    cmpg-float v0, p3, v0

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    if-eqz p5, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Llc0;->e:Lma4;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Lma4;

    .line 31
    .line 32
    iget-object p2, p0, Llc0;->c:Ldk5;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Llc0;->d:Ldk5;

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2, p3}, Lma4;-><init>(Ldk5;Ldk5;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Llc0;->e:Lma4;

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    :goto_0
    invoke-static {p1, p2}, Lw26;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v1

    .line 55
    div-float/2addr p4, v1

    .line 56
    sub-float/2addr v0, p4

    .line 57
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    float-to-double v3, v0

    .line 63
    mul-double/2addr v3, v1

    .line 64
    float-to-double v0, p3

    .line 65
    div-double/2addr v3, v0

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    long-to-int p4, v0

    .line 71
    const/4 v0, 0x5

    .line 72
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    iget-object v0, p0, Llc0;->f:Lwu4;

    .line 77
    .line 78
    invoke-virtual {v0}, Lwu4;->g()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq p4, v1, :cond_4

    .line 83
    .line 84
    const/16 v1, 0xe

    .line 85
    .line 86
    invoke-static {p4, v1}, Lqx3;->o(II)Ldk5;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ldk5;->b()Ldk5;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Llc0;->c:Ldk5;

    .line 95
    .line 96
    new-instance v1, Lso0;

    .line 97
    .line 98
    const v2, 0x3eb33333    # 0.35f

    .line 99
    .line 100
    .line 101
    const v3, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2, v3}, Lso0;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lso0;

    .line 108
    .line 109
    const/high16 v3, 0x3f000000    # 0.5f

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    invoke-direct {v2, v3, v4}, Lso0;-><init>(FI)V

    .line 113
    .line 114
    .line 115
    const/16 v3, 0xe2

    .line 116
    .line 117
    const/high16 v4, 0x3f400000    # 0.75f

    .line 118
    .line 119
    invoke-static {p4, v4, v1, v2, v3}, Lqx3;->X(IFLso0;Lso0;I)Ldk5;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ldk5;->b()Ldk5;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Llc0;->d:Ldk5;

    .line 128
    .line 129
    if-eqz p5, :cond_4

    .line 130
    .line 131
    new-instance p5, Lma4;

    .line 132
    .line 133
    iget-object v1, p0, Llc0;->c:Ldk5;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Llc0;->d:Ldk5;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-direct {p5, v1, v2}, Lma4;-><init>(Ldk5;Ldk5;)V

    .line 144
    .line 145
    .line 146
    iput-object p5, p0, Llc0;->e:Lma4;

    .line 147
    .line 148
    :cond_4
    new-instance p5, Lw26;

    .line 149
    .line 150
    invoke-direct {p5, p1, p2}, Lw26;-><init>(J)V

    .line 151
    .line 152
    .line 153
    iput-object p5, p0, Llc0;->a:Lw26;

    .line 154
    .line 155
    iput p3, p0, Llc0;->b:F

    .line 156
    .line 157
    invoke-virtual {v0, p4}, Lwu4;->h(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    const-string p0, "Wavelength should be greater than zero"

    .line 162
    .line 163
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
