.class public final Lao0;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljv5;


# instance fields
.field public w:Z

.field public final x:Z

.field public y:Lco1;


# direct methods
.method public constructor <init>(ZZLco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lao0;->w:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lao0;->x:Z

    .line 7
    .line 8
    iput-object p3, p0, Lao0;->y:Lco1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final U0(Lsv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lao0;->y:Lco1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lao0;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Z0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lao0;->w:Z

    .line 2
    .line 3
    return p0
.end method
