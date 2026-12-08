.class public final Li36;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Lf36;

.field public m:Ld62;

.field public n:Z

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lk36;

.field public s:I


# direct methods
.method public constructor <init>(Lk36;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li36;->r:Lk36;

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
    iput-object p1, p0, Li36;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li36;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li36;->s:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Li36;->r:Lk36;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lk36;->a(Lf36;ZLcn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
