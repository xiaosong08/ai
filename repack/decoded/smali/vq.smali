.class public final Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhv4;


# instance fields
.field public final a:Ljava/util/EnumSet;


# direct methods
.method public constructor <init>(Ln3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ln3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/util/EnumSet;

    .line 7
    .line 8
    iput-object p1, p0, Lvq;->a:Ljava/util/EnumSet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lus3;)V
    .locals 1

    .line 1
    new-instance v0, Lzq;

    .line 2
    .line 3
    iget-object p0, p0, Lvq;->a:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzq;-><init>(Ljava/util/EnumSet;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lus3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
