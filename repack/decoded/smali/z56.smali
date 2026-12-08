.class public final synthetic Lz56;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lni0;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lg17;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lgo1;Lni0;Lgo1;Lg17;JJ)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lz56;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz56;->k:Lgo1;

    iput-object p2, p0, Lz56;->j:Lni0;

    iput-object p3, p0, Lz56;->l:Lgo1;

    iput-object p4, p0, Lz56;->m:Lg17;

    iput-wide p5, p0, Lz56;->n:J

    iput-wide p7, p0, Lz56;->o:J

    return-void
.end method

.method public synthetic constructor <init>(Lni0;Lgo1;Lgo1;Lg17;JJI)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput-byte p9, p0, Lz56;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz56;->j:Lni0;

    .line 8
    .line 9
    iput-object p2, p0, Lz56;->k:Lgo1;

    .line 10
    .line 11
    iput-object p3, p0, Lz56;->l:Lgo1;

    .line 12
    .line 13
    iput-object p4, p0, Lz56;->m:Lg17;

    .line 14
    .line 15
    iput-wide p5, p0, Lz56;->n:J

    .line 16
    .line 17
    iput-wide p7, p0, Lz56;->o:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz56;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Lek0;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lax3;->i0(I)I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    iget-object v4, v0, Lz56;->j:Lni0;

    .line 27
    .line 28
    iget-object v5, v0, Lz56;->k:Lgo1;

    .line 29
    .line 30
    iget-object v6, v0, Lz56;->l:Lgo1;

    .line 31
    .line 32
    iget-object v7, v0, Lz56;->m:Lg17;

    .line 33
    .line 34
    iget-wide v8, v0, Lz56;->n:J

    .line 35
    .line 36
    iget-wide v10, v0, Lz56;->o:J

    .line 37
    .line 38
    invoke-static/range {v4 .. v13}, Lp64;->c(Lni0;Lgo1;Lgo1;Lg17;JJLek0;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lek0;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    and-int/lit8 v5, v4, 0x3

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v5, v6, :cond_0

    .line 59
    .line 60
    move v5, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v5, v7

    .line 63
    :goto_0
    and-int/2addr v3, v4

    .line 64
    check-cast v1, Lap1;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v5}, Lap1;->T(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    const v3, -0xa121338

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 76
    .line 77
    .line 78
    const v3, -0x3828f38f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lap1;->c0(I)V

    .line 82
    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    iget-object v8, v0, Lz56;->j:Lni0;

    .line 87
    .line 88
    iget-object v9, v0, Lz56;->k:Lgo1;

    .line 89
    .line 90
    iget-object v10, v0, Lz56;->l:Lgo1;

    .line 91
    .line 92
    iget-object v11, v0, Lz56;->m:Lg17;

    .line 93
    .line 94
    iget-wide v12, v0, Lz56;->n:J

    .line 95
    .line 96
    iget-wide v14, v0, Lz56;->o:J

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    invoke-static/range {v8 .. v17}, Lp64;->c(Lni0;Lgo1;Lgo1;Lg17;JJLek0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v7}, Lap1;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v1}, Lap1;->W()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
