.class public final Ltp5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lyr4;


# instance fields
.field public final i:I

.field public final j:Ljava/util/List;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:Lip5;

.field public n:Lip5;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltp5;->i:I

    .line 5
    .line 6
    iput-object p2, p0, Ltp5;->j:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ltp5;->k:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Ltp5;->l:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Ltp5;->m:Lip5;

    .line 14
    .line 15
    iput-object p1, p0, Ltp5;->n:Lip5;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltp5;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
