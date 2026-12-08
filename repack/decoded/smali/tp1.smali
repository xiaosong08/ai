.class public final Ltp1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxz5;


# instance fields
.field public final a:Llr5;


# direct methods
.method public constructor <init>(Llr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp1;->a:Llr5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(JLox2;Lhu0;)Lx24;
    .locals 1

    .line 1
    invoke-static {}, Lbc;->a()Lzb;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance v0, Lw26;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lw26;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltp1;->a:Llr5;

    .line 11
    .line 12
    invoke-virtual {p0, p4, v0, p3}, Llr5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p4, Lzb;->a:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Llq4;

    .line 21
    .line 22
    invoke-direct {p0, p4}, Llq4;-><init>(Lzb;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ltp1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, v1

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v1, p1, Ltp1;->a:Llr5;

    .line 16
    .line 17
    :cond_2
    iget-object p0, p0, Ltp1;->a:Llr5;

    .line 18
    .line 19
    if-ne v1, p0, :cond_3

    .line 20
    .line 21
    :goto_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_3
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp1;->a:Llr5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
