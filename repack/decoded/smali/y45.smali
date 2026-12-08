.class public final synthetic Ly45;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Le65;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lxz5;


# direct methods
.method public synthetic constructor <init>(Le65;ZFFLxz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly45;->i:Le65;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly45;->j:Z

    .line 7
    .line 8
    iput p3, p0, Ly45;->k:F

    .line 9
    .line 10
    iput p4, p0, Ly45;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Ly45;->m:Lxz5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lym3;

    .line 2
    .line 3
    check-cast p2, Lrm3;

    .line 4
    .line 5
    check-cast p3, Lbm0;

    .line 6
    .line 7
    iget-wide v0, p3, Lbm0;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lrm3;->e(J)Lly4;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Lly4;->i:I

    .line 14
    .line 15
    iget p3, v3, Lly4;->j:I

    .line 16
    .line 17
    new-instance v2, La55;

    .line 18
    .line 19
    iget-object v4, p0, Ly45;->i:Le65;

    .line 20
    .line 21
    iget-boolean v5, p0, Ly45;->j:Z

    .line 22
    .line 23
    iget v6, p0, Ly45;->k:F

    .line 24
    .line 25
    iget v7, p0, Ly45;->l:F

    .line 26
    .line 27
    iget-object v8, p0, Ly45;->m:Lxz5;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, La55;-><init>(Lly4;Le65;ZFFLxz5;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lq71;->i:Lq71;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, p0, v2}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
