.class public final synthetic Lqq6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Lco1;

.field public final synthetic l:Lox3;

.field public final synthetic m:Lnq6;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lw6;

.field public final synthetic t:I

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILco1;Lox3;Lnq6;FFFFFLw6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq6;->i:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lqq6;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lqq6;->k:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Lqq6;->l:Lox3;

    .line 11
    .line 12
    iput-object p5, p0, Lqq6;->m:Lnq6;

    .line 13
    .line 14
    iput p6, p0, Lqq6;->n:F

    .line 15
    .line 16
    iput p7, p0, Lqq6;->o:F

    .line 17
    .line 18
    iput p8, p0, Lqq6;->p:F

    .line 19
    .line 20
    iput p9, p0, Lqq6;->q:F

    .line 21
    .line 22
    iput p10, p0, Lqq6;->r:F

    .line 23
    .line 24
    iput-object p11, p0, Lqq6;->s:Lw6;

    .line 25
    .line 26
    iput p12, p0, Lqq6;->t:I

    .line 27
    .line 28
    iput-short p13, p0, Lqq6;->u:S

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
    iget v0, p0, Lqq6;->t:I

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
    iget-object v0, p0, Lqq6;->i:Ljava/util/List;

    .line 20
    .line 21
    iget v1, p0, Lqq6;->j:I

    .line 22
    .line 23
    iget-object v2, p0, Lqq6;->k:Lco1;

    .line 24
    .line 25
    iget-object v3, p0, Lqq6;->l:Lox3;

    .line 26
    .line 27
    iget-object v4, p0, Lqq6;->m:Lnq6;

    .line 28
    .line 29
    iget v5, p0, Lqq6;->n:F

    .line 30
    .line 31
    iget v6, p0, Lqq6;->o:F

    .line 32
    .line 33
    iget v7, p0, Lqq6;->p:F

    .line 34
    .line 35
    iget v8, p0, Lqq6;->q:F

    .line 36
    .line 37
    iget v9, p0, Lqq6;->r:F

    .line 38
    .line 39
    iget-object v10, p0, Lqq6;->s:Lw6;

    .line 40
    .line 41
    iget-short v13, p0, Lqq6;->u:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Li30;->w(Ljava/util/List;ILco1;Lox3;Lnq6;FFFFFLw6;Lek0;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ldu7;->a:Ldu7;

    .line 47
    .line 48
    return-object p0
.end method
