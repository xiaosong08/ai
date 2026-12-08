.class public final synthetic Ljr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lhu0;

.field public final synthetic j:Lqz6;

.field public final synthetic k:Lvr5;

.field public final synthetic l:Lpl1;

.field public final synthetic m:Lo86;

.field public final synthetic n:Ltc4;

.field public final synthetic o:Z

.field public final synthetic p:Lrn1;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lhu0;Lqz6;Lvr5;Lpl1;Lo86;Ltc4;ZLrn1;Ljava/lang/String;Lrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr5;->i:Lhu0;

    .line 5
    .line 6
    iput-object p2, p0, Ljr5;->j:Lqz6;

    .line 7
    .line 8
    iput-object p3, p0, Ljr5;->k:Lvr5;

    .line 9
    .line 10
    iput-object p4, p0, Ljr5;->l:Lpl1;

    .line 11
    .line 12
    iput-object p5, p0, Ljr5;->m:Lo86;

    .line 13
    .line 14
    iput-object p6, p0, Ljr5;->n:Ltc4;

    .line 15
    .line 16
    iput-boolean p7, p0, Ljr5;->o:Z

    .line 17
    .line 18
    iput-object p8, p0, Ljr5;->p:Lrn1;

    .line 19
    .line 20
    iput-object p9, p0, Ljr5;->q:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ljr5;->r:Lrn1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lap1;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lxk0;->i:Lm51;

    .line 28
    .line 29
    iget-object v0, p0, Ljr5;->i:Lhu0;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lfr5;

    .line 36
    .line 37
    iget-object v1, p0, Ljr5;->j:Lqz6;

    .line 38
    .line 39
    iget-object v2, p0, Ljr5;->k:Lvr5;

    .line 40
    .line 41
    iget-object v3, p0, Ljr5;->l:Lpl1;

    .line 42
    .line 43
    iget-object v4, p0, Ljr5;->m:Lo86;

    .line 44
    .line 45
    iget-object v5, p0, Ljr5;->n:Ltc4;

    .line 46
    .line 47
    iget-boolean v6, p0, Ljr5;->o:Z

    .line 48
    .line 49
    iget-object v7, p0, Ljr5;->p:Lrn1;

    .line 50
    .line 51
    iget-object v8, p0, Ljr5;->q:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, p0, Ljr5;->r:Lrn1;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v9}, Lfr5;-><init>(Lqz6;Lvr5;Lpl1;Lo86;Ltc4;ZLrn1;Ljava/lang/String;Lrn1;)V

    .line 56
    .line 57
    .line 58
    const p0, -0x7a1d65f

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/16 v0, 0x38

    .line 66
    .line 67
    invoke-static {p2, p0, p1, v0}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 75
    .line 76
    return-object p0
.end method
