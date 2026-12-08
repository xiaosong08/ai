.class public final synthetic Lf04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lh13;

.field public final synthetic k:Lcb5;

.field public final synthetic l:Lcb5;

.field public final synthetic m:Lbb5;

.field public final synthetic n:F

.field public final synthetic o:Lab5;


# direct methods
.method public synthetic constructor <init>(Lh13;Lcb5;Lcb5;Lbb5;FLab5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lf04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lf04;->j:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Lf04;->k:Lcb5;

    .line 6
    .line 7
    iput-object p3, p0, Lf04;->l:Lcb5;

    .line 8
    .line 9
    iput-object p4, p0, Lf04;->m:Lbb5;

    .line 10
    .line 11
    iput p5, p0, Lf04;->n:F

    .line 12
    .line 13
    iput-object p6, p0, Lf04;->o:Lab5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lf04;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x3d380000    # -100.0f

    .line 5
    .line 6
    const/high16 v3, 0x42c80000    # 100.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lf04;->o:Lab5;

    .line 11
    .line 12
    iget v7, p0, Lf04;->n:F

    .line 13
    .line 14
    iget-object v8, p0, Lf04;->m:Lbb5;

    .line 15
    .line 16
    iget-object v9, p0, Lf04;->l:Lcb5;

    .line 17
    .line 18
    iget-object v10, p0, Lf04;->k:Lcb5;

    .line 19
    .line 20
    iget-object p0, p0, Lf04;->j:Lh13;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lh13;->e:Lr70;

    .line 26
    .line 27
    iget-object v0, v0, Lr70;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lwu4;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwu4;->g()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Lh13;->e:Lr70;

    .line 36
    .line 37
    iget-object p0, p0, Lr70;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lwu4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lwu4;->g()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget v11, v10, Lcb5;->i:I

    .line 46
    .line 47
    if-ne v0, v11, :cond_0

    .line 48
    .line 49
    iget v2, v9, Lcb5;->i:I

    .line 50
    .line 51
    sub-int v2, p0, v2

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-le v0, v11, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_1
    :goto_0
    iget v3, v8, Lbb5;->i:F

    .line 59
    .line 60
    add-float/2addr v3, v2

    .line 61
    neg-float v2, v7

    .line 62
    invoke-static {v3, v2, v7}, Lj34;->F(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, v8, Lbb5;->i:F

    .line 67
    .line 68
    iput v0, v10, Lcb5;->i:I

    .line 69
    .line 70
    iput p0, v9, Lcb5;->i:I

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iput-boolean v5, v6, Lab5;->i:Z

    .line 75
    .line 76
    iput v4, v8, Lbb5;->i:F

    .line 77
    .line 78
    :goto_1
    move v1, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-boolean p0, v6, Lab5;->i:Z

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    cmpl-float v0, v3, v7

    .line 85
    .line 86
    if-ltz v0, :cond_3

    .line 87
    .line 88
    iput-boolean v1, v6, Lab5;->i:Z

    .line 89
    .line 90
    iput v4, v8, Lbb5;->i:F

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    if-nez p0, :cond_4

    .line 94
    .line 95
    cmpg-float v0, v3, v2

    .line 96
    .line 97
    if-gtz v0, :cond_4

    .line 98
    .line 99
    iput-boolean v5, v6, Lab5;->i:Z

    .line 100
    .line 101
    iput v4, v8, Lbb5;->i:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v1, p0

    .line 105
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_0
    iget-object v0, p0, Lh13;->e:Lr70;

    .line 111
    .line 112
    iget-object v0, v0, Lr70;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lwu4;

    .line 115
    .line 116
    invoke-virtual {v0}, Lwu4;->g()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object p0, p0, Lh13;->e:Lr70;

    .line 121
    .line 122
    iget-object p0, p0, Lr70;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lwu4;

    .line 125
    .line 126
    invoke-virtual {p0}, Lwu4;->g()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iget v11, v10, Lcb5;->i:I

    .line 131
    .line 132
    if-ne v0, v11, :cond_5

    .line 133
    .line 134
    iget v2, v9, Lcb5;->i:I

    .line 135
    .line 136
    sub-int v2, p0, v2

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    if-le v0, v11, :cond_6

    .line 141
    .line 142
    move v2, v3

    .line 143
    :cond_6
    :goto_3
    iget v3, v8, Lbb5;->i:F

    .line 144
    .line 145
    add-float/2addr v3, v2

    .line 146
    neg-float v2, v7

    .line 147
    invoke-static {v3, v2, v7}, Lj34;->F(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput v3, v8, Lbb5;->i:F

    .line 152
    .line 153
    iput v0, v10, Lcb5;->i:I

    .line 154
    .line 155
    iput p0, v9, Lcb5;->i:I

    .line 156
    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    iput-boolean v5, v6, Lab5;->i:Z

    .line 160
    .line 161
    iput v4, v8, Lbb5;->i:F

    .line 162
    .line 163
    :goto_4
    move v1, v5

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget-boolean p0, v6, Lab5;->i:Z

    .line 166
    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    cmpl-float v0, v3, v7

    .line 170
    .line 171
    if-ltz v0, :cond_8

    .line 172
    .line 173
    iput-boolean v1, v6, Lab5;->i:Z

    .line 174
    .line 175
    iput v4, v8, Lbb5;->i:F

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    if-nez p0, :cond_9

    .line 179
    .line 180
    cmpg-float v0, v3, v2

    .line 181
    .line 182
    if-gtz v0, :cond_9

    .line 183
    .line 184
    iput-boolean v5, v6, Lab5;->i:Z

    .line 185
    .line 186
    iput v4, v8, Lbb5;->i:F

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move v1, p0

    .line 190
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
