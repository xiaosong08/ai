.class public final synthetic Lv20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:La16;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLa16;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv20;->i:F

    .line 5
    .line 6
    iput-object p2, p0, Lv20;->j:La16;

    .line 7
    .line 8
    iput p3, p0, Lv20;->k:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lb31;

    .line 2
    .line 3
    sget-object v0, Lb16;->i:Lb16;

    .line 4
    .line 5
    iget v1, p0, Lv20;->i:F

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lb31;->a(FLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv20;->j:La16;

    .line 11
    .line 12
    iget-object v2, v0, La16;->a:Ljava/util/Set;

    .line 13
    .line 14
    sget-object v3, Lb16;->k:Lb16;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget p0, p0, Lv20;->k:F

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-boolean v0, v0, La16;->d:Z

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    div-float v4, v1, v2

    .line 31
    .line 32
    cmpl-float v4, p0, v4

    .line 33
    .line 34
    if-lez v4, :cond_2

    .line 35
    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    div-float v0, v1, v2

    .line 39
    .line 40
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    div-float v0, v1, v2

    .line 46
    .line 47
    :goto_0
    sub-float v0, v1, v0

    .line 48
    .line 49
    invoke-virtual {p1, v0, v3}, Lb31;->a(FLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    cmpg-float v2, p0, v0

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sub-float/2addr v1, p0

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sget-object v0, Lb16;->j:Lb16;

    .line 64
    .line 65
    invoke-virtual {p1, p0, v0}, Lb31;->a(FLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 69
    .line 70
    return-object p0
.end method
