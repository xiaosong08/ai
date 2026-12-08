.class public final Liu3;
.super Lcn0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Lcd0;

.field public n:Leb5;

.field public o:Ldd0;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lyu3;

.field public u:I


# direct methods
.method public constructor <init>(Lyu3;Lcn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liu3;->t:Lyu3;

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
    iput-object p1, p0, Liu3;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liu3;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liu3;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Liu3;->t:Lyu3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lyu3;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
