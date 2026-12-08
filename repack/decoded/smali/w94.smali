.class public final synthetic Lw94;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lca4;


# direct methods
.method public synthetic constructor <init>(Lca4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw94;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lw94;->j:Lca4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lw94;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const v2, 0x7f0b06e0

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lw94;->j:Lca4;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lek0;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v5, v4

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 33
    .line 34
    move-object v11, v0

    .line 35
    check-cast v11, Lap1;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v5}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lki2;->B0()Lo62;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v2, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-wide v9, p0, Lca4;->e:J

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x4

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v6 .. v13}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v11}, Lap1;->W()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    move-object v0, p1

    .line 65
    check-cast v0, Lek0;

    .line 66
    .line 67
    move-object/from16 v6, p2

    .line 68
    .line 69
    check-cast v6, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    and-int/lit8 v7, v6, 0x3

    .line 76
    .line 77
    if-eq v7, v3, :cond_2

    .line 78
    .line 79
    move v5, v4

    .line 80
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 81
    .line 82
    move-object v11, v0

    .line 83
    check-cast v11, Lap1;

    .line 84
    .line 85
    invoke-virtual {v11, v3, v5}, Lap1;->T(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lki2;->B0()Lo62;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v2, v11}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-wide v9, p0, Lca4;->e:J

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x4

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v6 .. v13}, Lu52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v11}, Lap1;->W()V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
