.class public final Lvp1;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lp97;


# static fields
.field public static final x:Ldb1;


# instance fields
.field public final w:Lup1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ldb1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvp1;->x:Ldb1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lup1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp1;->w:Lup1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lvp1;->x:Ldb1;

    .line 2
    .line 3
    return-object p0
.end method
