.class public abstract Lki4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lji4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgl0;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgl0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Le74;->K(FLgo1;I)Lji4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lki4;->a:Lji4;

    .line 17
    .line 18
    new-instance v0, Lgl0;

    .line 19
    .line 20
    const/16 v3, 0x1b

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lgl0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v3, v0, v2}, Le74;->K(FLgo1;I)Lji4;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lgl0;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lgl0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Le74;->K(FLgo1;I)Lji4;

    .line 40
    .line 41
    .line 42
    return-void
.end method
