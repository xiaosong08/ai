.class public abstract La56;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;

.field public static final b:Los4;

.field public static final c:F

.field public static final d:Los4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    const/high16 v1, 0x41400000    # 12.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Los4;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La56;->a:Los4;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    const/high16 v2, 0x41000000    # 8.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v2, v1, v3, v0}, Lyh3;->j(FFFFI)Los4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, La56;->b:Los4;

    .line 20
    .line 21
    const/high16 v0, 0x42480000    # 50.0f

    .line 22
    .line 23
    sput v0, La56;->c:F

    .line 24
    .line 25
    new-instance v0, Los4;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v1, v3}, Los4;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, La56;->d:Los4;

    .line 31
    .line 32
    return-void
.end method
