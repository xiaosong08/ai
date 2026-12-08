.class public abstract Lyy7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lcw7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Lgq0;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lji2;->I(IILq51;)Lda7;

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x42200000    # 40.0f

    .line 16
    .line 17
    sput v0, Lyy7;->a:F

    .line 18
    .line 19
    const/high16 v0, 0x41200000    # 10.0f

    .line 20
    .line 21
    sput v0, Lyy7;->b:F

    .line 22
    .line 23
    const/high16 v0, 0x43700000    # 240.0f

    .line 24
    .line 25
    sput v0, Lyy7;->c:F

    .line 26
    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    sput v0, Lyy7;->d:F

    .line 30
    .line 31
    const/high16 v1, 0x42400000    # 48.0f

    .line 32
    .line 33
    sput v1, Lyy7;->e:F

    .line 34
    .line 35
    const/high16 v1, 0x41700000    # 15.0f

    .line 36
    .line 37
    sput v1, Lyy7;->f:F

    .line 38
    .line 39
    sput v0, Lyy7;->g:F

    .line 40
    .line 41
    sput v0, Lyy7;->h:F

    .line 42
    .line 43
    new-instance v0, Lcw7;

    .line 44
    .line 45
    const/16 v1, 0xf

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcw7;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lyy7;->i:Lcw7;

    .line 51
    .line 52
    return-void
.end method
