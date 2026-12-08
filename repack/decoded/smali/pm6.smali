.class public final Lpm6;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Lz96;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsm6;

.field public o:I


# direct methods
.method public constructor <init>(Lsm6;Ldt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm6;->n:Lsm6;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lpm6;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpm6;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpm6;->o:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lpm6;->n:Lsm6;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lsm6;->g(JLgo1;Ldt;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
