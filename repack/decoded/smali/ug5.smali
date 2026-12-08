.class public final Lug5;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:J

.field public m:J

.field public n:J

.field public o:Ljava/lang/Long;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lyg5;

.field public s:I


# direct methods
.method public constructor <init>(Lyg5;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lug5;->r:Lyg5;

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
    iput-object p1, p0, Lug5;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lug5;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lug5;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lug5;->r:Lyg5;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lyg5;->n(JLcn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
