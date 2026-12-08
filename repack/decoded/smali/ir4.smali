.class public final synthetic Lir4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lox3;

.field public final synthetic k:Lr05;

.field public final synthetic l:Lq05;

.field public final synthetic m:Z

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Lm11;

.field public final synthetic q:F

.field public final synthetic r:Z

.field public final synthetic s:Lni0;

.field public final synthetic t:I

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(ZLox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FZLni0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lir4;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lir4;->j:Lox3;

    .line 7
    .line 8
    iput-object p3, p0, Lir4;->k:Lr05;

    .line 9
    .line 10
    iput-object p4, p0, Lir4;->l:Lq05;

    .line 11
    .line 12
    iput-boolean p5, p0, Lir4;->m:Z

    .line 13
    .line 14
    iput-object p6, p0, Lir4;->n:Lrn1;

    .line 15
    .line 16
    iput-object p7, p0, Lir4;->o:Lrn1;

    .line 17
    .line 18
    iput-object p8, p0, Lir4;->p:Lm11;

    .line 19
    .line 20
    iput p9, p0, Lir4;->q:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lir4;->r:Z

    .line 23
    .line 24
    iput-object p11, p0, Lir4;->s:Lni0;

    .line 25
    .line 26
    iput p12, p0, Lir4;->t:I

    .line 27
    .line 28
    iput-short p13, p0, Lir4;->u:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lek0;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lir4;->t:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lax3;->i0(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-boolean v0, p0, Lir4;->i:Z

    .line 20
    .line 21
    iget-object v1, p0, Lir4;->j:Lox3;

    .line 22
    .line 23
    iget-object v2, p0, Lir4;->k:Lr05;

    .line 24
    .line 25
    iget-object v3, p0, Lir4;->l:Lq05;

    .line 26
    .line 27
    iget-boolean v4, p0, Lir4;->m:Z

    .line 28
    .line 29
    iget-object v5, p0, Lir4;->n:Lrn1;

    .line 30
    .line 31
    iget-object v6, p0, Lir4;->o:Lrn1;

    .line 32
    .line 33
    iget-object v7, p0, Lir4;->p:Lm11;

    .line 34
    .line 35
    iget v8, p0, Lir4;->q:F

    .line 36
    .line 37
    iget-boolean v9, p0, Lir4;->r:Z

    .line 38
    .line 39
    iget-object v10, p0, Lir4;->s:Lni0;

    .line 40
    .line 41
    iget-short v13, p0, Lir4;->u:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lw74;->d(ZLox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FZLni0;Lek0;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0
.end method
