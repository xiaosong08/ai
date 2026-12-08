.class public abstract Lkm3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lll3;

.field public static final b:Lso0;

.field public static final c:Lso0;

.field public static final d:[F

.field public static final e:[F

.field public static f:Ldk5;

.field public static g:Ldk5;

.field public static h:Ldk5;

.field public static i:Ldk5;

.field public static j:Ldk5;

.field public static k:Ldk5;

.field public static l:Ldk5;

.field public static m:Ldk5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lll3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkm3;->a:Lll3;

    .line 8
    .line 9
    new-instance v0, Lso0;

    .line 10
    .line 11
    const v1, 0x3e19999a    # 0.15f

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v1, v2}, Lso0;-><init>(FI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lkm3;->b:Lso0;

    .line 19
    .line 20
    new-instance v0, Lso0;

    .line 21
    .line 22
    new-instance v0, Lso0;

    .line 23
    .line 24
    new-instance v0, Lso0;

    .line 25
    .line 26
    const/high16 v1, 0x3f000000    # 0.5f

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lso0;-><init>(FI)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lkm3;->c:Lso0;

    .line 32
    .line 33
    new-instance v0, Lso0;

    .line 34
    .line 35
    invoke-static {}, Lqm3;->a()[F

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 40
    .line 41
    invoke-static {v0, v1}, Lqm3;->e([FF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lkm3;->d:[F

    .line 45
    .line 46
    invoke-static {}, Lqm3;->a()[F

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 51
    .line 52
    invoke-static {v0, v1}, Lqm3;->e([FF)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lkm3;->e:[F

    .line 56
    .line 57
    invoke-static {}, Lqm3;->a()[F

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, -0x3cf90000    # -135.0f

    .line 62
    .line 63
    invoke-static {v0, v1}, Lqm3;->e([FF)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
