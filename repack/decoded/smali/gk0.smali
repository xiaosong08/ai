.class public final Lgk0;
.super Ljd0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Llx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljd0;-><init>(Llx;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lgk0;->c:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgk0;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Ljd0;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Ljd0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llx;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Llx;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
