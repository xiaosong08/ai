.class public final Lcj6;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lmj6;

.field public C:I

.field public l:Ln48;

.field public m:Lms3;

.field public n:Lee4;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/lang/Throwable;

.field public s:Ljava/lang/Object;

.field public t:Ljava/util/List;

.field public u:Lgi3;

.field public v:Ljava/lang/Boolean;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lmj6;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj6;->B:Lmj6;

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
    iput-object p1, p0, Lcj6;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcj6;->C:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcj6;->C:I

    .line 9
    .line 10
    sget-object p1, Lmj6;->r:Lq85;

    .line 11
    .line 12
    iget-object v0, p0, Lcj6;->B:Lmj6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v5, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lmj6;->m(Ln48;JLms3;Lcn0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
