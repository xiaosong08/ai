.class public final synthetic Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lgo1;

.field public final synthetic n:B

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lv28;

.field public final synthetic r:Lho1;

.field public final synthetic s:I

.field public final synthetic t:S

.field public final synthetic u:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lox3;Lgo1;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;II)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lwb1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb1;->j:Lox3;

    iput-object p2, p0, Lwb1;->k:Lgo1;

    iput-object p3, p0, Lwb1;->l:Lgo1;

    iput-object p4, p0, Lwb1;->m:Lgo1;

    iput-object p5, p0, Lwb1;->u:Lgo1;

    iput-byte p6, p0, Lwb1;->n:B

    iput-wide p7, p0, Lwb1;->o:J

    iput-wide p9, p0, Lwb1;->p:J

    iput-object p11, p0, Lwb1;->q:Lv28;

    iput-object p12, p0, Lwb1;->r:Lho1;

    iput p13, p0, Lwb1;->s:I

    iput-short p14, p0, Lwb1;->t:S

    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lni0;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwb1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwb1;->j:Lox3;

    .line 8
    .line 9
    iput-object p2, p0, Lwb1;->u:Lgo1;

    .line 10
    .line 11
    iput-object p3, p0, Lwb1;->k:Lgo1;

    .line 12
    .line 13
    iput-object p4, p0, Lwb1;->l:Lgo1;

    .line 14
    .line 15
    iput-object p5, p0, Lwb1;->m:Lgo1;

    .line 16
    .line 17
    iput-byte p6, p0, Lwb1;->n:B

    .line 18
    .line 19
    iput-wide p7, p0, Lwb1;->o:J

    .line 20
    .line 21
    iput-wide p9, p0, Lwb1;->p:J

    .line 22
    .line 23
    iput-object p11, p0, Lwb1;->q:Lv28;

    .line 24
    .line 25
    iput-object p12, p0, Lwb1;->r:Lho1;

    .line 26
    .line 27
    iput p13, p0, Lwb1;->s:I

    .line 28
    .line 29
    iput-short p14, p0, Lwb1;->t:S

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwb1;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lwb1;->s:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v16, p1

    .line 13
    .line 14
    check-cast v16, Lek0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result v17

    .line 29
    iget-object v4, v0, Lwb1;->j:Lox3;

    .line 30
    .line 31
    iget-object v5, v0, Lwb1;->k:Lgo1;

    .line 32
    .line 33
    iget-object v6, v0, Lwb1;->l:Lgo1;

    .line 34
    .line 35
    iget-object v7, v0, Lwb1;->m:Lgo1;

    .line 36
    .line 37
    iget-object v8, v0, Lwb1;->u:Lgo1;

    .line 38
    .line 39
    iget-byte v9, v0, Lwb1;->n:B

    .line 40
    .line 41
    iget-wide v10, v0, Lwb1;->o:J

    .line 42
    .line 43
    iget-wide v12, v0, Lwb1;->p:J

    .line 44
    .line 45
    iget-object v14, v0, Lwb1;->q:Lv28;

    .line 46
    .line 47
    iget-object v15, v0, Lwb1;->r:Lho1;

    .line 48
    .line 49
    iget-short v0, v0, Lwb1;->t:S

    .line 50
    .line 51
    move/from16 v18, v0

    .line 52
    .line 53
    invoke-static/range {v4 .. v18}, Lax3;->k(Lox3;Lgo1;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    iget-object v1, v0, Lwb1;->u:Lgo1;

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    check-cast v5, Lni0;

    .line 61
    .line 62
    move-object/from16 v16, p1

    .line 63
    .line 64
    check-cast v16, Lek0;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lax3;->i0(I)I

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    iget-object v4, v0, Lwb1;->j:Lox3;

    .line 80
    .line 81
    iget-object v6, v0, Lwb1;->k:Lgo1;

    .line 82
    .line 83
    iget-object v7, v0, Lwb1;->l:Lgo1;

    .line 84
    .line 85
    iget-object v8, v0, Lwb1;->m:Lgo1;

    .line 86
    .line 87
    iget-byte v9, v0, Lwb1;->n:B

    .line 88
    .line 89
    iget-wide v10, v0, Lwb1;->o:J

    .line 90
    .line 91
    iget-wide v12, v0, Lwb1;->p:J

    .line 92
    .line 93
    iget-object v14, v0, Lwb1;->q:Lv28;

    .line 94
    .line 95
    iget-object v15, v0, Lwb1;->r:Lho1;

    .line 96
    .line 97
    iget-short v0, v0, Lwb1;->t:S

    .line 98
    .line 99
    move/from16 v18, v0

    .line 100
    .line 101
    invoke-static/range {v4 .. v18}, Lab0;->b(Lox3;Lni0;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
