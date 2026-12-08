.class public final synthetic Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lpv0;

.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpv0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov0;->i:Lpv0;

    .line 5
    .line 6
    iput-byte p2, p0, Lov0;->j:B

    .line 7
    .line 8
    iput-object p3, p0, Lov0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lov0;->i:Lpv0;

    .line 2
    .line 3
    iget-object v0, v0, Lpv0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj35;

    .line 6
    .line 7
    iget-byte v1, p0, Lov0;->j:B

    .line 8
    .line 9
    iget-object p0, p0, Lov0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lj35;->k(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
