.class public abstract Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lr96;

.field public static final b:Lda7;

.field public static final c:Lda7;

.field public static final d:Lda7;

.field public static final e:Lda7;

.field public static final f:Lr96;

.field public static final g:F

.field public static final h:F

.field public static final i:Lo63;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0x38d1b717    # 1.0E-4f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lr96;

    .line 9
    .line 10
    const v2, 0x3f51eb85    # 0.82f

    .line 11
    .line 12
    .line 13
    const v3, 0x43b54000    # 362.5f

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lp63;->a:Lr96;

    .line 20
    .line 21
    const/16 v1, 0xc8

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v1, v4, v5}, Lji2;->I(IILq51;)Lda7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lp63;->b:Lda7;

    .line 30
    .line 31
    const/16 v1, 0x96

    .line 32
    .line 33
    invoke-static {v1, v4, v5}, Lji2;->I(IILq51;)Lda7;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sput-object v4, Lp63;->c:Lda7;

    .line 38
    .line 39
    sget-object v4, Lnc1;->P:Lds5;

    .line 40
    .line 41
    const/16 v5, 0x12c

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-static {v5, v6, v4}, Lji2;->I(IILq51;)Lda7;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sput-object v5, Lp63;->d:Lda7;

    .line 49
    .line 50
    invoke-static {v1, v6, v4}, Lji2;->I(IILq51;)Lda7;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lp63;->e:Lda7;

    .line 55
    .line 56
    new-instance v1, Lr96;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v0}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lp63;->f:Lr96;

    .line 62
    .line 63
    const/high16 v0, 0x43480000    # 200.0f

    .line 64
    .line 65
    sput v0, Lp63;->g:F

    .line 66
    .line 67
    const/high16 v0, 0x42480000    # 50.0f

    .line 68
    .line 69
    sput v0, Lp63;->h:F

    .line 70
    .line 71
    new-instance v0, Lo63;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1}, Lo63;-><init>(B)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lp63;->i:Lo63;

    .line 78
    .line 79
    return-void
.end method
