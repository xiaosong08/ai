.class public final synthetic Lts5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Lj53;

.field public final synthetic n:Lni0;

.field public final synthetic o:Lgo1;

.field public final synthetic p:Lgo1;

.field public final synthetic q:Lgo1;

.field public final synthetic r:Lrn1;

.field public final synthetic s:I

.field public final synthetic t:B

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(ZLrn1;Lox3;ZLj53;Lni0;Lgo1;Lgo1;Lgo1;Lrn1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lts5;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lts5;->j:Lrn1;

    .line 7
    .line 8
    iput-object p3, p0, Lts5;->k:Lox3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lts5;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lts5;->m:Lj53;

    .line 13
    .line 14
    iput-object p6, p0, Lts5;->n:Lni0;

    .line 15
    .line 16
    iput-object p7, p0, Lts5;->o:Lgo1;

    .line 17
    .line 18
    iput-object p8, p0, Lts5;->p:Lgo1;

    .line 19
    .line 20
    iput-object p9, p0, Lts5;->q:Lgo1;

    .line 21
    .line 22
    iput-object p10, p0, Lts5;->r:Lrn1;

    .line 23
    .line 24
    iput p11, p0, Lts5;->s:I

    .line 25
    .line 26
    iput-byte p12, p0, Lts5;->t:B

    .line 27
    .line 28
    iput-short p13, p0, Lts5;->u:S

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
    iget v0, p0, Lts5;->s:I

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
    iget-byte v0, p0, Lts5;->t:B

    .line 20
    .line 21
    invoke-static {v0}, Lax3;->i0(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-boolean v0, p0, Lts5;->i:Z

    .line 26
    .line 27
    iget-object v1, p0, Lts5;->j:Lrn1;

    .line 28
    .line 29
    iget-object v2, p0, Lts5;->k:Lox3;

    .line 30
    .line 31
    iget-boolean v3, p0, Lts5;->l:Z

    .line 32
    .line 33
    iget-object v4, p0, Lts5;->m:Lj53;

    .line 34
    .line 35
    iget-object v5, p0, Lts5;->n:Lni0;

    .line 36
    .line 37
    iget-object v6, p0, Lts5;->o:Lgo1;

    .line 38
    .line 39
    iget-object v7, p0, Lts5;->p:Lgo1;

    .line 40
    .line 41
    iget-object v8, p0, Lts5;->q:Lgo1;

    .line 42
    .line 43
    iget-object v9, p0, Lts5;->r:Lrn1;

    .line 44
    .line 45
    iget-short v13, p0, Lts5;->u:S

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lys5;->h(ZLrn1;Lox3;ZLj53;Lni0;Lgo1;Lgo1;Lgo1;Lrn1;Lek0;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ldu7;->a:Ldu7;

    .line 51
    .line 52
    return-object p0
.end method
