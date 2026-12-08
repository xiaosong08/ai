.class public final Lj43;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:[F

.field public e:F

.field public f:F

.field public g:Lwc6;

.field public h:Lwc6;

.field public i:F

.field public final j:Lzb;

.field public final k:Lac;

.field public final l:Lzb;

.field public m:[Lzb;

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lj43;->a:F

    .line 7
    .line 8
    iput v0, p0, Lj43;->b:F

    .line 9
    .line 10
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lj43;->c:J

    .line 16
    .line 17
    iput v0, p0, Lj43;->f:F

    .line 18
    .line 19
    new-instance v3, Lwc6;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x1f

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v3 .. v8}, Lwc6;-><init>(FFIII)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lj43;->g:Lwc6;

    .line 31
    .line 32
    iput-object v3, p0, Lj43;->h:Lwc6;

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v0, p0, Lj43;->i:F

    .line 37
    .line 38
    invoke-static {}, Lbc;->a()Lzb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lj43;->j:Lzb;

    .line 43
    .line 44
    invoke-static {}, Le26;->f()Lac;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lj43;->k:Lac;

    .line 49
    .line 50
    invoke-static {}, Lbc;->a()Lzb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lj43;->l:Lzb;

    .line 55
    .line 56
    return-void
.end method
