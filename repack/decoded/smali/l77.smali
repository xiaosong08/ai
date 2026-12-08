.class public abstract Ll77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkd0;->f(FF)J

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43480000    # 200.0f

    .line 9
    .line 10
    sput v0, Ll77;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lek0;)Lq77;
    .locals 5

    .line 1
    sget-object v0, Lp77;->a:Los4;

    .line 2
    .line 3
    sget-object v0, Lxk0;->i:Lm51;

    .line 4
    .line 5
    check-cast p0, Lap1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhu0;

    .line 12
    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lhu0;->x0(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lxk0;->v:Lm51;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lt28;

    .line 26
    .line 27
    check-cast v1, Lo13;

    .line 28
    .line 29
    invoke-virtual {v1}, Lo13;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p0, v0}, Lap1;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {p0, v4}, Lap1;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    or-int/2addr v3, v4

    .line 43
    invoke-virtual {p0, v1, v2}, Lap1;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    or-int/2addr v3, v4

    .line 48
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    sget-object v3, Ldk0;->a:Lwo;

    .line 55
    .line 56
    if-ne v4, v3, :cond_1

    .line 57
    .line 58
    :cond_0
    new-instance v4, Lq77;

    .line 59
    .line 60
    invoke-direct {v4, v1, v2, v0}, Lq77;-><init>(JI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v4, Lq77;

    .line 67
    .line 68
    return-object v4
.end method
