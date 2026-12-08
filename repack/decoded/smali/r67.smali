.class public final synthetic Lr67;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lco1;

.field public final synthetic k:Lox3;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Ls67;

.field public final synthetic o:Ln67;

.field public final synthetic p:Lp67;

.field public final synthetic q:Lks4;

.field public final synthetic r:Lni0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ZLco1;Lox3;FZLs67;Ln67;Lp67;Lks4;Lni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr67;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lr67;->j:Lco1;

    .line 7
    .line 8
    iput-object p3, p0, Lr67;->k:Lox3;

    .line 9
    .line 10
    iput p4, p0, Lr67;->l:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lr67;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lr67;->n:Ls67;

    .line 15
    .line 16
    iput-object p7, p0, Lr67;->o:Ln67;

    .line 17
    .line 18
    iput-object p8, p0, Lr67;->p:Lp67;

    .line 19
    .line 20
    iput-object p9, p0, Lr67;->q:Lks4;

    .line 21
    .line 22
    iput-object p10, p0, Lr67;->r:Lni0;

    .line 23
    .line 24
    iput p11, p0, Lr67;->s:I

    .line 25
    .line 26
    iput p12, p0, Lr67;->t:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lr67;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lr67;->t:I

    .line 18
    .line 19
    invoke-static {p1}, Lax3;->i0(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-boolean v0, p0, Lr67;->i:Z

    .line 24
    .line 25
    iget-object v1, p0, Lr67;->j:Lco1;

    .line 26
    .line 27
    iget-object v2, p0, Lr67;->k:Lox3;

    .line 28
    .line 29
    iget v3, p0, Lr67;->l:F

    .line 30
    .line 31
    iget-boolean v4, p0, Lr67;->m:Z

    .line 32
    .line 33
    iget-object v5, p0, Lr67;->n:Ls67;

    .line 34
    .line 35
    iget-object v6, p0, Lr67;->o:Ln67;

    .line 36
    .line 37
    iget-object v7, p0, Lr67;->p:Lp67;

    .line 38
    .line 39
    iget-object v8, p0, Lr67;->q:Lks4;

    .line 40
    .line 41
    iget-object v9, p0, Lr67;->r:Lni0;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lkx3;->k(ZLco1;Lox3;FZLs67;Ln67;Lp67;Lks4;Lni0;Lek0;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0
.end method
