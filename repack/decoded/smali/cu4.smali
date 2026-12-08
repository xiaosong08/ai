.class public final Lcu4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbi1;


# instance fields
.field public final a:Lo66;

.field public final b:Lut4;


# direct methods
.method public constructor <init>(Lo66;Lut4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu4;->a:Lo66;

    .line 5
    .line 6
    iput-object p2, p0, Lcu4;->b:Lut4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lup5;FLbn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lbu4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbu4;

    .line 7
    .line 8
    iget v1, v0, Lbu4;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbu4;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbu4;

    .line 21
    .line 22
    check-cast p3, Lcn0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lbu4;-><init>(Lcu4;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lbu4;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lbu4;->n:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lbu3;

    .line 51
    .line 52
    const/16 v1, 0x14

    .line 53
    .line 54
    invoke-direct {p3, p0, p1, v1}, Lbu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lbu4;->n:I

    .line 58
    .line 59
    iget-object v1, p0, Lcu4;->a:Lo66;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p2, p3, v0}, Lo66;->c(Lup5;FLco1;Lcn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p1, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p3, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lcu4;->b:Lut4;

    .line 77
    .line 78
    iget-object p2, p0, Lut4;->d:Lpt4;

    .line 79
    .line 80
    iget-object p3, p0, Lut4;->d:Lpt4;

    .line 81
    .line 82
    iget-object p2, p2, Lpt4;->c:Lvu4;

    .line 83
    .line 84
    invoke-virtual {p2}, Lvu4;->g()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 v0, 0x0

    .line 89
    cmpg-float p2, p2, v0

    .line 90
    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object p2, p3, Lpt4;->c:Lvu4;

    .line 95
    .line 96
    invoke-virtual {p2}, Lvu4;->g()F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    float-to-double v3, p2

    .line 105
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmpg-double p2, v3, v5

    .line 111
    .line 112
    if-gez p2, :cond_6

    .line 113
    .line 114
    iget-object p2, p3, Lpt4;->b:Lwu4;

    .line 115
    .line 116
    invoke-virtual {p2}, Lwu4;->g()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget-object p3, p0, Lut4;->k:Lvs0;

    .line 121
    .line 122
    invoke-virtual {p3}, Lvs0;->b()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    iget-object p3, p0, Lut4;->m:Lzu4;

    .line 129
    .line 130
    invoke-virtual {p3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Lnt4;

    .line 135
    .line 136
    iget-object p3, p3, Lnt4;->s:Lfp0;

    .line 137
    .line 138
    new-instance v1, Ljt4;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-direct {v1, p0, v2, v3}, Ljt4;-><init>(Lut4;Lbn0;B)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x3

    .line 145
    invoke-static {p3, v2, v2, v1, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 146
    .line 147
    .line 148
    :cond_5
    const/4 p3, 0x0

    .line 149
    invoke-virtual {p0, v0, p2, p3}, Lut4;->s(FIZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    iget-object p0, p3, Lpt4;->c:Lvu4;

    .line 154
    .line 155
    invoke-virtual {p0}, Lvu4;->g()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    new-instance p2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 162
    .line 163
    .line 164
    :goto_3
    new-instance p0, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 167
    .line 168
    .line 169
    return-object p0
.end method
