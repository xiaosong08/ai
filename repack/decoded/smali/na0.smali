.class public final Lna0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final c:Lna0;


# instance fields
.field public final a:Ldp;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lna0;

    .line 2
    .line 3
    invoke-direct {v0}, Lna0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lna0;->c:Lna0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldp;

    .line 5
    .line 6
    invoke-direct {v0}, Ldp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lna0;->a:Ldp;

    .line 10
    .line 11
    return-void
.end method
