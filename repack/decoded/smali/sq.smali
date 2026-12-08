.class public abstract Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;

.field public static final b:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lsq;->a:Lm51;

    .line 15
    .line 16
    sget-object v0, Lrq;->j:Lrq;

    .line 17
    .line 18
    new-instance v1, Lm51;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lsq;->b:Lm51;

    .line 24
    .line 25
    return-void
.end method
