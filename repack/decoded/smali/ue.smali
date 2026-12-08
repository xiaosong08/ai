.class public abstract Lue;
.super Landroid/view/ViewGroup;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Llj0;
.implements Lyr4;
.implements Lsn4;


# static fields
.field public static final I:Ll2;


# instance fields
.field public final A:Loe;

.field public B:Lco1;

.field public final C:[I

.field public D:I

.field public E:I

.field public final F:Lll3;

.field public G:Z

.field public final H:Lfy2;

.field public final i:Lrk4;

.field public final j:Landroid/view/View;

.field public final k:Lxr4;

.field public l:Lrn1;

.field public m:Z

.field public n:Lrn1;

.field public o:Lrn1;

.field public p:Lox3;

.field public q:Lco1;

.field public r:Lhu0;

.field public s:Lco1;

.field public t:Lj33;

.field public u:Lzn5;

.field public final v:[I

.field public w:J

.field public x:Lr38;

.field public y:Lco1;

.field public final z:Loe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lue;->I:Ll2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyo1;ILrk4;Landroid/view/View;Lxr4;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lue;->i:Lrk4;

    .line 5
    .line 6
    iput-object p5, p0, Lue;->j:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lue;->k:Lxr4;

    .line 9
    .line 10
    sget-object p1, Ll48;->a:Lkd4;

    .line 11
    .line 12
    const p1, 0x7f07002b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lqe;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Lnx7;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lqe;-><init>(Landroid/view/ViewGroup;B)V

    .line 31
    .line 32
    .line 33
    sget p5, Lkx7;->a:I

    .line 34
    .line 35
    invoke-static {p0, p2}, Lzp6;->p(Landroid/view/View;Lw28;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p0}, Lgx7;->a(Landroid/view/View;Lsn4;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lg0;

    .line 42
    .line 43
    const/16 p5, 0xa

    .line 44
    .line 45
    invoke-direct {p2, p5}, Lg0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lue;->l:Lrn1;

    .line 49
    .line 50
    new-instance p2, Lg0;

    .line 51
    .line 52
    const/16 p6, 0xb

    .line 53
    .line 54
    invoke-direct {p2, p6}, Lg0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lue;->n:Lrn1;

    .line 58
    .line 59
    new-instance p2, Lg0;

    .line 60
    .line 61
    const/16 v0, 0xc

    .line 62
    .line 63
    invoke-direct {p2, v0}, Lg0;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lue;->o:Lrn1;

    .line 67
    .line 68
    sget-object p2, Llx3;->i:Llx3;

    .line 69
    .line 70
    iput-object p2, p0, Lue;->p:Lox3;

    .line 71
    .line 72
    invoke-static {}, Lya0;->a()Liu0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lue;->r:Lhu0;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    new-array v1, v0, [I

    .line 80
    .line 81
    iput-object v1, p0, Lue;->v:[I

    .line 82
    .line 83
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    iput-wide v1, p0, Lue;->w:J

    .line 86
    .line 87
    new-instance v1, Loe;

    .line 88
    .line 89
    invoke-direct {v1, p3, p1}, Loe;-><init>(Lnx7;B)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lue;->z:Loe;

    .line 93
    .line 94
    new-instance v1, Loe;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, p3, v2}, Loe;-><init>(Lnx7;B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lue;->A:Loe;

    .line 101
    .line 102
    new-array v1, v0, [I

    .line 103
    .line 104
    iput-object v1, p0, Lue;->C:[I

    .line 105
    .line 106
    const/high16 v1, -0x80000000

    .line 107
    .line 108
    iput v1, p0, Lue;->D:I

    .line 109
    .line 110
    iput v1, p0, Lue;->E:I

    .line 111
    .line 112
    new-instance v1, Lll3;

    .line 113
    .line 114
    invoke-direct {v1, p6}, Lll3;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lue;->F:Lll3;

    .line 118
    .line 119
    new-instance p6, Lfy2;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-direct {p6, v1}, Lfy2;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p3, p6, Lfy2;->w:Lnx7;

    .line 126
    .line 127
    sget-object v1, Lji2;->a:Lve;

    .line 128
    .line 129
    invoke-static {p2, v1, p4}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance p4, Lpe;

    .line 134
    .line 135
    invoke-direct {p4, p1}, Lpe;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v2, p4}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance p4, Lh05;

    .line 143
    .line 144
    invoke-direct {p4}, Lh05;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lne;

    .line 148
    .line 149
    invoke-direct {v1, p3, v0}, Lne;-><init>(Lnx7;B)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p4, Lh05;->i:Lne;

    .line 153
    .line 154
    new-instance v1, Lpc;

    .line 155
    .line 156
    invoke-direct {v1}, Lpc;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v3, p4, Lh05;->j:Lpc;

    .line 160
    .line 161
    if-eqz v3, :cond_0

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    iput-object v4, v3, Lpc;->j:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_0
    iput-object v1, p4, Lh05;->j:Lpc;

    .line 167
    .line 168
    iput-object p4, v1, Lpc;->j:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lue;->setOnRequestDisallowInterceptTouchEvent$ui(Lco1;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, p4}, Lox3;->g0(Lox3;)Lox3;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance p4, Lc5;

    .line 178
    .line 179
    invoke-direct {p4, p3, p6, p3, v0}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p4}, Le26;->o(Lox3;Lco1;)Lox3;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    new-instance p4, Lme;

    .line 187
    .line 188
    invoke-direct {p4, p3, p6, p1}, Lme;-><init>(Lnx7;Lfy2;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p4}, Lu88;->F(Lox3;Lco1;)Lox3;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance p4, Lu40;

    .line 196
    .line 197
    new-instance v0, Lne;

    .line 198
    .line 199
    invoke-direct {v0, p3, p1}, Lne;-><init>(Lnx7;B)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p4, v0}, Lu40;-><init>(Lne;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p4}, Lox3;->g0(Lox3;)Lox3;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p2, p0, Lue;->p:Lox3;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Lox3;->g0(Lox3;)Lox3;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p6, p2}, Lfy2;->e0(Lox3;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lr;

    .line 219
    .line 220
    const/16 p4, 0x8

    .line 221
    .line 222
    invoke-direct {p2, p6, p1, p4}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lue;->q:Lco1;

    .line 226
    .line 227
    iget-object p1, p0, Lue;->r:Lhu0;

    .line 228
    .line 229
    invoke-virtual {p6, p1}, Lfy2;->a0(Lhu0;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lx0;

    .line 233
    .line 234
    invoke-direct {p1, p6, p5}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lue;->s:Lco1;

    .line 238
    .line 239
    new-instance p1, Lme;

    .line 240
    .line 241
    invoke-direct {p1, p3, p6, v2}, Lme;-><init>(Lnx7;Lfy2;B)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p6, Lfy2;->U:Lme;

    .line 245
    .line 246
    new-instance p1, Lne;

    .line 247
    .line 248
    invoke-direct {p1, p3, v2}, Lne;-><init>(Lnx7;B)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p6, Lfy2;->V:Lne;

    .line 252
    .line 253
    new-instance p1, Lre;

    .line 254
    .line 255
    invoke-direct {p1, p3, p6}, Lre;-><init>(Lnx7;Lfy2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p6, p1}, Lfy2;->d0(Lvm3;)V

    .line 259
    .line 260
    .line 261
    iput-object p6, p0, Lue;->H:Lfy2;

    .line 262
    .line 263
    return-void
.end method

.method public static d(Lda2;IIII)Lda2;
    .locals 2

    .line 1
    iget v0, p0, Lda2;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lda2;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lda2;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lda2;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lda2;->a(IIII)Lda2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p2, :cond_3

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x2

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    if-ne p2, p0, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lj34;->G(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final g(Lnx7;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lue;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lue;->j:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lue;->getSnapshotObserver()Las4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lue;->l:Lrn1;

    .line 24
    .line 25
    iget-object v0, v0, Las4;->a:Lh86;

    .line 26
    .line 27
    sget-object v2, Lue;->I:Ll2;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lh86;->c(Ljava/lang/Object;Lco1;Lrn1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final getSnapshotObserver()Las4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lue;->k:Lxr4;

    .line 13
    .line 14
    check-cast p0, Li9;

    .line 15
    .line 16
    invoke-virtual {p0}, Li9;->getSnapshotObserver()Las4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final R()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final a(Lr38;)Lr38;
    .locals 1

    .line 1
    new-instance v0, Lr38;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr38;-><init>(Lr38;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lue;->x:Lr38;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lue;->e(Lr38;)Lr38;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->o:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lue;->n:Lrn1;

    .line 2
    .line 3
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lr38;)Lr38;
    .locals 13

    .line 1
    iget-object v0, p1, Lr38;->a:Lo38;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lo38;->i(I)Lda2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lda2;->e:Lda2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lda2;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lo38;->j(I)Lda2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lda2;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lo38;->h()Lnz0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lue;->H:Lfy2;

    .line 35
    .line 36
    iget-object p0, p0, Lfy2;->N:Ljl4;

    .line 37
    .line 38
    iget-object p0, p0, Ljl4;->c:Lm92;

    .line 39
    .line 40
    iget-object v0, p0, Lm92;->k0:Lkr6;

    .line 41
    .line 42
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lnl4;->S(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Lkd0;->a0(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    shr-long v3, v0, v2

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    const/4 v4, 0x0

    .line 63
    if-gez v3, :cond_2

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_2
    const-wide v5, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v0, v5

    .line 72
    long-to-int v0, v0

    .line 73
    if-gez v0, :cond_3

    .line 74
    .line 75
    move v0, v4

    .line 76
    :cond_3
    invoke-static {p0}, Lab0;->z(Lnx2;)Lnx2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Lnx2;->Q()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    shr-long v9, v7, v2

    .line 85
    .line 86
    long-to-int v1, v9

    .line 87
    and-long/2addr v7, v5

    .line 88
    long-to-int v7, v7

    .line 89
    iget-wide v8, p0, Lly4;->k:J

    .line 90
    .line 91
    shr-long v10, v8, v2

    .line 92
    .line 93
    long-to-int v10, v10

    .line 94
    and-long/2addr v8, v5

    .line 95
    long-to-int v8, v8

    .line 96
    int-to-float v9, v10

    .line 97
    int-to-float v8, v8

    .line 98
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    int-to-long v9, v9

    .line 103
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    int-to-long v11, v8

    .line 108
    shl-long v8, v9, v2

    .line 109
    .line 110
    and-long v10, v11, v5

    .line 111
    .line 112
    or-long/2addr v8, v10

    .line 113
    invoke-virtual {p0, v8, v9}, Lnl4;->S(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-static {v8, v9}, Lkd0;->a0(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    shr-long v10, v8, v2

    .line 122
    .line 123
    long-to-int p0, v10

    .line 124
    sub-int/2addr v1, p0

    .line 125
    if-gez v1, :cond_4

    .line 126
    .line 127
    move v1, v4

    .line 128
    :cond_4
    and-long/2addr v5, v8

    .line 129
    long-to-int p0, v5

    .line 130
    sub-int/2addr v7, p0

    .line 131
    if-gez v7, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move v4, v7

    .line 135
    :goto_0
    if-nez v3, :cond_7

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    if-nez v4, :cond_7

    .line 142
    .line 143
    :cond_6
    :goto_1
    return-object p1

    .line 144
    :cond_7
    iget-object p0, p1, Lr38;->a:Lo38;

    .line 145
    .line 146
    invoke-virtual {p0, v3, v0, v1, v4}, Lo38;->r(IIII)Lr38;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lue;->C:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.viewinterop.AndroidViewHolder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDensity()Lhu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->r:Lhu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lfy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->H:Lfy2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lue;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lj33;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->t:Lj33;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lox3;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->p:Lox3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->F:Lll3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Lco1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lue;->s:Lco1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lco1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lue;->q:Lco1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lco1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lco1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lue;->B:Lco1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lrn1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lue;->o:Lrn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lrn1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lue;->n:Lrn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lzn5;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->u:Lzn5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lrn1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lue;->l:Lrn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lue;->G:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lv8;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lue;->A:Loe;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lv8;-><init>(Lrn1;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lue;->j:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lue;->H:Lfy2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfy2;->C()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lue;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lue;->z:Loe;

    .line 5
    .line 6
    invoke-virtual {p0}, Loe;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lue;->G:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lv8;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lue;->A:Loe;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lv8;-><init>(Lrn1;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lue;->j:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lue;->H:Lfy2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lfy2;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lue;->getSnapshotObserver()Las4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Las4;->a:Lh86;

    .line 11
    .line 12
    iget-object v2, v1, Lh86;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lh86;->f:Lsd4;

    .line 16
    .line 17
    iget v3, v1, Lsd4;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 22
    .line 23
    if-ge v5, v3, :cond_9

    .line 24
    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 26
    .line 27
    check-cast v7, Lg86;

    .line 28
    .line 29
    invoke-virtual {v7}, Lg86;->a()Lkd4;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8, v0}, Lkd4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lzc4;

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    :cond_0
    move/from16 v16, v5

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    iget-object v9, v8, Lzc4;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v10, v8, Lzc4;->c:[I

    .line 47
    .line 48
    iget-object v8, v8, Lzc4;->a:[J

    .line 49
    .line 50
    array-length v11, v8

    .line 51
    add-int/lit8 v11, v11, -0x2

    .line 52
    .line 53
    if-ltz v11, :cond_0

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    :goto_1
    aget-wide v13, v8, v12

    .line 57
    .line 58
    move/from16 v16, v5

    .line 59
    .line 60
    not-long v4, v13

    .line 61
    const/16 v17, 0x7

    .line 62
    .line 63
    shl-long v4, v4, v17

    .line 64
    .line 65
    and-long/2addr v4, v13

    .line 66
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v4, v4, v17

    .line 72
    .line 73
    cmp-long v4, v4, v17

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    sub-int v4, v12, v11

    .line 78
    .line 79
    not-int v4, v4

    .line 80
    ushr-int/lit8 v4, v4, 0x1f

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    rsub-int/lit8 v4, v4, 0x8

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    :goto_2
    if-ge v15, v4, :cond_3

    .line 88
    .line 89
    const-wide/16 v18, 0xff

    .line 90
    .line 91
    and-long v18, v13, v18

    .line 92
    .line 93
    const-wide/16 v20, 0x80

    .line 94
    .line 95
    cmp-long v18, v18, v20

    .line 96
    .line 97
    if-gez v18, :cond_2

    .line 98
    .line 99
    shl-int/lit8 v18, v12, 0x3

    .line 100
    .line 101
    add-int v18, v18, v15

    .line 102
    .line 103
    move/from16 v19, v5

    .line 104
    .line 105
    aget-object v5, v9, v18

    .line 106
    .line 107
    aget v18, v10, v18

    .line 108
    .line 109
    invoke-virtual {v7, v0, v5}, Lg86;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    move/from16 v19, v5

    .line 114
    .line 115
    :goto_3
    shr-long v13, v13, v19

    .line 116
    .line 117
    add-int/lit8 v15, v15, 0x1

    .line 118
    .line 119
    move/from16 v5, v19

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-ne v4, v5, :cond_5

    .line 123
    .line 124
    :cond_4
    if-eq v12, v11, :cond_5

    .line 125
    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    move/from16 v5, v16

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_4
    invoke-virtual {v7}, Lg86;->a()Lkd4;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget v4, v4, Lkd4;->e:I

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    :goto_5
    if-nez v4, :cond_7

    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    if-lez v6, :cond_8

    .line 148
    .line 149
    iget-object v4, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 150
    .line 151
    sub-int v5, v16, v6

    .line 152
    .line 153
    aget-object v7, v4, v16

    .line 154
    .line 155
    aput-object v7, v4, v5

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_6
    add-int/lit8 v5, v16, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_9
    sub-int v0, v3, v6

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput v0, v1, Lsd4;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    monitor-exit v2

    .line 173
    return-void

    .line 174
    :goto_7
    monitor-exit v2

    .line 175
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lue;->j:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lue;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lue;->D:I

    .line 49
    .line 50
    iput p2, p0, Lue;->E:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lue;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Loq7;->b(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lue;->i:Lrk4;

    .line 20
    .line 21
    invoke-virtual {p1}, Lrk4;->e()Lfp0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lse;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lse;-><init>(ZLue;JLbn0;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lue;->j:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Loq7;->b(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lue;->i:Lrk4;

    .line 20
    .line 21
    invoke-virtual {p1}, Lrk4;->e()Lfp0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lte;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lue;->y:Lco1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lxa5;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lxa5;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue;->B:Lco1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lhu0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lue;->r:Lhu0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lue;->r:Lhu0;

    .line 6
    .line 7
    iget-object p0, p0, Lue;->s:Lco1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lj33;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lue;->t:Lj33;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lue;->t:Lj33;

    .line 6
    .line 7
    const v0, 0x7f070069

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lox3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lue;->p:Lox3;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lue;->p:Lox3;

    .line 6
    .line 7
    iget-object p0, p0, Lue;->q:Lco1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lco1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lue;->s:Lco1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lco1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lue;->q:Lco1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lco1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lue;->B:Lco1;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lrn1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lue;->o:Lrn1;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lrn1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lue;->n:Lrn1;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lzn5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lue;->u:Lzn5;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lue;->u:Lzn5;

    .line 6
    .line 7
    const v0, 0x7f07006c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lrn1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lue;->l:Lrn1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lue;->m:Z

    .line 5
    .line 6
    iget-object p0, p0, Lue;->z:Loe;

    .line 7
    .line 8
    invoke-virtual {p0}, Loe;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
