.class public final Lg20;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public m:Z

.field public synthetic n:Lp15;

.field public final synthetic o:Lvu4;

.field public final synthetic p:Lfp0;

.field public final synthetic q:Ljf;

.field public final synthetic r:Ljf;


# direct methods
.method public constructor <init>(Lvu4;Lfp0;Ljf;Ljf;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg20;->o:Lvu4;

    .line 2
    .line 3
    iput-object p2, p0, Lg20;->p:Lfp0;

    .line 4
    .line 5
    iput-object p3, p0, Lg20;->q:Ljf;

    .line 6
    .line 7
    iput-object p4, p0, Lg20;->r:Ljf;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lp15;

    .line 2
    .line 3
    check-cast p2, Lgn4;

    .line 4
    .line 5
    iget-wide v0, p2, Lgn4;->a:J

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lbn0;

    .line 9
    .line 10
    new-instance v2, Lg20;

    .line 11
    .line 12
    iget-object v5, p0, Lg20;->q:Ljf;

    .line 13
    .line 14
    iget-object v6, p0, Lg20;->r:Ljf;

    .line 15
    .line 16
    iget-object v3, p0, Lg20;->o:Lvu4;

    .line 17
    .line 18
    iget-object v4, p0, Lg20;->p:Lfp0;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lg20;-><init>(Lvu4;Lfp0;Ljf;Ljf;Lbn0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v2, Lg20;->n:Lp15;

    .line 24
    .line 25
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lg20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lg20;->n:Lp15;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg20;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lg20;->r:Ljf;

    .line 8
    .line 9
    iget-object v5, p0, Lg20;->q:Ljf;

    .line 10
    .line 11
    iget-object v6, p0, Lg20;->p:Lfp0;

    .line 12
    .line 13
    iget-object v7, p0, Lg20;->o:Lvu4;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v8, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v7, p1}, Lvu4;->h(F)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lo20;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, v5, v3, v1}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v3, v3, p1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 45
    .line 46
    .line 47
    new-instance p1, Lo20;

    .line 48
    .line 49
    invoke-direct {p1, v4, v3, v8}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v3, v3, p1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lg20;->n:Lp15;

    .line 56
    .line 57
    iput-boolean v8, p0, Lg20;->m:Z

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lp15;->m0(Lcn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, Lgp0;->i:Lgp0;

    .line 64
    .line 65
    if-ne p1, p0, :cond_2

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    invoke-virtual {v7, p0}, Lvu4;->h(F)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Lo20;

    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    invoke-direct {p0, v5, v3, p1}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v3, v3, p0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 87
    .line 88
    .line 89
    new-instance p0, Lo20;

    .line 90
    .line 91
    invoke-direct {p0, v4, v3, v2}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v3, v3, p0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 98
    .line 99
    return-object p0
.end method
