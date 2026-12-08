.class public final Le41;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldw5;
.implements Lh41;


# instance fields
.field public final a:Ldw5;

.field public final b:I


# direct methods
.method public constructor <init>(Ldw5;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le41;->a:Ldw5;

    .line 8
    .line 9
    iput p2, p0, Le41;->b:I

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 15
    .line 16
    const/16 p1, 0x2e

    .line 17
    .line 18
    invoke-static {p2, p0, p1}, Lto;->i(ILjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final a(I)Ldw5;
    .locals 2

    .line 1
    iget v0, p0, Le41;->b:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Llr6;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Llr6;-><init>(Ldw5;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Lwe6;

    .line 14
    .line 15
    iget-object p0, p0, Le41;->a:Ldw5;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0, v1}, Lwe6;-><init>(Ldw5;II)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final b(I)Ldw5;
    .locals 1

    .line 1
    iget v0, p0, Le41;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Le41;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Le41;-><init>(Ldw5;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Le41;

    .line 13
    .line 14
    iget-object p0, p0, Le41;->a:Ldw5;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Le41;-><init>(Ldw5;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld41;-><init>(Le41;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
