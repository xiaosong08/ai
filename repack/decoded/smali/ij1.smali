.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Lfp0;

.field public final synthetic l:Lvu4;

.field public final synthetic m:Ljf;


# direct methods
.method public synthetic constructor <init>(ZILfp0;Lvu4;Ljf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lij1;->i:Z

    .line 5
    .line 6
    iput p2, p0, Lij1;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lij1;->k:Lfp0;

    .line 9
    .line 10
    iput-object p4, p0, Lij1;->l:Lvu4;

    .line 11
    .line 12
    iput-object p5, p0, Lij1;->m:Ljf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lzq0;

    .line 2
    .line 3
    check-cast p2, Lxg2;

    .line 4
    .line 5
    check-cast p3, Lgn4;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lij1;->l:Lvu4;

    .line 11
    .line 12
    invoke-virtual {p2}, Lvu4;->g()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget-wide v2, p3, Lgn4;->a:J

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    shr-long/2addr v2, v0

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v2, v2, v1

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v2, p1, Lzq0;->m:Ljf;

    .line 37
    .line 38
    iget-object v2, v2, Ljf;->f:Lzu4;

    .line 39
    .line 40
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-wide v3, p3, Lgn4;->a:J

    .line 51
    .line 52
    shr-long/2addr v3, v0

    .line 53
    long-to-int v0, v3

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2}, Lvu4;->g()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    div-float/2addr v0, p2

    .line 63
    iget-boolean p2, p0, Lij1;->i:Z

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/high16 p2, -0x40800000    # -1.0f

    .line 71
    .line 72
    :goto_0
    mul-float/2addr v0, p2

    .line 73
    add-float/2addr v0, v2

    .line 74
    iget p2, p0, Lij1;->j:I

    .line 75
    .line 76
    add-int/lit8 p2, p2, -0x1

    .line 77
    .line 78
    int-to-float p2, p2

    .line 79
    invoke-static {v0, v1, p2}, Lj34;->F(FFF)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p1, p2}, Lzq0;->e(F)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lp0;

    .line 87
    .line 88
    const/16 p2, 0x15

    .line 89
    .line 90
    iget-object v0, p0, Lij1;->m:Ljf;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p1, v0, p3, v1, p2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    iget-object p0, p0, Lij1;->k:Lfp0;

    .line 98
    .line 99
    invoke-static {p0, v1, v1, p1, p2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 103
    .line 104
    return-object p0
.end method
