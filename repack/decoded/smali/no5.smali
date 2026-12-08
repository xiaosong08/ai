.class public final synthetic Lno5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:B

.field public final synthetic n:Lgo1;

.field public final synthetic o:B

.field public final synthetic p:Lgo1;

.field public final synthetic q:Lgo1;

.field public final synthetic r:J

.field public final synthetic s:Lv28;

.field public final synthetic t:Lho1;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:S


# direct methods
.method public synthetic constructor <init>(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno5;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Lno5;->j:Lgo1;

    .line 7
    .line 8
    iput-object p3, p0, Lno5;->k:Lgo1;

    .line 9
    .line 10
    iput-object p4, p0, Lno5;->l:Lgo1;

    .line 11
    .line 12
    iput-byte p5, p0, Lno5;->m:B

    .line 13
    .line 14
    iput-object p6, p0, Lno5;->n:Lgo1;

    .line 15
    .line 16
    iput-byte p7, p0, Lno5;->o:B

    .line 17
    .line 18
    iput-object p8, p0, Lno5;->p:Lgo1;

    .line 19
    .line 20
    iput-object p9, p0, Lno5;->q:Lgo1;

    .line 21
    .line 22
    iput-wide p10, p0, Lno5;->r:J

    .line 23
    .line 24
    iput-object p12, p0, Lno5;->s:Lv28;

    .line 25
    .line 26
    iput-object p13, p0, Lno5;->t:Lho1;

    .line 27
    .line 28
    iput p14, p0, Lno5;->u:I

    .line 29
    .line 30
    iput p15, p0, Lno5;->v:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-short p1, p0, Lno5;->w:S

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lno5;->u:I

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
    iget v1, v0, Lno5;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Lax3;->i0(I)I

    .line 25
    .line 26
    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lno5;->i:Lox3;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lno5;->j:Lgo1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lno5;->k:Lgo1;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lno5;->l:Lgo1;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-byte v4, v0, Lno5;->m:B

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lno5;->n:Lgo1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-byte v6, v0, Lno5;->o:B

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lno5;->p:Lgo1;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lno5;->q:Lgo1;

    .line 53
    .line 54
    move-object v11, v9

    .line 55
    iget-wide v9, v0, Lno5;->r:J

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lno5;->s:Lv28;

    .line 59
    .line 60
    move-object/from16 v16, v12

    .line 61
    .line 62
    iget-object v12, v0, Lno5;->t:Lho1;

    .line 63
    .line 64
    iget-short v0, v0, Lno5;->w:S

    .line 65
    .line 66
    move-object/from16 v17, v16

    .line 67
    .line 68
    move/from16 v16, v0

    .line 69
    .line 70
    move-object/from16 v0, v17

    .line 71
    .line 72
    invoke-static/range {v0 .. v16}, Lww3;->c(Lox3;Lgo1;Lgo1;Lgo1;ILgo1;ILgo1;Lgo1;JLv28;Lho1;Lek0;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ldu7;->a:Ldu7;

    .line 76
    .line 77
    return-object v0
.end method
