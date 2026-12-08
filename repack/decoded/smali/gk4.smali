.class public final Lgk4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:Z

.field public final synthetic o:Lk28;


# direct methods
.method public constructor <init>(ZLk28;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgk4;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lgk4;->o:Lk28;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lgk4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgk4;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgk4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    new-instance p2, Lgk4;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgk4;->n:Z

    .line 4
    .line 5
    iget-object p0, p0, Lgk4;->o:Lk28;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lgk4;-><init>(ZLk28;Lbn0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgk4;->m:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lgp0;->i:Lgp0;

    .line 32
    .line 33
    iget-boolean v0, p0, Lgk4;->n:Z

    .line 34
    .line 35
    iget-object v4, p0, Lgk4;->o:Lk28;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iput-byte v2, p0, Lgk4;->m:B

    .line 40
    .line 41
    iget-object v5, v4, Lk28;->b:Ljf;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/Float;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v4, Lk28;->a:Ltg;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v11, 0xc

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v10, p0

    .line 56
    invoke-static/range {v5 .. v11}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p0, v3

    .line 64
    :goto_0
    if-ne p0, p1, :cond_6

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v9, p0

    .line 68
    iput-byte v1, v9, Lgk4;->m:B

    .line 69
    .line 70
    move-object p0, v4

    .line 71
    iget-object v4, p0, Lk28;->b:Ljf;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/Float;

    .line 74
    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lk28;->a:Ltg;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/16 v10, 0xc

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v4 .. v10}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p1, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move-object p0, v3

    .line 94
    :goto_1
    if-ne p0, p1, :cond_6

    .line 95
    .line 96
    :goto_2
    return-object p1

    .line 97
    :cond_6
    return-object v3
.end method
