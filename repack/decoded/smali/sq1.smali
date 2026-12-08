.class public final Lsq1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final c:Lso2;

.field public static final d:Lpb5;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Loq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ltl1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkd0;->r(Lco1;)Lso2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsq1;->c:Lso2;

    .line 12
    .line 13
    new-instance v0, Lpb5;

    .line 14
    .line 15
    const-string v1, "^[0-9a-f]{64}$"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lsq1;->d:Lpb5;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Loq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq1;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lsq1;->b:Loq1;

    .line 7
    .line 8
    return-void
.end method
