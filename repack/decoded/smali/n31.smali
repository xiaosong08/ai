.class public final Ln31;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lqr1;

.field public final b:Ljava/util/ArrayList;

.field public c:Lqr1;

.field public d:I

.field public final e:Lvu4;

.field public f:B

.field public final g:[Ljava/lang/String;

.field public final h:[I

.field public final i:[I

.field public final j:[Lwj0;

.field public k:Ltc;

.field public l:F

.field public final synthetic m:Lr31;


# direct methods
.method public constructor <init>(Lr31;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln31;->m:Lr31;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln31;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Ln31;->d:I

    .line 15
    .line 16
    new-instance v0, Lvu4;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lvu4;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ln31;->e:Lvu4;

    .line 23
    .line 24
    iput-byte p1, p0, Ln31;->f:B

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    filled-new-array {p1, p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ln31;->g:[Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    filled-new-array {p1, p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Ln31;->h:[I

    .line 40
    .line 41
    filled-new-array {p1, p1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ln31;->i:[I

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    new-array p1, p1, [Lwj0;

    .line 49
    .line 50
    iput-object p1, p0, Ln31;->j:[Lwj0;

    .line 51
    .line 52
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    iput p1, p0, Ln31;->l:F

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln31;->a:Lqr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln31;->m:Lr31;

    .line 6
    .line 7
    invoke-static {v0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lnr1;->c()Lqr1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln31;->a:Lqr1;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(I)Lqr1;
    .locals 3

    .line 1
    iget-object v0, p0, Ln31;->m:Lr31;

    .line 2
    .line 3
    invoke-static {v0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    iget-object v1, p0, Ln31;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gt v2, p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lnr1;->c()Lqr1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqr1;

    .line 28
    .line 29
    return-object p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln31;->m:Lr31;

    .line 2
    .line 3
    invoke-static {v0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln31;->a:Lqr1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lnr1;->a(Lqr1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Ln31;->a:Lqr1;

    .line 16
    .line 17
    iget-object v2, p0, Ln31;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    check-cast v6, Lqr1;

    .line 34
    .line 35
    invoke-interface {v0, v6}, Lnr1;->a(Lqr1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Ln31;->c:Lqr1;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lnr1;->a(Lqr1;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iput-object v1, p0, Ln31;->c:Lqr1;

    .line 50
    .line 51
    iget-object v0, p0, Ln31;->j:[Lwj0;

    .line 52
    .line 53
    array-length v2, v0

    .line 54
    invoke-static {v4, v2, v1, v0}, Lpp;->Z(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    iget-object v2, p0, Ln31;->g:[Ljava/lang/String;

    .line 60
    .line 61
    array-length v3, v2

    .line 62
    invoke-static {v4, v3, v0, v2}, Lpp;->Z(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ln31;->h:[I

    .line 66
    .line 67
    array-length v2, v0

    .line 68
    const/4 v3, -0x1

    .line 69
    invoke-static {v0, v4, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ln31;->i:[I

    .line 73
    .line 74
    array-length v2, v0

    .line 75
    invoke-static {v0, v4, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ln31;->k:Ltc;

    .line 79
    .line 80
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 81
    .line 82
    iput v0, p0, Ln31;->l:F

    .line 83
    .line 84
    return-void
.end method
