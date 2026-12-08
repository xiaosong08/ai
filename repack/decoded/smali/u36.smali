.class public final synthetic Lu36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lw36;

.field public final synthetic j:Lp46;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Lo36;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Lho1;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lw36;Lp46;Lox3;ZLo36;Lgo1;Lho1;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu36;->i:Lw36;

    .line 5
    .line 6
    iput-object p2, p0, Lu36;->j:Lp46;

    .line 7
    .line 8
    iput-object p3, p0, Lu36;->k:Lox3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu36;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu36;->m:Lo36;

    .line 13
    .line 14
    iput-object p6, p0, Lu36;->n:Lgo1;

    .line 15
    .line 16
    iput-object p7, p0, Lu36;->o:Lho1;

    .line 17
    .line 18
    iput p8, p0, Lu36;->p:F

    .line 19
    .line 20
    iput p9, p0, Lu36;->q:F

    .line 21
    .line 22
    iput p10, p0, Lu36;->r:I

    .line 23
    .line 24
    iput p11, p0, Lu36;->s:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lek0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu36;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lax3;->i0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lu36;->s:I

    .line 18
    .line 19
    invoke-static {p1}, Lax3;->i0(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lu36;->i:Lw36;

    .line 24
    .line 25
    iget-object v1, p0, Lu36;->j:Lp46;

    .line 26
    .line 27
    iget-object v2, p0, Lu36;->k:Lox3;

    .line 28
    .line 29
    iget-boolean v3, p0, Lu36;->l:Z

    .line 30
    .line 31
    iget-object v4, p0, Lu36;->m:Lo36;

    .line 32
    .line 33
    iget-object v5, p0, Lu36;->n:Lgo1;

    .line 34
    .line 35
    iget-object v6, p0, Lu36;->o:Lho1;

    .line 36
    .line 37
    iget v7, p0, Lu36;->p:F

    .line 38
    .line 39
    iget v8, p0, Lu36;->q:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v11}, Lw36;->d(Lp46;Lox3;ZLo36;Lgo1;Lho1;FFLek0;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldu7;->a:Ldu7;

    .line 45
    .line 46
    return-object p0
.end method
