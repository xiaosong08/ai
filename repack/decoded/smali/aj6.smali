.class public final Laj6;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Lee4;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lmj6;

.field public p:I


# direct methods
.method public constructor <init>(Lmj6;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj6;->o:Lmj6;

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
    .locals 1

    .line 1
    iput-object p1, p0, Laj6;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laj6;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laj6;->p:I

    .line 9
    .line 10
    sget-object p1, Lmj6;->r:Lq85;

    .line 11
    .line 12
    iget-object p1, p0, Laj6;->o:Lmj6;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lmj6;->e(Ljava/lang/String;Lbn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
