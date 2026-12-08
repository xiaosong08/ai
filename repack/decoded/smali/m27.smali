.class public final synthetic Lm27;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lh33;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(ZLandroid/graphics/drawable/Animatable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lm27;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lm27;->j:Landroid/graphics/drawable/Animatable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lj33;Ly23;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lm27;->i:Z

    .line 2
    .line 3
    iget-object p0, p0, Lm27;->j:Landroid/graphics/drawable/Animatable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Ly23;->ON_START:Ly23;

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p1, Ly23;->ON_STOP:Ly23;

    .line 17
    .line 18
    if-ne p2, p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
