.class public final Ln70;
.super Lln1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic j:Lo70;


# direct methods
.method public constructor <init>(Ly86;Lo70;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ln70;->j:Lo70;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lln1;-><init>(Ly86;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln70;->j:Lo70;

    .line 2
    .line 3
    iget-object v0, v0, Lo70;->j:Lbz0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbz0;->close()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lln1;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
