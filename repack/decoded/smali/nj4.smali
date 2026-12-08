.class public final synthetic Lnj4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lmj4;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lni0;

.field public final synthetic n:Lha6;


# direct methods
.method public synthetic constructor <init>(ZLmj4;ZZLni0;Lha6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnj4;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnj4;->j:Lmj4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnj4;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lnj4;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnj4;->m:Lni0;

    .line 13
    .line 14
    iput-object p6, p0, Lnj4;->n:Lha6;

    .line 15
    .line 16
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
    move-object v8, p1

    .line 20
    check-cast v8, Lap1;

    .line 21
    .line 22
    invoke-virtual {v8, p2, v0}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lnj4;->n:Lha6;

    .line 29
    .line 30
    invoke-interface {p1}, Lha6;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lg17;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/high16 v9, 0x30000

    .line 39
    .line 40
    iget-boolean v1, p0, Lnj4;->i:Z

    .line 41
    .line 42
    iget-object v3, p0, Lnj4;->j:Lmj4;

    .line 43
    .line 44
    iget-boolean v4, p0, Lnj4;->k:Z

    .line 45
    .line 46
    iget-boolean v5, p0, Lnj4;->l:Z

    .line 47
    .line 48
    iget-object v7, p0, Lnj4;->m:Lni0;

    .line 49
    .line 50
    invoke-static/range {v1 .. v9}, Lax3;->q(ZLg17;Lmj4;ZZZLni0;Lek0;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v8}, Lap1;->W()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 58
    .line 59
    return-object p0
.end method
