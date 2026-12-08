.class public final synthetic Ld6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lbb5;

.field public final synthetic j:Lh6;

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lbb5;Lh6;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld6;->i:Lbb5;

    .line 5
    .line 6
    iput-object p2, p0, Ld6;->j:Lh6;

    .line 7
    .line 8
    iput p3, p0, Ld6;->k:F

    .line 9
    .line 10
    iput p4, p0, Ld6;->l:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ld6;->i:Lbb5;

    .line 13
    .line 14
    iget v0, p2, Lbb5;->i:F

    .line 15
    .line 16
    sub-float v0, p1, v0

    .line 17
    .line 18
    iput p1, p2, Lbb5;->i:F

    .line 19
    .line 20
    iget p1, p0, Ld6;->k:F

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    iget p2, p0, Ld6;->l:F

    .line 24
    .line 25
    mul-float/2addr p2, v0

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v0, p1

    .line 31
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shl-long/2addr v0, v2

    .line 39
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr p1, v2

    .line 45
    or-long/2addr p1, v0

    .line 46
    iget-object p0, p0, Ld6;->j:Lh6;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lh6;->g(J)J

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldu7;->a:Ldu7;

    .line 52
    .line 53
    return-object p0
.end method
