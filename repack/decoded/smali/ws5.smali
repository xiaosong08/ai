.class public final Lws5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxz5;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lws5;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(JLox2;Lhu0;)Lx24;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p3, Lmq4;

    .line 8
    .line 9
    new-instance p4, Lxa5;

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    shr-long v0, p1, v0

    .line 14
    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-wide v1, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v1

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lws5;->a:F

    .line 32
    .line 33
    mul-float/2addr p1, p0

    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-direct {p4, p0, p0, v0, p1}, Lxa5;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p4}, Lmq4;-><init>(Lxa5;)V

    .line 39
    .line 40
    .line 41
    return-object p3
.end method
