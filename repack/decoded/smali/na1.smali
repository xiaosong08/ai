.class public final synthetic Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lwp5;

.field public final synthetic k:Lcb5;

.field public final synthetic l:Lbb5;

.field public final synthetic m:F

.field public final synthetic n:Lab5;


# direct methods
.method public synthetic constructor <init>(Lwp5;Lcb5;Lbb5;FLab5;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lna1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lna1;->j:Lwp5;

    .line 4
    .line 5
    iput-object p2, p0, Lna1;->k:Lcb5;

    .line 6
    .line 7
    iput-object p3, p0, Lna1;->l:Lbb5;

    .line 8
    .line 9
    iput p4, p0, Lna1;->m:F

    .line 10
    .line 11
    iput-object p5, p0, Lna1;->n:Lab5;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lna1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lna1;->n:Lab5;

    .line 7
    .line 8
    iget v5, p0, Lna1;->m:F

    .line 9
    .line 10
    iget-object v6, p0, Lna1;->l:Lbb5;

    .line 11
    .line 12
    iget-object v7, p0, Lna1;->k:Lcb5;

    .line 13
    .line 14
    iget-object p0, p0, Lna1;->j:Lwp5;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwp5;->a:Lwu4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwu4;->g()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v8, v7, Lcb5;->i:I

    .line 26
    .line 27
    sub-int v8, v0, v8

    .line 28
    .line 29
    int-to-float v8, v8

    .line 30
    iget v9, v6, Lbb5;->i:F

    .line 31
    .line 32
    add-float/2addr v9, v8

    .line 33
    neg-float v8, v5

    .line 34
    invoke-static {v9, v8, v5}, Lj34;->F(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iput v9, v6, Lbb5;->i:F

    .line 39
    .line 40
    iput v0, v7, Lcb5;->i:I

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lwp5;->f:Lwu4;

    .line 45
    .line 46
    invoke-virtual {p0}, Lwu4;->g()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-gtz p0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v3

    .line 54
    :goto_0
    iput-boolean v2, v4, Lab5;->i:Z

    .line 55
    .line 56
    iput v1, v6, Lbb5;->i:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean p0, v4, Lab5;->i:Z

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    cmpl-float v0, v9, v5

    .line 64
    .line 65
    if-ltz v0, :cond_2

    .line 66
    .line 67
    iput-boolean v2, v4, Lab5;->i:Z

    .line 68
    .line 69
    iput v1, v6, Lbb5;->i:F

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eqz p0, :cond_3

    .line 73
    .line 74
    cmpg-float v0, v9, v8

    .line 75
    .line 76
    if-gtz v0, :cond_3

    .line 77
    .line 78
    iput-boolean v3, v4, Lab5;->i:Z

    .line 79
    .line 80
    iput v1, v6, Lbb5;->i:F

    .line 81
    .line 82
    move v2, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v2, p0

    .line 85
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_0
    iget-object v0, p0, Lwp5;->a:Lwu4;

    .line 91
    .line 92
    invoke-virtual {v0}, Lwu4;->g()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v8, v7, Lcb5;->i:I

    .line 97
    .line 98
    sub-int v8, v0, v8

    .line 99
    .line 100
    int-to-float v8, v8

    .line 101
    iget v9, v6, Lbb5;->i:F

    .line 102
    .line 103
    add-float/2addr v9, v8

    .line 104
    neg-float v8, v5

    .line 105
    invoke-static {v9, v8, v5}, Lj34;->F(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iput v9, v6, Lbb5;->i:F

    .line 110
    .line 111
    iput v0, v7, Lcb5;->i:I

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lwp5;->f:Lwu4;

    .line 116
    .line 117
    invoke-virtual {p0}, Lwu4;->g()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-gtz p0, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v2, v3

    .line 125
    :goto_2
    iput-boolean v2, v4, Lab5;->i:Z

    .line 126
    .line 127
    iput v1, v6, Lbb5;->i:F

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-boolean p0, v4, Lab5;->i:Z

    .line 131
    .line 132
    if-nez p0, :cond_6

    .line 133
    .line 134
    cmpl-float v0, v9, v5

    .line 135
    .line 136
    if-ltz v0, :cond_6

    .line 137
    .line 138
    iput-boolean v2, v4, Lab5;->i:Z

    .line 139
    .line 140
    iput v1, v6, Lbb5;->i:F

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-eqz p0, :cond_7

    .line 144
    .line 145
    cmpg-float v0, v9, v8

    .line 146
    .line 147
    if-gtz v0, :cond_7

    .line 148
    .line 149
    iput-boolean v3, v4, Lab5;->i:Z

    .line 150
    .line 151
    iput v1, v6, Lbb5;->i:F

    .line 152
    .line 153
    move v2, v3

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move v2, p0

    .line 156
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
