.class public final synthetic Ln77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ls05;

.field public final synthetic j:Lni0;

.field public final synthetic k:Ls77;

.field public final synthetic l:Lox3;

.field public final synthetic m:Z

.field public final synthetic n:Lgo1;

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ls05;Lni0;Ls77;Lox3;ZLgo1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln77;->i:Ls05;

    .line 5
    .line 6
    iput-object p2, p0, Ln77;->j:Lni0;

    .line 7
    .line 8
    iput-object p3, p0, Ln77;->k:Ls77;

    .line 9
    .line 10
    iput-object p4, p0, Ln77;->l:Lox3;

    .line 11
    .line 12
    iput-boolean p5, p0, Ln77;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Ln77;->n:Lgo1;

    .line 15
    .line 16
    iput p7, p0, Ln77;->o:I

    .line 17
    .line 18
    iput-short p8, p0, Ln77;->p:S

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ln77;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ln77;->i:Ls05;

    .line 18
    .line 19
    iget-object v1, p0, Ln77;->j:Lni0;

    .line 20
    .line 21
    iget-object v2, p0, Ln77;->k:Ls77;

    .line 22
    .line 23
    iget-object v3, p0, Ln77;->l:Lox3;

    .line 24
    .line 25
    iget-boolean v4, p0, Ln77;->m:Z

    .line 26
    .line 27
    iget-object v5, p0, Ln77;->n:Lgo1;

    .line 28
    .line 29
    iget-short v8, p0, Ln77;->p:S

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lp77;->c(Ls05;Lni0;Ls77;Lox3;ZLgo1;Lek0;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldu7;->a:Ldu7;

    .line 35
    .line 36
    return-object p0
.end method
