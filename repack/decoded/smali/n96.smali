.class public abstract Ln96;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Ln96;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lek0;)Llr0;
    .locals 3

    .line 1
    sget-object v0, Lxk0;->i:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhu0;

    .line 10
    .line 11
    invoke-interface {v0}, Lhu0;->c()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Lap1;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Ldk0;->a:Lwo;

    .line 26
    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lo63;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lo63;-><init>(Lhu0;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Llr0;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Llr0;-><init>(Lli1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v2, Llr0;

    .line 43
    .line 44
    return-object v2
.end method
