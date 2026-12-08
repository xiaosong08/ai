.class public final Lly0;
.super Lhi0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public m:Lrn1;

.field public n:Liy0;

.field public final o:Landroid/view/View;

.field public final p:Lay0;

.field public q:Z


# direct methods
.method public constructor <init>(Lrn1;Liy0;Landroid/view/View;Lox2;Lhu0;Ljava/util/UUID;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Liy0;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f0c0007

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f0c000a

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lhi0;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lly0;->m:Lrn1;

    .line 25
    .line 26
    iput-object p2, p0, Lly0;->n:Liy0;

    .line 27
    .line 28
    iput-object p3, p0, Lly0;->o:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lly0;->n:Liy0;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-byte v0, v0, Liy0;->g:B

    .line 50
    .line 51
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lly0;->n:Liy0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const v1, 0x106000d

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lly0;->n:Liy0;

    .line 72
    .line 73
    iget-boolean v1, v1, Liy0;->e:Z

    .line 74
    .line 75
    invoke-static {p1, v1}, Loq7;->d(Landroid/view/Window;Z)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x11

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lly0;->n:Liy0;

    .line 84
    .line 85
    iget-boolean v1, v1, Liy0;->e:Z

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    const v1, 0x10100

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Lmh;->a:Lmh;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lmh;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Loh;->a:Loh;

    .line 106
    .line 107
    invoke-virtual {v3, v1, v2}, Loh;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1, v2}, Loh;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    new-instance v1, Lay0;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v1, v3, p1}, Lay0;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lly0;->n:Liy0;

    .line 126
    .line 127
    iget-object v3, v3, Liy0;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v4, "Dialog:"

    .line 135
    .line 136
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    const v3, 0x7f070033

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 153
    .line 154
    .line 155
    const/high16 p6, 0x41000000    # 8.0f

    .line 156
    .line 157
    invoke-interface {p5, p6}, Lhu0;->P(F)F

    .line 158
    .line 159
    .line 160
    move-result p6

    .line 161
    invoke-virtual {v1, p6}, Landroid/view/View;->setElevation(F)V

    .line 162
    .line 163
    .line 164
    new-instance p6, Lky0;

    .line 165
    .line 166
    invoke-direct {p6, v2}, Lky0;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lly0;->p:Lay0;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    instance-of p6, p1, Landroid/view/ViewGroup;

    .line 179
    .line 180
    if-eqz p6, :cond_3

    .line 181
    .line 182
    move-object p2, p1

    .line 183
    check-cast p2, Landroid/view/ViewGroup;

    .line 184
    .line 185
    :cond_3
    if-eqz p2, :cond_4

    .line 186
    .line 187
    invoke-static {p2}, Lly0;->h(Landroid/view/ViewGroup;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    invoke-virtual {p0, v1}, Lhi0;->setContentView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p3}, Lqr0;->l(Landroid/view/View;)Lj33;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const p2, 0x7f070069

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p3}, Lro7;->j(Landroid/view/View;)Lwx7;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const p2, 0x7f07006d

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p3}, Loo7;->l(Landroid/view/View;)Lzn5;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const p2, 0x7f07006c

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lly0;->m:Lrn1;

    .line 224
    .line 225
    iget-object p2, p0, Lly0;->n:Liy0;

    .line 226
    .line 227
    invoke-virtual {p0, p1, p2, p4, p5}, Lly0;->i(Lrn1;Liy0;Lox2;Lhu0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lhi0;->b()Lzn4;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance p2, Lha;

    .line 235
    .line 236
    invoke-direct {p2, p0, v0}, Lha;-><init>(Lly0;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance p3, Las;

    .line 243
    .line 244
    const/4 p4, 0x2

    .line 245
    invoke-direct {p3, p2, p4}, Las;-><init>(Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p3, p0}, Lzn4;->a(Las;Lj33;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_5
    const-string p0, "Dialog has no window"

    .line 253
    .line 254
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p2
.end method

.method public static final h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lay0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lly0;->h(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lrn1;Liy0;Lox2;Lhu0;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lly0;->m:Lrn1;

    .line 2
    .line 3
    iput-object p2, p0, Lly0;->n:Liy0;

    .line 4
    .line 5
    iget-object p1, p2, Liy0;->c:Lcs5;

    .line 6
    .line 7
    iget v0, p2, Liy0;->j:F

    .line 8
    .line 9
    iget v1, p2, Liy0;->i:F

    .line 10
    .line 11
    iget v2, p2, Liy0;->h:F

    .line 12
    .line 13
    iget-object v3, p0, Lly0;->o:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v3}, Lqc;->b(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-eq p1, v5, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/16 v6, 0x2000

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v3, -0x2001

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, v3, v6}, Landroid/view/Window;->setFlags(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-ne p1, v5, :cond_4

    .line 64
    .line 65
    move p1, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    move p1, v4

    .line 72
    :goto_2
    iget-object p3, p0, Lly0;->p:Lay0;

    .line 73
    .line 74
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 75
    .line 76
    .line 77
    iget-boolean p1, p2, Liy0;->e:Z

    .line 78
    .line 79
    iget-boolean v3, p2, Liy0;->d:Z

    .line 80
    .line 81
    iget-object v6, p3, Lay0;->r:Landroid/view/Window;

    .line 82
    .line 83
    iget-boolean v7, p3, Lay0;->v:Z

    .line 84
    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    iget-boolean v7, p3, Lay0;->t:Z

    .line 88
    .line 89
    if-ne v3, v7, :cond_7

    .line 90
    .line 91
    iget-boolean v7, p3, Lay0;->u:Z

    .line 92
    .line 93
    if-eq p1, v7, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move v7, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_3
    move v7, v5

    .line 99
    :goto_4
    iput-boolean v3, p3, Lay0;->t:Z

    .line 100
    .line 101
    iput-boolean p1, p3, Lay0;->u:Z

    .line 102
    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v8, -0x2

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    move v3, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/4 v3, -0x1

    .line 115
    :goto_5
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 116
    .line 117
    if-ne v3, v7, :cond_9

    .line 118
    .line 119
    iget-boolean v7, p3, Lay0;->v:Z

    .line 120
    .line 121
    if-nez v7, :cond_a

    .line 122
    .line 123
    :cond_9
    invoke-virtual {v6, v3, v8}, Landroid/view/Window;->setLayout(II)V

    .line 124
    .line 125
    .line 126
    iput-boolean v5, p3, Lay0;->v:Z

    .line 127
    .line 128
    :cond_a
    iget-boolean p2, p2, Liy0;->b:Z

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_f

    .line 138
    .line 139
    const p2, 0x106000d

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_b

    .line 150
    .line 151
    invoke-interface {p4, v2}, Lhu0;->x0(F)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    sget-object p3, Lnx0;->a:Lnx0;

    .line 156
    .line 157
    invoke-virtual {p3, p0, p2}, Lnx0;->a(Landroid/view/Window;I)V

    .line 158
    .line 159
    .line 160
    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_c

    .line 165
    .line 166
    invoke-interface {p4, v1}, Lhu0;->x0(F)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p0, p2}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    .line 171
    .line 172
    .line 173
    :cond_c
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_d

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 180
    .line 181
    .line 182
    :cond_d
    if-eqz p1, :cond_e

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_e
    const/16 v4, 0x30

    .line 186
    .line 187
    :goto_6
    invoke-virtual {p0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 188
    .line 189
    .line 190
    :cond_f
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lly0;->n:Liy0;

    .line 2
    .line 3
    iget-boolean v0, v0, Liy0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lly0;->m:Lrn1;

    .line 24
    .line 25
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lly0;->n:Liy0;

    .line 6
    .line 7
    iget-boolean v1, v1, Liy0;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lly0;->p:Lay0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v5, v6

    .line 31
    .line 32
    if-gtz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lpm3;->R(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_1

    .line 90
    .line 91
    if-gt v5, v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lpm3;->R(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_1

    .line 102
    .line 103
    if-gt v5, v1, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    if-eq p1, v4, :cond_3

    .line 113
    .line 114
    if-eq p1, v2, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iput-boolean v3, p0, Lly0;->q:Z

    .line 118
    .line 119
    return v0

    .line 120
    :cond_3
    iget-boolean p1, p0, Lly0;->q:Z

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lly0;->m:Lrn1;

    .line 125
    .line 126
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Lly0;->q:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_4
    iput-boolean v4, p0, Lly0;->q:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    if-eq p1, v4, :cond_7

    .line 142
    .line 143
    if-eq p1, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_2
    return v0

    .line 146
    :cond_7
    iput-boolean v3, p0, Lly0;->q:Z

    .line 147
    .line 148
    return v0
.end method
