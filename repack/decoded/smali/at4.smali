.class public final Lat4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok4;


# static fields
.field public static final i:Lat4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lat4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lat4;->i:Lat4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T0(JJLbn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p3, p4}, Ltw7;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Loq7;->b(FF)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    new-instance p2, Ltw7;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Ltw7;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p2
.end method
