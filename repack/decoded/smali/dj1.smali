.class public final synthetic Ldj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Lg17;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lni0;


# direct methods
.method public synthetic constructor <init>(JLg17;FFLni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldj1;->i:J

    .line 5
    .line 6
    iput-object p3, p0, Ldj1;->j:Lg17;

    .line 7
    .line 8
    iput p4, p0, Ldj1;->k:F

    .line 9
    .line 10
    iput p5, p0, Ldj1;->l:F

    .line 11
    .line 12
    iput-object p6, p0, Ldj1;->m:Lni0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    move-object v5, p1

    .line 20
    check-cast v5, Lap1;

    .line 21
    .line 22
    invoke-virtual {v5, p2, v0}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lyi1;

    .line 29
    .line 30
    iget p2, p0, Ldj1;->k:F

    .line 31
    .line 32
    iget v0, p0, Ldj1;->l:F

    .line 33
    .line 34
    iget-object v1, p0, Ldj1;->m:Lni0;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0, v1}, Lyi1;-><init>(FFLni0;)V

    .line 37
    .line 38
    .line 39
    const p2, -0x6957d1e1

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/16 v6, 0x180

    .line 47
    .line 48
    iget-wide v1, p0, Ldj1;->i:J

    .line 49
    .line 50
    iget-object v3, p0, Ldj1;->j:Lg17;

    .line 51
    .line 52
    invoke-static/range {v1 .. v6}, Lrw3;->d(JLg17;Lgo1;Lek0;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v5}, Lap1;->W()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 60
    .line 61
    return-object p0
.end method
