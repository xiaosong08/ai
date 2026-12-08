.class public final synthetic Lht4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lut4;

.field public final synthetic j:Lox3;

.field public final synthetic k:Lks4;

.field public final synthetic l:Lka4;

.field public final synthetic m:I

.field public final synthetic n:Lv6;

.field public final synthetic o:Lo66;

.field public final synthetic p:Z

.field public final synthetic q:Lok4;

.field public final synthetic r:Lfp5;

.field public final synthetic s:Llr4;

.field public final synthetic t:Lh50;

.field public final synthetic u:Lni0;

.field public final synthetic v:B

.field public final synthetic w:S


# direct methods
.method public synthetic constructor <init>(IIILv6;Lh50;Lni0;Lox3;Lka4;Lok4;Llr4;Lks4;Lut4;Lfp5;Lo66;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Lht4;->i:Lut4;

    .line 5
    .line 6
    iput-object p7, p0, Lht4;->j:Lox3;

    .line 7
    .line 8
    iput-object p11, p0, Lht4;->k:Lks4;

    .line 9
    .line 10
    iput-object p8, p0, Lht4;->l:Lka4;

    .line 11
    .line 12
    iput p1, p0, Lht4;->m:I

    .line 13
    .line 14
    iput-object p4, p0, Lht4;->n:Lv6;

    .line 15
    .line 16
    iput-object p14, p0, Lht4;->o:Lo66;

    .line 17
    .line 18
    iput-boolean p15, p0, Lht4;->p:Z

    .line 19
    .line 20
    iput-object p9, p0, Lht4;->q:Lok4;

    .line 21
    .line 22
    iput-object p13, p0, Lht4;->r:Lfp5;

    .line 23
    .line 24
    iput-object p10, p0, Lht4;->s:Llr4;

    .line 25
    .line 26
    iput-object p5, p0, Lht4;->t:Lh50;

    .line 27
    .line 28
    iput-object p6, p0, Lht4;->u:Lni0;

    .line 29
    .line 30
    iput-byte p2, p0, Lht4;->v:B

    .line 31
    .line 32
    iput-short p3, p0, Lht4;->w:S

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
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lek0;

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
    iget-byte v1, v0, Lht4;->v:B

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lax3;->i0(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lht4;->m:I

    .line 23
    .line 24
    move v3, v2

    .line 25
    iget-short v2, v0, Lht4;->w:S

    .line 26
    .line 27
    move v4, v3

    .line 28
    iget-object v3, v0, Lht4;->n:Lv6;

    .line 29
    .line 30
    move v5, v4

    .line 31
    iget-object v4, v0, Lht4;->t:Lh50;

    .line 32
    .line 33
    move v7, v5

    .line 34
    iget-object v5, v0, Lht4;->u:Lni0;

    .line 35
    .line 36
    move v8, v7

    .line 37
    iget-object v7, v0, Lht4;->j:Lox3;

    .line 38
    .line 39
    move v9, v8

    .line 40
    iget-object v8, v0, Lht4;->l:Lka4;

    .line 41
    .line 42
    move v10, v9

    .line 43
    iget-object v9, v0, Lht4;->q:Lok4;

    .line 44
    .line 45
    move v11, v10

    .line 46
    iget-object v10, v0, Lht4;->s:Llr4;

    .line 47
    .line 48
    move v12, v11

    .line 49
    iget-object v11, v0, Lht4;->k:Lks4;

    .line 50
    .line 51
    move v13, v12

    .line 52
    iget-object v12, v0, Lht4;->i:Lut4;

    .line 53
    .line 54
    move v14, v13

    .line 55
    iget-object v13, v0, Lht4;->r:Lfp5;

    .line 56
    .line 57
    move v15, v14

    .line 58
    iget-object v14, v0, Lht4;->o:Lo66;

    .line 59
    .line 60
    iget-boolean v0, v0, Lht4;->p:Z

    .line 61
    .line 62
    move/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lax3;->e(IIILv6;Lh50;Lni0;Lek0;Lox3;Lka4;Lok4;Llr4;Lks4;Lut4;Lfp5;Lo66;Z)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldu7;->a:Ldu7;

    .line 71
    .line 72
    return-object v0
.end method
