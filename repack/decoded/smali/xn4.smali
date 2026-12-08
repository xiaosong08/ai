.class public final Lxn4;
.super Lfj4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final c:Lui4;


# direct methods
.method public constructor <init>(Lzn4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lui4;

    .line 5
    .line 6
    new-instance v1, Lh1;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lui4;-><init>(Lui4;Lh1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lui4;->b(Lfj4;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxn4;->c:Lui4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
