.class public final Lth3;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Lka6;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Luh3;

.field public o:I


# direct methods
.method public constructor <init>(Luh3;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth3;->n:Luh3;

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
    iput-object p1, p0, Lth3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lth3;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lth3;->o:I

    .line 9
    .line 10
    sget-object p1, Luh3;->k:Ljava/util/Set;

    .line 11
    .line 12
    iget-object p1, p0, Lth3;->n:Luh3;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Luh3;->e(Lcn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
