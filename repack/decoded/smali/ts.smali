.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lts;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lts;->j:Lly4;

    .line 4
    .line 5
    iput-object p2, p0, Lts;->k:Lly4;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lts;->i:B

    .line 2
    .line 3
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 4
    .line 5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 6
    .line 7
    const/high16 v3, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v4, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, 0x40c00000    # 6.0f

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Ldu7;->a:Ldu7;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, p0, Lts;->k:Lly4;

    .line 19
    .line 20
    iget-object p0, p0, Lts;->j:Lly4;

    .line 21
    .line 22
    check-cast p1, Lky4;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0, v9, v9, v7}, Lky4;->g(Lly4;IIF)V

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lly4;->j:I

    .line 34
    .line 35
    invoke-virtual {p1, v10, v9, p0, v7}, Lky4;->g(Lly4;IIF)V

    .line 36
    .line 37
    .line 38
    return-object v8

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, v9, v9, v7}, Lky4;->g(Lly4;IIF)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lly4;->j:I

    .line 46
    .line 47
    invoke-virtual {p1, v10, v9, p0, v7}, Lky4;->g(Lly4;IIF)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0, v9, v9, v7}, Lky4;->g(Lly4;IIF)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lly4;->j:I

    .line 58
    .line 59
    invoke-virtual {p1, v10, v9, p0, v7}, Lky4;->g(Lly4;IIF)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_2
    iget v0, p0, Lly4;->i:I

    .line 64
    .line 65
    invoke-interface {p1, v6}, Lhu0;->x0(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-le v0, v7, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v5, v9

    .line 73
    :goto_0
    if-eqz v5, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v6

    .line 77
    :goto_1
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v3, v6

    .line 81
    :goto_2
    invoke-static {p1, v10, v9, v9}, Lky4;->l(Lky4;Lly4;II)V

    .line 82
    .line 83
    .line 84
    iget v0, v10, Lly4;->i:I

    .line 85
    .line 86
    invoke-interface {p1, v4}, Lhu0;->x0(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v0, v4

    .line 91
    sget-object v4, Ljr0;->d:Lq02;

    .line 92
    .line 93
    invoke-virtual {p1, v4, v2}, Lky4;->b(Lq02;F)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    float-to-int v2, v2

    .line 98
    iget v4, p0, Lly4;->i:I

    .line 99
    .line 100
    sub-int/2addr v2, v4

    .line 101
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v2, p0, Lly4;->j:I

    .line 106
    .line 107
    neg-int v2, v2

    .line 108
    invoke-interface {p1, v3}, Lhu0;->x0(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v2

    .line 113
    sget-object v2, Ljr0;->c:Lq02;

    .line 114
    .line 115
    invoke-virtual {p1, v2, v1}, Lky4;->b(Lq02;F)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    float-to-int v1, v1

    .line 120
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {p1, p0, v0, v1}, Lky4;->l(Lky4;Lly4;II)V

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lly4;->i:I

    .line 132
    .line 133
    invoke-interface {p1, v6}, Lhu0;->x0(F)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-le v0, v7, :cond_3

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move v5, v9

    .line 141
    :goto_3
    if-eqz v5, :cond_4

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v4, v6

    .line 145
    :goto_4
    if-eqz v5, :cond_5

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move v3, v6

    .line 149
    :goto_5
    invoke-static {p1, v10, v9, v9}, Lky4;->l(Lky4;Lly4;II)V

    .line 150
    .line 151
    .line 152
    iget v0, v10, Lly4;->i:I

    .line 153
    .line 154
    invoke-interface {p1, v4}, Lhu0;->x0(F)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sub-int/2addr v0, v4

    .line 159
    sget-object v4, Li30;->c:Lq02;

    .line 160
    .line 161
    invoke-virtual {p1, v4, v2}, Lky4;->b(Lq02;F)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    float-to-int v2, v2

    .line 166
    iget v4, p0, Lly4;->i:I

    .line 167
    .line 168
    sub-int/2addr v2, v4

    .line 169
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget v2, p0, Lly4;->j:I

    .line 174
    .line 175
    neg-int v2, v2

    .line 176
    invoke-interface {p1, v3}, Lhu0;->x0(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-int/2addr v3, v2

    .line 181
    sget-object v2, Li30;->b:Lq02;

    .line 182
    .line 183
    invoke-virtual {p1, v2, v1}, Lky4;->b(Lq02;F)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    float-to-int v1, v1

    .line 188
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {p1, p0, v0, v1}, Lky4;->l(Lky4;Lly4;II)V

    .line 193
    .line 194
    .line 195
    return-object v8

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
