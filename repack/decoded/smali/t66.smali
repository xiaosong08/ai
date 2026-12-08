.class public final Lt66;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lu41;


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lt66;->a:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lea7;)Lhw7;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lt66;->a(Lea7;)Ljw7;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lea7;)Ljw7;
    .locals 0

    .line 1
    new-instance p1, Lqc1;

    .line 2
    .line 3
    iget-byte p0, p0, Lt66;->a:B

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lqc1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lt66;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lt66;

    .line 6
    .line 7
    iget-byte p1, p1, Lt66;->a:B

    .line 8
    .line 9
    iget-byte p0, p0, Lt66;->a:B

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lt66;->a:B

    .line 2
    .line 3
    return p0
.end method
