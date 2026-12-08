.class public final synthetic Lkj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lni0;

.field public final synthetic j:Lox3;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lho1;

.field public final synthetic m:Lu6;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lv28;

.field public final synthetic q:Lt77;

.field public final synthetic r:Ljb1;

.field public final synthetic s:S

.field public final synthetic t:I

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj;->i:Lni0;

    .line 5
    .line 6
    iput-object p2, p0, Lkj;->j:Lox3;

    .line 7
    .line 8
    iput-object p3, p0, Lkj;->k:Lgo1;

    .line 9
    .line 10
    iput-object p4, p0, Lkj;->l:Lho1;

    .line 11
    .line 12
    iput-object p5, p0, Lkj;->m:Lu6;

    .line 13
    .line 14
    iput p6, p0, Lkj;->n:F

    .line 15
    .line 16
    iput p7, p0, Lkj;->o:F

    .line 17
    .line 18
    iput-object p8, p0, Lkj;->p:Lv28;

    .line 19
    .line 20
    iput-object p9, p0, Lkj;->q:Lt77;

    .line 21
    .line 22
    iput-object p10, p0, Lkj;->r:Ljb1;

    .line 23
    .line 24
    iput-short p11, p0, Lkj;->s:S

    .line 25
    .line 26
    iput p12, p0, Lkj;->t:I

    .line 27
    .line 28
    iput-short p13, p0, Lkj;->u:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lek0;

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
    iget-short v0, p0, Lkj;->s:S

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lax3;->i0(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget v0, p0, Lkj;->t:I

    .line 20
    .line 21
    invoke-static {v0}, Lax3;->i0(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lkj;->i:Lni0;

    .line 26
    .line 27
    iget-object v1, p0, Lkj;->j:Lox3;

    .line 28
    .line 29
    iget-object v2, p0, Lkj;->k:Lgo1;

    .line 30
    .line 31
    iget-object v3, p0, Lkj;->l:Lho1;

    .line 32
    .line 33
    iget-object v4, p0, Lkj;->m:Lu6;

    .line 34
    .line 35
    iget v5, p0, Lkj;->n:F

    .line 36
    .line 37
    iget v6, p0, Lkj;->o:F

    .line 38
    .line 39
    iget-object v7, p0, Lkj;->p:Lv28;

    .line 40
    .line 41
    iget-object v8, p0, Lkj;->q:Lt77;

    .line 42
    .line 43
    iget-object v9, p0, Lkj;->r:Ljb1;

    .line 44
    .line 45
    iget-short v13, p0, Lkj;->u:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ldu7;->a:Ldu7;

    .line 51
    .line 52
    return-object p0
.end method
