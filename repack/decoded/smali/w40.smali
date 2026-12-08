.class public final Lw40;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public w:Lne;

.field public final x:Lx0;


# direct methods
.method public constructor <init>(Lne;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw40;->w:Lne;

    .line 5
    .line 6
    new-instance p1, Lx0;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw40;->x:Lx0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lw40;->w:Lne;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw40;->w:Lne;

    .line 2
    .line 3
    iget-object p0, p0, Lw40;->x:Lx0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lne;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
