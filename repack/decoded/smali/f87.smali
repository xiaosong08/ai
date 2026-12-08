.class public final Lf87;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final e:Ldo5;


# instance fields
.field public a:F

.field public final b:Lvu4;

.field public final c:Lzu4;

.field public final d:Lvu4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ley6;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ley6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, La27;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2}, La27;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcb0;->J(Lgo1;Lco1;)Ldo5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lf87;->e:Ldo5;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf87;->a:F

    .line 5
    .line 6
    new-instance p1, Lvu4;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Lvu4;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf87;->b:Lvu4;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lf87;->c:Lzu4;

    .line 20
    .line 21
    new-instance p1, Lvu4;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lvu4;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lf87;->d:Lvu4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lf87;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lf87;->d:Lvu4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvu4;->g()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget p0, p0, Lf87;->a:F

    .line 16
    .line 17
    div-float/2addr v0, p0

    .line 18
    return v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget v0, p0, Lf87;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lj34;->F(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lf87;->d:Lvu4;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
