.class public final Lj23;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;

.field public n:Ljava/io/File;

.field public o:Ljava/io/File;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lo23;

.field public r:I


# direct methods
.method public constructor <init>(Lo23;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj23;->q:Lo23;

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
    iput-object p1, p0, Lj23;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj23;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj23;->r:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lj23;->q:Lo23;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lo23;->i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
