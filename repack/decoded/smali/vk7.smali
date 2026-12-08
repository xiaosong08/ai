.class public final Lvk7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lvk7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvk7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvk7;->a:Lvk7;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lqg7;Lyn7;II)V
    .locals 5

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1f

    .line 7
    .line 8
    const-string v4, "ldr"

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1, v4}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lqg7;->f(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/16 v1, 0x38

    .line 19
    .line 20
    invoke-static {v0, v3, p2, v1}, Lfp5;->l(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Lqg7;->f(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    int-to-long v0, p3

    .line 29
    invoke-static {p2, v2, v0, v1}, Lfp5;->M(IIJ)[I

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lqg7;->g([I)V

    .line 34
    .line 35
    .line 36
    const-string p2, "copy_to_user_nofault"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lyn7;->a(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lqg7;->b(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final b(IJ[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p0, v0

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x8

    .line 9
    .line 10
    ushr-long v2, p1, v2

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-byte v2, v2

    .line 14
    aput-byte v2, p3, v1

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static c(Lqg7;I)V
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x0

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    invoke-static {v2, p1, v0, v1}, Lfp5;->M(IIJ)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqg7;->g([I)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x3c

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    const-string v3, "str"

    .line 18
    .line 19
    invoke-static {v2, v1, p1, v0, v3}, Lfp5;->f0(IIIILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lqg7;->f(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
