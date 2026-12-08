.class public final synthetic Li28;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lni0;

.field public final synthetic l:Lni0;

.field public final synthetic m:Z

.field public final synthetic n:Lox3;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Lmj4;

.field public final synthetic r:Lks4;


# direct methods
.method public synthetic constructor <init>(ZLrn1;Lni0;Lni0;ZLox3;ZILmj4;Lks4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Li28;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Li28;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Li28;->k:Lni0;

    .line 9
    .line 10
    iput-object p4, p0, Li28;->l:Lni0;

    .line 11
    .line 12
    iput-boolean p5, p0, Li28;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Li28;->n:Lox3;

    .line 15
    .line 16
    iput-boolean p7, p0, Li28;->o:Z

    .line 17
    .line 18
    iput p8, p0, Li28;->p:I

    .line 19
    .line 20
    iput-object p9, p0, Li28;->q:Lmj4;

    .line 21
    .line 22
    iput-object p10, p0, Li28;->r:Lks4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xd81

    .line 10
    .line 11
    invoke-static {p1}, Lax3;->i0(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-boolean v0, p0, Li28;->i:Z

    .line 16
    .line 17
    iget-object v1, p0, Li28;->j:Lrn1;

    .line 18
    .line 19
    iget-object v2, p0, Li28;->k:Lni0;

    .line 20
    .line 21
    iget-object v3, p0, Li28;->l:Lni0;

    .line 22
    .line 23
    iget-boolean v4, p0, Li28;->m:Z

    .line 24
    .line 25
    iget-object v5, p0, Li28;->n:Lox3;

    .line 26
    .line 27
    iget-boolean v6, p0, Li28;->o:Z

    .line 28
    .line 29
    iget v7, p0, Li28;->p:I

    .line 30
    .line 31
    iget-object v8, p0, Li28;->q:Lmj4;

    .line 32
    .line 33
    iget-object v9, p0, Li28;->r:Lks4;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lip7;->f(ZLrn1;Lni0;Lni0;ZLox3;ZILmj4;Lks4;Lek0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldu7;->a:Ldu7;

    .line 39
    .line 40
    return-object p0
.end method
