.class public final Lbt;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public final synthetic n:Lct;

.field public final synthetic o:F

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lct;FILbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt;->n:Lct;

    .line 2
    .line 3
    iput p2, p0, Lbt;->o:F

    .line 4
    .line 5
    iput p3, p0, Lbt;->p:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lbt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbt;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbt;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    new-instance p2, Lbt;

    .line 2
    .line 3
    iget v0, p0, Lbt;->o:F

    .line 4
    .line 5
    iget v1, p0, Lbt;->p:I

    .line 6
    .line 7
    iget-object p0, p0, Lbt;->n:Lct;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lbt;-><init>(Lct;FILbn0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbt;->m:Z

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lbt;->n:Lct;

    .line 25
    .line 26
    iget-object v3, p1, Lct;->I:Ljf;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/Float;

    .line 32
    .line 33
    iget v4, p0, Lbt;->o:F

    .line 34
    .line 35
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    add-float/2addr v4, v5

    .line 41
    new-instance v5, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v5}, Ljf;->j(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 47
    .line 48
    .line 49
    move v0, v4

    .line 50
    new-instance v4, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ls51;->d:Lto;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    iget v6, p0, Lbt;->p:I

    .line 59
    .line 60
    invoke-static {v6, v5, v0}, Lji2;->I(IILq51;)Lda7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-static {v0, v5, v6, v7}, Lji2;->w(Lu41;JI)Lq82;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v7, Lx0;

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    invoke-direct {v7, p1, v0}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lbt;->m:Z

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v9, 0x4

    .line 82
    move-object v8, p0

    .line 83
    invoke-static/range {v3 .. v9}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lgp0;->i:Lgp0;

    .line 88
    .line 89
    if-ne p0, p1, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    :goto_0
    return-object v1
.end method
