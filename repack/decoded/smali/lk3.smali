.class public final synthetic Llk3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrn1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llk3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Llk3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Llk3;->k:Lrn1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lxg0;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    check-cast v6, Lek0;

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v5, v4

    .line 38
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    check-cast v12, Lap1;

    .line 42
    .line 43
    invoke-virtual {v12, v1, v5}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v15, 0x180

    .line 50
    .line 51
    const/16 v16, 0x3a

    .line 52
    .line 53
    iget-object v7, v0, Llk3;->j:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    move-object v14, v12

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static/range {v7 .. v16}, Lkd0;->A(Ljava/lang/String;Lox3;ZJLen1;ILek0;II)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0b029b

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v14}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move-object v12, v14

    .line 73
    const/16 v14, 0x1c

    .line 74
    .line 75
    iget-object v8, v0, Llk3;->k:Lrn1;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v7 .. v14}, Lkd0;->t(Ljava/lang/String;Lrn1;Lox3;ZZLek0;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v14, v12

    .line 85
    invoke-virtual {v14}, Lap1;->W()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v2

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lbz2;

    .line 92
    .line 93
    move-object/from16 v6, p2

    .line 94
    .line 95
    check-cast v6, Lek0;

    .line 96
    .line 97
    move-object/from16 v7, p3

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    and-int/lit8 v1, v7, 0x11

    .line 109
    .line 110
    if-eq v1, v3, :cond_2

    .line 111
    .line 112
    move v1, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v1, v5

    .line 115
    :goto_1
    and-int/lit8 v3, v7, 0x1

    .line 116
    .line 117
    check-cast v6, Lap1;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v1}, Lap1;->T(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget-object v1, v0, Llk3;->j:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Llk3;->k:Lrn1;

    .line 128
    .line 129
    invoke-static {v1, v0, v6, v5}, Lsv7;->f(Ljava/lang/String;Lrn1;Lek0;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {v6}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-object v2

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
