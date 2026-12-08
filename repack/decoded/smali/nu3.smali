.class public final Lnu3;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Lwa2;

.field public m:Ljava/lang/String;

.field public n:Lco1;

.field public o:Ln48;

.field public p:Lsf7;

.field public q:Ln48;

.field public r:Ljava/lang/String;

.field public s:Ljava/io/File;

.field public t:Ljava/io/File;

.field public u:Ljava/lang/String;

.field public v:Ljava/io/File;

.field public w:Lwa2;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyu3;

.field public z:I


# direct methods
.method public constructor <init>(Lyu3;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu3;->y:Lyu3;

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
    iput-object p1, p0, Lnu3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnu3;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnu3;->z:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lnu3;->y:Lyu3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lyu3;->q(Lwa2;Ljava/lang/String;La11;Ln48;Lsf7;Lcn0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
