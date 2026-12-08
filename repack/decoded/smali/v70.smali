.class public final Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhu0;


# instance fields
.field public i:Li60;

.field public j:Lw31;

.field public k:Ln4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt6;->Y:Lt6;

    .line 5
    .line 6
    iput-object v0, p0, Lv70;->i:Li60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lco1;)Lw31;
    .locals 1

    .line 1
    new-instance v0, Lw31;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lw31;->i:Lco1;

    .line 7
    .line 8
    iput-object v0, p0, Lv70;->j:Lw31;

    .line 9
    .line 10
    return-object v0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv70;->i:Li60;

    .line 2
    .line 3
    invoke-interface {p0}, Li60;->c()Lhu0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhu0;->c()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final x()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv70;->i:Li60;

    .line 2
    .line 3
    invoke-interface {p0}, Li60;->c()Lhu0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhu0;->x()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
