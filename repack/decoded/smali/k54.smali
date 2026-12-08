.class public final synthetic Lk54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lfx2;

.field public final synthetic j:Lm34;

.field public final synthetic k:Lvc5;

.field public final synthetic l:J

.field public final synthetic m:Lib1;

.field public final synthetic n:Ll34;

.field public final synthetic o:Lrn1;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lut4;

.field public final synthetic r:Lfp0;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lfx2;Lm34;Lvc5;JLib1;Ll34;Lrn1;Ljava/util/List;Lss0;Lfp0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk54;->i:Lfx2;

    .line 5
    .line 6
    iput-object p2, p0, Lk54;->j:Lm34;

    .line 7
    .line 8
    iput-object p3, p0, Lk54;->k:Lvc5;

    .line 9
    .line 10
    iput-wide p4, p0, Lk54;->l:J

    .line 11
    .line 12
    iput-object p6, p0, Lk54;->m:Lib1;

    .line 13
    .line 14
    iput-object p7, p0, Lk54;->n:Ll34;

    .line 15
    .line 16
    iput-object p8, p0, Lk54;->o:Lrn1;

    .line 17
    .line 18
    iput-object p9, p0, Lk54;->p:Ljava/util/List;

    .line 19
    .line 20
    iput-object p10, p0, Lk54;->q:Lut4;

    .line 21
    .line 22
    iput-object p11, p0, Lk54;->r:Lfp0;

    .line 23
    .line 24
    iput-boolean p12, p0, Lk54;->s:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lap1;

    .line 27
    .line 28
    invoke-virtual {v7, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v8, La54;

    .line 35
    .line 36
    iget-object v9, v0, Lk54;->j:Lm34;

    .line 37
    .line 38
    iget-object v10, v0, Lk54;->k:Lvc5;

    .line 39
    .line 40
    iget-wide v11, v0, Lk54;->l:J

    .line 41
    .line 42
    iget-object v13, v0, Lk54;->m:Lib1;

    .line 43
    .line 44
    iget-object v14, v0, Lk54;->n:Ll34;

    .line 45
    .line 46
    iget-object v15, v0, Lk54;->o:Lrn1;

    .line 47
    .line 48
    iget-object v1, v0, Lk54;->p:Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, v0, Lk54;->q:Lut4;

    .line 51
    .line 52
    iget-object v3, v0, Lk54;->r:Lfp0;

    .line 53
    .line 54
    iget-boolean v4, v0, Lk54;->s:Z

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    move-object/from16 v18, v3

    .line 61
    .line 62
    move/from16 v19, v4

    .line 63
    .line 64
    invoke-direct/range {v8 .. v19}, La54;-><init>(Lm34;Lvc5;JLib1;Ll34;Lrn1;Ljava/util/List;Lut4;Lfp0;Z)V

    .line 65
    .line 66
    .line 67
    const v1, 0x62477e5a    # 9.200017E20f

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v8, v7}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/16 v8, 0x180

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    iget-object v4, v0, Lk54;->i:Lfx2;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v4 .. v9}, Lpm3;->h(Lfx2;ZLni0;Lek0;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v7}, Lap1;->W()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 88
    .line 89
    return-object v0
.end method
