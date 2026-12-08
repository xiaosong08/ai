.class public final Llr6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldw5;
.implements Lh41;


# instance fields
.field public final a:Ldw5;

.field public final b:S


# direct methods
.method public constructor <init>(Ldw5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr6;->a:Ldw5;

    .line 5
    .line 6
    iput-short p2, p0, Llr6;->b:S

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 12
    .line 13
    const/16 p1, 0x2e

    .line 14
    .line 15
    invoke-static {p2, p0, p1}, Lto;->i(ILjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final a(I)Ldw5;
    .locals 1

    .line 1
    iget-short v0, p0, Llr6;->b:S

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Llr6;

    .line 7
    .line 8
    iget-object p0, p0, Llr6;->a:Ldw5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Llr6;-><init>(Ldw5;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)Ldw5;
    .locals 2

    .line 1
    iget-short v0, p0, Llr6;->b:S

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lt71;->a:Lt71;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lwe6;

    .line 9
    .line 10
    iget-object p0, p0, Llr6;->a:Ldw5;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lwe6;-><init>(Ldw5;II)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld41;-><init>(Llr6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
