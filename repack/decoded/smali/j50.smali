.class public abstract Lj50;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lzk0;

.field public static final b:Li50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lot;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lot;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzk0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lzk0;-><init>(Lco1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj50;->a:Lzk0;

    .line 14
    .line 15
    new-instance v0, Li50;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lj50;->b:Li50;

    .line 21
    .line 22
    return-void
.end method
