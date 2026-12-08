.class public final synthetic Lcj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lni0;

.field public final synthetic j:Lni0;

.field public final synthetic k:Lrn1;

.field public final synthetic l:Lg17;

.field public final synthetic m:Lox3;

.field public final synthetic n:Z

.field public final synthetic o:Lxz5;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lsi1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lni0;Lni0;Lrn1;Lg17;Lox3;ZLxz5;JJLsi1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj1;->i:Lni0;

    .line 5
    .line 6
    iput-object p2, p0, Lcj1;->j:Lni0;

    .line 7
    .line 8
    iput-object p3, p0, Lcj1;->k:Lrn1;

    .line 9
    .line 10
    iput-object p4, p0, Lcj1;->l:Lg17;

    .line 11
    .line 12
    iput-object p5, p0, Lcj1;->m:Lox3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcj1;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcj1;->o:Lxz5;

    .line 17
    .line 18
    iput-wide p8, p0, Lcj1;->p:J

    .line 19
    .line 20
    iput-wide p10, p0, Lcj1;->q:J

    .line 21
    .line 22
    iput-object p12, p0, Lcj1;->r:Lsi1;

    .line 23
    .line 24
    iput p13, p0, Lcj1;->s:I

    .line 25
    .line 26
    iput p14, p0, Lcj1;->t:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lek0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lcj1;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lcj1;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lcj1;->i:Lni0;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lcj1;->j:Lni0;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lcj1;->k:Lrn1;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lcj1;->l:Lg17;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lcj1;->m:Lox3;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lcj1;->n:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lcj1;->o:Lxz5;

    .line 47
    .line 48
    move-object v9, v7

    .line 49
    iget-wide v7, v0, Lcj1;->p:J

    .line 50
    .line 51
    move-object v11, v9

    .line 52
    iget-wide v9, v0, Lcj1;->q:J

    .line 53
    .line 54
    iget-object v0, v0, Lcj1;->r:Lsi1;

    .line 55
    .line 56
    move-object v15, v11

    .line 57
    move-object v11, v0

    .line 58
    move-object v0, v15

    .line 59
    invoke-static/range {v0 .. v14}, Lyb0;->b(Lni0;Lni0;Lrn1;Lg17;Lox3;ZLxz5;JJLsi1;Lek0;II)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ldu7;->a:Ldu7;

    .line 63
    .line 64
    return-object v0
.end method
