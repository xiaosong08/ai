.class public final synthetic La66;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lly4;

.field public final synthetic j:I

.field public final synthetic k:Lly4;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lly4;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lly4;ILly4;IILly4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La66;->i:Lly4;

    .line 5
    .line 6
    iput p2, p0, La66;->j:I

    .line 7
    .line 8
    iput-object p3, p0, La66;->k:Lly4;

    .line 9
    .line 10
    iput p4, p0, La66;->l:I

    .line 11
    .line 12
    iput p5, p0, La66;->m:I

    .line 13
    .line 14
    iput-object p6, p0, La66;->n:Lly4;

    .line 15
    .line 16
    iput p7, p0, La66;->o:I

    .line 17
    .line 18
    iput p8, p0, La66;->p:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lky4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, La66;->i:Lly4;

    .line 5
    .line 6
    iget v2, p0, La66;->j:I

    .line 7
    .line 8
    invoke-static {p1, v1, v0, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La66;->k:Lly4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, La66;->l:I

    .line 16
    .line 17
    iget v2, p0, La66;->m:I

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lky4;->l(Lky4;Lly4;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, La66;->n:Lly4;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, La66;->o:I

    .line 27
    .line 28
    iget p0, p0, La66;->p:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, p0}, Lky4;->l(Lky4;Lly4;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    return-object p0
.end method
