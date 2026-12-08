.class public final Lgt5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lb82;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lqf5;

.field public final synthetic n:Loo1;


# direct methods
.method public synthetic constructor <init>(Lb82;ZZLqf5;Loo1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgt5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lgt5;->j:Lb82;

    .line 4
    .line 5
    iput-boolean p2, p0, Lgt5;->k:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lgt5;->l:Z

    .line 8
    .line 9
    iput-object p4, p0, Lgt5;->m:Lqf5;

    .line 10
    .line 11
    iput-object p5, p0, Lgt5;->n:Loo1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgt5;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lgt5;->n:Loo1;

    .line 7
    .line 8
    iget-object v4, v0, Lgt5;->j:Lb82;

    .line 9
    .line 10
    sget-object v5, Llx3;->i:Llx3;

    .line 11
    .line 12
    sget-object v6, Ldk0;->a:Lwo;

    .line 13
    .line 14
    const v7, -0x5af0b3b9

    .line 15
    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lox3;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lek0;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    check-cast v1, Lap1;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-ne v7, v6, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lme1;->h(Lap1;)Ltc4;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :cond_0
    move-object v10, v7

    .line 51
    check-cast v10, Ltc4;

    .line 52
    .line 53
    invoke-static {v5, v10, v4}, Lx72;->a(Lox3;Lgh2;Lb82;)Lox3;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v8, Lu67;

    .line 58
    .line 59
    iget-object v14, v0, Lgt5;->m:Lqf5;

    .line 60
    .line 61
    move-object v15, v3

    .line 62
    check-cast v15, Lco1;

    .line 63
    .line 64
    iget-boolean v9, v0, Lgt5;->k:Z

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    iget-boolean v13, v0, Lgt5;->l:Z

    .line 69
    .line 70
    invoke-direct/range {v8 .. v15}, Lu67;-><init>(ZLtc4;Lof5;ZZLqf5;Lco1;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v8}, Lox3;->g0(Lox3;)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Lox3;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Lek0;

    .line 88
    .line 89
    move-object/from16 v8, p3

    .line 90
    .line 91
    check-cast v8, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    check-cast v1, Lap1;

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Lap1;->c0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-ne v7, v6, :cond_1

    .line 106
    .line 107
    invoke-static {v1}, Lme1;->h(Lap1;)Ltc4;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_1
    move-object v10, v7

    .line 112
    check-cast v10, Ltc4;

    .line 113
    .line 114
    invoke-static {v5, v10, v4}, Lx72;->a(Lox3;Lgh2;Lb82;)Lox3;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v8, Let5;

    .line 119
    .line 120
    iget-object v14, v0, Lgt5;->m:Lqf5;

    .line 121
    .line 122
    move-object v15, v3

    .line 123
    check-cast v15, Lrn1;

    .line 124
    .line 125
    iget-boolean v9, v0, Lgt5;->k:Z

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    iget-boolean v13, v0, Lgt5;->l:Z

    .line 130
    .line 131
    invoke-direct/range {v8 .. v15}, Let5;-><init>(ZLtc4;Lb82;ZZLqf5;Lrn1;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4, v8}, Lox3;->g0(Lox3;)Lox3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v2}, Lap1;->r(Z)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
