.class public final synthetic Lb63;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:Lm63;

.field public final synthetic k:Lox3;

.field public final synthetic l:Z

.field public final synthetic m:Lgo1;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Lgo1;

.field public final synthetic p:Lv6;

.field public final synthetic q:Lj53;

.field public final synthetic r:Lm53;

.field public final synthetic s:Lks4;

.field public final synthetic t:Ltc4;

.field public final synthetic u:Lgo1;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lrn1;Lm63;Lox3;ZLgo1;Lgo1;Lgo1;Lv6;Lj53;Lm53;Lks4;Ltc4;Lgo1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb63;->i:Lrn1;

    .line 5
    .line 6
    iput-object p2, p0, Lb63;->j:Lm63;

    .line 7
    .line 8
    iput-object p3, p0, Lb63;->k:Lox3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb63;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lb63;->m:Lgo1;

    .line 13
    .line 14
    iput-object p6, p0, Lb63;->n:Lgo1;

    .line 15
    .line 16
    iput-object p7, p0, Lb63;->o:Lgo1;

    .line 17
    .line 18
    iput-object p8, p0, Lb63;->p:Lv6;

    .line 19
    .line 20
    iput-object p9, p0, Lb63;->q:Lj53;

    .line 21
    .line 22
    iput-object p10, p0, Lb63;->r:Lm53;

    .line 23
    .line 24
    iput-object p11, p0, Lb63;->s:Lks4;

    .line 25
    .line 26
    iput-object p12, p0, Lb63;->t:Ltc4;

    .line 27
    .line 28
    iput-object p13, p0, Lb63;->u:Lgo1;

    .line 29
    .line 30
    iput p14, p0, Lb63;->v:I

    .line 31
    .line 32
    iput p15, p0, Lb63;->w:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lek0;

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
    iget v1, v0, Lb63;->v:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lb63;->w:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lb63;->i:Lrn1;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lb63;->j:Lm63;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lb63;->k:Lox3;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lb63;->l:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lb63;->m:Lgo1;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lb63;->n:Lgo1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lb63;->o:Lgo1;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lb63;->p:Lv6;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lb63;->q:Lj53;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lb63;->r:Lm53;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lb63;->s:Lks4;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lb63;->t:Ltc4;

    .line 62
    .line 63
    iget-object v0, v0, Lb63;->u:Lgo1;

    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    move-object v12, v0

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    invoke-static/range {v0 .. v15}, Lf63;->l(Lrn1;Lm63;Lox3;ZLgo1;Lgo1;Lgo1;Lv6;Lj53;Lm53;Lks4;Ltc4;Lgo1;Lek0;II)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ldu7;->a:Ldu7;

    .line 74
    .line 75
    return-object v0
.end method
