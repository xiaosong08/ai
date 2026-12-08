.class public final Lhp;
.super Ljava/util/AbstractSet;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic i:Lmp;


# direct methods
.method public constructor <init>(Lmp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp;->i:Lmp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lkp;

    .line 2
    .line 3
    iget-object p0, p0, Lhp;->i:Lmp;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lkp;-><init>(Lmp;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhp;->i:Lmp;

    .line 2
    .line 3
    iget p0, p0, Lmp;->k:I

    .line 4
    .line 5
    return p0
.end method
