.class public final Lyl;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Lqd4;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lqd4;

.field public final synthetic u:Lqd4;


# direct methods
.method public constructor <init>(Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyl;->m:Lqd4;

    .line 2
    .line 3
    iput-object p2, p0, Lyl;->n:Lqd4;

    .line 4
    .line 5
    iput-object p3, p0, Lyl;->o:Lqd4;

    .line 6
    .line 7
    iput-object p4, p0, Lyl;->p:Lqd4;

    .line 8
    .line 9
    iput-object p5, p0, Lyl;->q:Lqd4;

    .line 10
    .line 11
    iput-object p6, p0, Lyl;->r:Lqd4;

    .line 12
    .line 13
    iput-object p7, p0, Lyl;->s:Lqd4;

    .line 14
    .line 15
    iput-object p8, p0, Lyl;->t:Lqd4;

    .line 16
    .line 17
    iput-object p9, p0, Lyl;->u:Lqd4;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lmm6;-><init>(ILbn0;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lyl;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyl;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyl;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    new-instance v0, Lyl;

    .line 2
    .line 3
    iget-object v8, p0, Lyl;->t:Lqd4;

    .line 4
    .line 5
    iget-object v9, p0, Lyl;->u:Lqd4;

    .line 6
    .line 7
    iget-object v1, p0, Lyl;->m:Lqd4;

    .line 8
    .line 9
    iget-object v2, p0, Lyl;->n:Lqd4;

    .line 10
    .line 11
    iget-object v3, p0, Lyl;->o:Lqd4;

    .line 12
    .line 13
    iget-object v4, p0, Lyl;->p:Lqd4;

    .line 14
    .line 15
    iget-object v5, p0, Lyl;->q:Lqd4;

    .line 16
    .line 17
    iget-object v6, p0, Lyl;->r:Lqd4;

    .line 18
    .line 19
    iget-object v7, p0, Lyl;->s:Lqd4;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lyl;-><init>(Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lqd4;Lbn0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyl;->m:Lqd4;

    .line 5
    .line 6
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lrn1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lyl;->n:Lqd4;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lyl;->o:Lqd4;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lyl;->p:Lqd4;

    .line 38
    .line 39
    sget-object v1, Lga6;->i:Lga6;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lyl;->q:Lqd4;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lyl;->r:Lqd4;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lyl;->s:Lqd4;

    .line 55
    .line 56
    invoke-static {p1}, Lu88;->c(Lqd4;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lyl;->t:Lqd4;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lyl;->u:Lqd4;

    .line 67
    .line 68
    invoke-static {p0}, Lu88;->b(Lqd4;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 82
    .line 83
    return-object p0
.end method
