.class public final Lq30;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Lco1;

.field public n:Lco1;

.field public o:Lm30;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lr30;

.field public s:I


# direct methods
.method public constructor <init>(Lr30;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq30;->r:Lr30;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lq30;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq30;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq30;->s:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lq30;->r:Lr30;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lr30;->f(Ljava/lang/Object;Lco1;Lco1;ZLcn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
