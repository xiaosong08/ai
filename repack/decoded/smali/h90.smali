.class public final synthetic Lh90;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:F

.field public final synthetic k:Lks4;

.field public final synthetic l:La90;

.field public final synthetic m:Lo15;

.field public final synthetic n:Z

.field public final synthetic o:Lrn1;

.field public final synthetic p:Lrn1;

.field public final synthetic q:Lni0;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Lox3;FLks4;La90;Lo15;ZLrn1;Lrn1;Lni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh90;->i:Lox3;

    .line 5
    .line 6
    iput p2, p0, Lh90;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Lh90;->k:Lks4;

    .line 9
    .line 10
    iput-object p4, p0, Lh90;->l:La90;

    .line 11
    .line 12
    iput-object p5, p0, Lh90;->m:Lo15;

    .line 13
    .line 14
    iput-boolean p6, p0, Lh90;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lh90;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lh90;->p:Lrn1;

    .line 19
    .line 20
    iput-object p9, p0, Lh90;->q:Lni0;

    .line 21
    .line 22
    iput p10, p0, Lh90;->r:I

    .line 23
    .line 24
    iput-short p11, p0, Lh90;->s:S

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
    iget p1, p0, Lh90;->r:I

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
    iget-object v0, p0, Lh90;->i:Lox3;

    .line 18
    .line 19
    iget v1, p0, Lh90;->j:F

    .line 20
    .line 21
    iget-object v2, p0, Lh90;->k:Lks4;

    .line 22
    .line 23
    iget-object v3, p0, Lh90;->l:La90;

    .line 24
    .line 25
    iget-object v4, p0, Lh90;->m:Lo15;

    .line 26
    .line 27
    iget-boolean v5, p0, Lh90;->n:Z

    .line 28
    .line 29
    iget-object v6, p0, Lh90;->o:Lrn1;

    .line 30
    .line 31
    iget-object v7, p0, Lh90;->p:Lrn1;

    .line 32
    .line 33
    iget-object v8, p0, Lh90;->q:Lni0;

    .line 34
    .line 35
    iget-short v11, p0, Lh90;->s:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lnc1;->e(Lox3;FLks4;La90;Lo15;ZLrn1;Lrn1;Lni0;Lek0;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    return-object p0
.end method
