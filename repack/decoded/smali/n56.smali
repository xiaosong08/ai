.class public final Ln56;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Lqh0;

.field public m:Lj66;

.field public n:Lee4;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lt56;

.field public q:I


# direct methods
.method public constructor <init>(Lt56;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln56;->p:Lt56;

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
    iput-object p1, p0, Ln56;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln56;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln56;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Ln56;->p:Lt56;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lt56;->c(Ljava/lang/String;Ljava/lang/String;Le56;Lcn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
