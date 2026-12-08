.class public final synthetic Lj96;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lr70;

.field public final synthetic b:Ltg3;


# direct methods
.method public synthetic constructor <init>(Lr70;Ltg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj96;->a:Lr70;

    .line 5
    .line 6
    iput-object p2, p0, Lj96;->b:Ltg3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj96;->a:Lr70;

    .line 2
    .line 3
    iget-object v1, v0, Lr70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/maplesu/core/ui/MainActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x21

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ge v2, v3, :cond_4

    .line 16
    .line 17
    new-instance v2, Landroid/util/TypedValue;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x1010451

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-virtual {v3, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const v6, 0x1010452

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const v6, 0x1010450

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    iget v6, v2, Landroid/util/TypedValue;->data:I

    .line 69
    .line 70
    const/high16 v7, -0x80000000

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Landroid/view/Window;->addFlags(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v5, v7}, Landroid/view/Window;->clearFlags(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v6, Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-static {v3, v6, v2}, Le64;->k(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, v0, Lr70;->a:Z

    .line 97
    .line 98
    invoke-virtual {v5, v0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    new-instance v0, Lo63;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lee3;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lo63;->i:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object p1, v2, Lee3;->j:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object p1, v0, Lo63;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lee3;

    .line 118
    .line 119
    iget-object p0, p0, Lj96;->b:Ltg3;

    .line 120
    .line 121
    iget-object p0, p0, Ltg3;->a:Lcom/maplesu/core/ui/MainActivity;

    .line 122
    .line 123
    sget v1, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 124
    .line 125
    iget-object v1, p1, Lee3;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Landroid/window/SplashScreenView;

    .line 128
    .line 129
    const-string v2, "platformView"

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    new-instance v3, Lab5;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    invoke-static {v3, v0}, Lcom/maplesu/core/ui/MainActivity;->m(Lab5;Lo63;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    iget-object v5, p1, Lee3;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Landroid/window/SplashScreenView;

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    iget-object p1, p1, Lee3;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Landroid/window/SplashScreenView;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-static {v2}, Lki2;->f1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v4

    .line 178
    :cond_7
    new-instance v2, Landroid/view/View;

    .line 179
    .line 180
    iget-object p1, p1, Lee3;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lcom/maplesu/core/ui/MainActivity;

    .line 183
    .line 184
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    move-object p1, v2

    .line 188
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const v2, 0x3f87ae14    # 1.06f

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 212
    .line 213
    const/high16 v4, -0x3f400000    # -6.0f

    .line 214
    .line 215
    mul-float/2addr v2, v4

    .line 216
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-wide/16 v4, 0xdc

    .line 221
    .line 222
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 227
    .line 228
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 252
    .line 253
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v1, Lbh3;

    .line 261
    .line 262
    invoke-direct {v1, v3, v0, p0}, Lbh3;-><init>(Lab5;Lo63;Lcom/maplesu/core/ui/MainActivity;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    invoke-static {v2}, Lki2;->f1(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v4

    .line 277
    :cond_9
    invoke-static {v2}, Lki2;->f1(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v4
.end method
