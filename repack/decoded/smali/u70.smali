.class public final Lu70;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Len4;
.implements Li60;
.implements Lv31;


# instance fields
.field public final w:Lv70;

.field public x:Z

.field public y:Lgp5;

.field public z:Lco1;


# direct methods
.method public constructor <init>(Lv70;Lco1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu70;->w:Lv70;

    .line 5
    .line 6
    iput-object p2, p0, Lu70;->z:Lco1;

    .line 7
    .line 8
    iput-object p0, p1, Lv70;->i:Li60;

    .line 9
    .line 10
    new-instance p2, Ln4;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lv70;->k:Ln4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu70;->y:Lgp5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgp5;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu70;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu70;->y:Lgp5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgp5;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lu70;->x:Z

    .line 10
    .line 11
    iget-object v0, p0, Lu70;->w:Lv70;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lv70;->j:Lw31;

    .line 15
    .line 16
    invoke-static {p0}, Lcb0;->G(Lv31;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lnb0;->b0(Lrt0;I)Lnl4;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lly4;->k:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lya0;->X(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu70;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Lhu0;
    .locals 0

    .line 1
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfy2;->G:Lhu0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getLayoutDirection()Lox2;
    .locals 0

    .line 1
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfy2;->H:Lox2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu70;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu70;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu70;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s0(Lhy2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu70;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu70;->w:Lv70;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lv70;->j:Lw31;

    .line 9
    .line 10
    new-instance v0, Lt;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lg34;->I(Lnx3;Lrn1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lv70;->j:Lw31;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lu70;->x:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lme1;->g(Ljava/lang/String;)Luh0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Lv70;->j:Lw31;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lw31;->i:Lco1;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
