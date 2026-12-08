.class public final Lyi6;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Ln48;

.field public m:Lms3;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lq85;

.field public p:I


# direct methods
.method public constructor <init>(Lq85;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi6;->o:Lq85;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcn0;-><init>(Lbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lyi6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyi6;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyi6;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lyi6;->o:Lq85;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lq85;->o(ZLvi6;Lcn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lgp0;->i:Lgp0;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lee5;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
