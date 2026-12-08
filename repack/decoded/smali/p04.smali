.class public final synthetic Lp04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:F

.field public final synthetic o:Lh13;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ll0;Lf0;Lks4;Lib1;Lh13;FLco1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp04;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp04;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp04;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp04;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lp04;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lp04;->o:Lh13;

    .line 16
    .line 17
    iput p6, p0, Lp04;->n:F

    .line 18
    .line 19
    iput-object p7, p0, Lp04;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lp04;->q:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lm84;Lvy3;Lqj1;Lyx3;FLh13;Lh13;IB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lp04;->i:B

    iput-object p1, p0, Lp04;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp04;->k:Ljava/lang/Object;

    iput-object p3, p0, Lp04;->l:Ljava/lang/Object;

    iput-object p4, p0, Lp04;->m:Ljava/lang/Object;

    iput p5, p0, Lp04;->n:F

    iput-object p6, p0, Lp04;->o:Lh13;

    iput-object p7, p0, Lp04;->p:Ljava/lang/Object;

    iput p8, p0, Lp04;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp04;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lp04;->q:I

    .line 8
    .line 9
    iget-object v4, v0, Lp04;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lp04;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lp04;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lp04;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lp04;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ll0;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lf0;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lks4;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lib1;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lco1;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Lek0;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-object v13, v0, Lp04;->o:Lh13;

    .line 55
    .line 56
    iget v14, v0, Lp04;->n:F

    .line 57
    .line 58
    invoke-static/range {v9 .. v17}, Lyh3;->a(Ll0;Lf0;Lks4;Lib1;Lh13;FLco1;Lek0;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v18, v8

    .line 63
    .line 64
    check-cast v18, Lm84;

    .line 65
    .line 66
    move-object/from16 v19, v7

    .line 67
    .line 68
    check-cast v19, Lvy3;

    .line 69
    .line 70
    move-object/from16 v20, v6

    .line 71
    .line 72
    check-cast v20, Lqj1;

    .line 73
    .line 74
    move-object/from16 v21, v5

    .line 75
    .line 76
    check-cast v21, Lyx3;

    .line 77
    .line 78
    move-object/from16 v24, v4

    .line 79
    .line 80
    check-cast v24, Lh13;

    .line 81
    .line 82
    move-object/from16 v25, p1

    .line 83
    .line 84
    check-cast v25, Lek0;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lax3;->i0(I)I

    .line 96
    .line 97
    .line 98
    move-result v26

    .line 99
    iget v1, v0, Lp04;->n:F

    .line 100
    .line 101
    iget-object v0, v0, Lp04;->o:Lh13;

    .line 102
    .line 103
    move-object/from16 v23, v0

    .line 104
    .line 105
    move/from16 v22, v1

    .line 106
    .line 107
    invoke-static/range {v18 .. v26}, Ljr0;->p(Lm84;Lvy3;Lqj1;Lyx3;FLh13;Lh13;Lek0;I)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_1
    check-cast v8, Lm84;

    .line 112
    .line 113
    check-cast v7, Lvy3;

    .line 114
    .line 115
    check-cast v6, Lqj1;

    .line 116
    .line 117
    check-cast v5, Lyx3;

    .line 118
    .line 119
    move-object v9, v4

    .line 120
    check-cast v9, Lh13;

    .line 121
    .line 122
    move-object/from16 v10, p1

    .line 123
    .line 124
    check-cast v10, Lek0;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/lit8 v1, v3, 0x1

    .line 134
    .line 135
    invoke-static {v1}, Lax3;->i0(I)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    move-object v4, v7

    .line 140
    iget v7, v0, Lp04;->n:F

    .line 141
    .line 142
    iget-object v0, v0, Lp04;->o:Lh13;

    .line 143
    .line 144
    move-object v3, v6

    .line 145
    move-object v6, v5

    .line 146
    move-object v5, v3

    .line 147
    move-object v3, v8

    .line 148
    move-object v8, v0

    .line 149
    invoke-static/range {v3 .. v11}, Li30;->p(Lm84;Lvy3;Lqj1;Lyx3;FLh13;Lh13;Lek0;I)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
