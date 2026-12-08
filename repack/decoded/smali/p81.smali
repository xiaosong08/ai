.class public final synthetic Lp81;
.super Lk45;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final j:Lp81;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp81;

    .line 2
    .line 3
    const-string v1, "patch"

    .line 4
    .line 5
    const-string v2, "getPatch()I"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lk45;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lp81;->j:Lp81;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq81;

    .line 2
    .line 3
    iget p0, p1, Lq81;->k:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
