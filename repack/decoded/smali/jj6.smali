.class public final Ljj6;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic A:Lmj6;

.field public B:I

.field public l:Ln48;

.field public m:Lms3;

.field public n:Lee4;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/List;

.field public q:Ljava/lang/Throwable;

.field public r:Ljava/lang/Object;

.field public s:Ljava/util/List;

.field public t:Lgi3;

.field public u:Ljava/lang/Boolean;

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmj6;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj6;->A:Lmj6;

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
    .locals 7

    .line 1
    iput-object p1, p0, Ljj6;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljj6;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljj6;->B:I

    .line 9
    .line 10
    sget-object p1, Lmj6;->r:Lq85;

    .line 11
    .line 12
    iget-object v0, p0, Ljj6;->A:Lmj6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, p0

    .line 20
    invoke-virtual/range {v0 .. v6}, Lmj6;->u(Ln48;JLms3;ZLcn0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
