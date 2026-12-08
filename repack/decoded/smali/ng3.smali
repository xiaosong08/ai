.class public final synthetic Lng3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lha6;

.field public final synthetic j:Lcom/maplesu/core/ui/MainActivity;

.field public final synthetic k:Luh3;

.field public final synthetic l:Z

.field public final synthetic m:Lk36;

.field public final synthetic n:Ls40;

.field public final synthetic o:Ljk4;

.field public final synthetic p:Llb7;

.field public final synthetic q:Lha6;

.field public final synthetic r:Lha6;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lha6;

.field public final synthetic u:Lha6;


# direct methods
.method public synthetic constructor <init>(Lha6;Lcom/maplesu/core/ui/MainActivity;Luh3;ZLk36;Ls40;Ljk4;Llb7;Lha6;Lha6;Lqd4;Lha6;Lha6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng3;->i:Lha6;

    .line 5
    .line 6
    iput-object p2, p0, Lng3;->j:Lcom/maplesu/core/ui/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lng3;->k:Luh3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lng3;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lng3;->m:Lk36;

    .line 13
    .line 14
    iput-object p6, p0, Lng3;->n:Ls40;

    .line 15
    .line 16
    iput-object p7, p0, Lng3;->o:Ljk4;

    .line 17
    .line 18
    iput-object p8, p0, Lng3;->p:Llb7;

    .line 19
    .line 20
    iput-object p9, p0, Lng3;->q:Lha6;

    .line 21
    .line 22
    iput-object p10, p0, Lng3;->r:Lha6;

    .line 23
    .line 24
    iput-object p11, p0, Lng3;->s:Lqd4;

    .line 25
    .line 26
    iput-object p12, p0, Lng3;->t:Lha6;

    .line 27
    .line 28
    iput-object p13, p0, Lng3;->u:Lha6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0x3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    and-int/2addr p2, v3

    .line 22
    check-cast p1, Lap1;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p1}, Ls27;->b(ILek0;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lng3;->i:Lha6;

    .line 34
    .line 35
    invoke-interface {p2}, Lha6;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    new-instance v0, Log3;

    .line 46
    .line 47
    iget-object v1, p0, Lng3;->j:Lcom/maplesu/core/ui/MainActivity;

    .line 48
    .line 49
    iget-object v2, p0, Lng3;->k:Luh3;

    .line 50
    .line 51
    iget-boolean v3, p0, Lng3;->l:Z

    .line 52
    .line 53
    iget-object v4, p0, Lng3;->m:Lk36;

    .line 54
    .line 55
    iget-object v5, p0, Lng3;->n:Ls40;

    .line 56
    .line 57
    iget-object v6, p0, Lng3;->o:Ljk4;

    .line 58
    .line 59
    iget-object v7, p0, Lng3;->p:Llb7;

    .line 60
    .line 61
    iget-object v8, p0, Lng3;->q:Lha6;

    .line 62
    .line 63
    iget-object v9, p0, Lng3;->r:Lha6;

    .line 64
    .line 65
    iget-object v10, p0, Lng3;->s:Lqd4;

    .line 66
    .line 67
    iget-object v11, p0, Lng3;->t:Lha6;

    .line 68
    .line 69
    iget-object v12, p0, Lng3;->u:Lha6;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v12}, Log3;-><init>(Lcom/maplesu/core/ui/MainActivity;Luh3;ZLk36;Ls40;Ljk4;Llb7;Lha6;Lha6;Lqd4;Lha6;Lha6;)V

    .line 72
    .line 73
    .line 74
    const p0, 0x7c530bcb

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 v0, 0x30

    .line 82
    .line 83
    invoke-static {p2, p0, p1, v0}, Lki2;->b0(ILni0;Lek0;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 91
    .line 92
    return-object p0
.end method
