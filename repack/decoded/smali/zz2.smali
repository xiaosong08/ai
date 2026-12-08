.class public final synthetic Lzz2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Lut4;

.field public final synthetic k:Lks4;

.field public final synthetic l:Lo66;

.field public final synthetic m:Z

.field public final synthetic n:Llr4;

.field public final synthetic o:I

.field public final synthetic p:Lka4;

.field public final synthetic q:Lok4;

.field public final synthetic r:Lv6;

.field public final synthetic s:Lfp5;

.field public final synthetic t:Lh50;

.field public final synthetic u:Lni0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(IIILv6;Lh50;Lni0;Lox3;Lka4;Lok4;Llr4;Lks4;Lut4;Lfp5;Lo66;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lzz2;->i:Lox3;

    .line 5
    .line 6
    iput-object p12, p0, Lzz2;->j:Lut4;

    .line 7
    .line 8
    iput-object p11, p0, Lzz2;->k:Lks4;

    .line 9
    .line 10
    iput-object p14, p0, Lzz2;->l:Lo66;

    .line 11
    .line 12
    iput-boolean p15, p0, Lzz2;->m:Z

    .line 13
    .line 14
    iput-object p10, p0, Lzz2;->n:Llr4;

    .line 15
    .line 16
    iput p1, p0, Lzz2;->o:I

    .line 17
    .line 18
    iput-object p8, p0, Lzz2;->p:Lka4;

    .line 19
    .line 20
    iput-object p9, p0, Lzz2;->q:Lok4;

    .line 21
    .line 22
    iput-object p4, p0, Lzz2;->r:Lv6;

    .line 23
    .line 24
    iput-object p13, p0, Lzz2;->s:Lfp5;

    .line 25
    .line 26
    iput-object p5, p0, Lzz2;->t:Lh50;

    .line 27
    .line 28
    iput-object p6, p0, Lzz2;->u:Lni0;

    .line 29
    .line 30
    iput p2, p0, Lzz2;->v:I

    .line 31
    .line 32
    iput p3, p0, Lzz2;->w:I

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
    iget v1, v0, Lzz2;->v:I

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
    iget v2, v0, Lzz2;->w:I

    .line 23
    .line 24
    invoke-static {v2}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, v0, Lzz2;->o:I

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lzz2;->r:Lv6;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-object v4, v0, Lzz2;->t:Lh50;

    .line 35
    .line 36
    move v7, v5

    .line 37
    iget-object v5, v0, Lzz2;->u:Lni0;

    .line 38
    .line 39
    move v8, v7

    .line 40
    iget-object v7, v0, Lzz2;->i:Lox3;

    .line 41
    .line 42
    move v9, v8

    .line 43
    iget-object v8, v0, Lzz2;->p:Lka4;

    .line 44
    .line 45
    move v10, v9

    .line 46
    iget-object v9, v0, Lzz2;->q:Lok4;

    .line 47
    .line 48
    move v11, v10

    .line 49
    iget-object v10, v0, Lzz2;->n:Llr4;

    .line 50
    .line 51
    move v12, v11

    .line 52
    iget-object v11, v0, Lzz2;->k:Lks4;

    .line 53
    .line 54
    move v13, v12

    .line 55
    iget-object v12, v0, Lzz2;->j:Lut4;

    .line 56
    .line 57
    move v14, v13

    .line 58
    iget-object v13, v0, Lzz2;->s:Lfp5;

    .line 59
    .line 60
    move v15, v14

    .line 61
    iget-object v14, v0, Lzz2;->l:Lo66;

    .line 62
    .line 63
    iget-boolean v0, v0, Lzz2;->m:Z

    .line 64
    .line 65
    move/from16 v16, v15

    .line 66
    .line 67
    move v15, v0

    .line 68
    move/from16 v0, v16

    .line 69
    .line 70
    invoke-static/range {v0 .. v15}, Lld0;->l(IIILv6;Lh50;Lni0;Lek0;Lox3;Lka4;Lok4;Llr4;Lks4;Lut4;Lfp5;Lo66;Z)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ldu7;->a:Ldu7;

    .line 74
    .line 75
    return-object v0
.end method
