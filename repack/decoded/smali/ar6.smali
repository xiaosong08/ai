.class public final Lar6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lok4;


# static fields
.field public static final i:Lar6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lar6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lar6;->i:Lar6;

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

.method public final q0(IJJ)J
    .locals 2

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long p1, p4, p0

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-long p1, p1

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    int-to-long p3, p3

    .line 21
    shl-long p0, p1, p0

    .line 22
    .line 23
    const-wide v0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long p2, p3, v0

    .line 29
    .line 30
    or-long/2addr p0, p2

    .line 31
    return-wide p0
.end method
