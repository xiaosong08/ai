.class public abstract Lfa2;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lp97;


# instance fields
.field public w:Lv28;

.field public x:Lv28;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpm3;->D:Lqf1;

    .line 5
    .line 6
    iput-object v0, p0, Lfa2;->w:Lv28;

    .line 7
    .line 8
    iput-object v0, p0, Lfa2;->x:Lv28;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfa2;->w:Lv28;

    .line 2
    .line 3
    iput-object v0, p0, Lfa2;->x:Lv28;

    .line 4
    .line 5
    new-instance v0, Lea2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lea2;-><init>(Lfa2;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lw74;->j0(Lnx3;Ljava/lang/String;Lco1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final B1()V
    .locals 1

    .line 1
    sget-object v0, Lpm3;->D:Lqf1;

    .line 2
    .line 3
    iput-object v0, p0, Lfa2;->w:Lv28;

    .line 4
    .line 5
    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

.method public H1(Lv28;)Lv28;
    .locals 0

    .line 1
    return-object p1
.end method

.method public I1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfa2;->w:Lv28;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfa2;->H1(Lv28;)Lv28;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lfa2;->x:Lv28;

    .line 8
    .line 9
    new-instance v0, Lea2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lea2;-><init>(Lfa2;B)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lw74;->j0(Lnx3;Ljava/lang/String;Lco1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public z1()V
    .locals 2

    .line 1
    new-instance v0, Lea2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lea2;-><init>(Lfa2;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lw74;->h0(Lrt0;Ljava/lang/Object;Lco1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfa2;->I1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
