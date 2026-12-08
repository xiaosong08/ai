.class public final synthetic Lk46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lly4;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lly4;

.field public final synthetic m:I

.field public final synthetic n:Lcb5;


# direct methods
.method public synthetic constructor <init>(Lly4;IILly4;ILcb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk46;->i:Lly4;

    .line 5
    .line 6
    iput p2, p0, Lk46;->j:I

    .line 7
    .line 8
    iput p3, p0, Lk46;->k:I

    .line 9
    .line 10
    iput-object p4, p0, Lk46;->l:Lly4;

    .line 11
    .line 12
    iput p5, p0, Lk46;->m:I

    .line 13
    .line 14
    iput-object p6, p0, Lk46;->n:Lcb5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lky4;

    .line 2
    .line 3
    iget-object v0, p0, Lk46;->i:Lly4;

    .line 4
    .line 5
    iget v1, p0, Lk46;->j:I

    .line 6
    .line 7
    iget v2, p0, Lk46;->k:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk46;->n:Lcb5;

    .line 13
    .line 14
    iget v0, v0, Lcb5;->i:I

    .line 15
    .line 16
    iget-object v1, p0, Lk46;->l:Lly4;

    .line 17
    .line 18
    iget p0, p0, Lk46;->m:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lky4;->l(Lky4;Lly4;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldu7;->a:Ldu7;

    .line 24
    .line 25
    return-object p0
.end method
