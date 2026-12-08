.class public abstract Lng7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lgq0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgq0;

    .line 2
    .line 3
    const v1, 0x3e75c28f    # 0.24f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ea3d70a    # 0.32f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lgq0;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lng7;->a:Lgq0;

    .line 16
    .line 17
    return-void
.end method

.method public static a(FFF)F
    .locals 2

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lj34;->F(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v0, Lng7;->a:Lgq0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lgq0;->d(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p2

    .line 16
    add-float/2addr p0, p1

    .line 17
    return p0
.end method
