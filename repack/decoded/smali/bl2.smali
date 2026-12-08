.class public final Lbl2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lqd4;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lqd4;

.field public final synthetic t:Lqd4;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lqd4;Lqd4;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbl2;->m:B

    .line 21
    iput-object p1, p0, Lbl2;->o:Ljava/util/List;

    iput-object p2, p0, Lbl2;->r:Ljava/lang/String;

    iput-object p3, p0, Lbl2;->q:Landroid/content/Context;

    iput-object p4, p0, Lbl2;->p:Lqd4;

    iput-object p5, p0, Lbl2;->s:Lqd4;

    iput-object p6, p0, Lbl2;->t:Lqd4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lqd4;Landroid/content/Context;Ljava/lang/String;Lqd4;Lqd4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbl2;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lbl2;->o:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbl2;->p:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lbl2;->q:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lbl2;->r:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbl2;->s:Lqd4;

    .line 13
    .line 14
    iput-object p6, p0, Lbl2;->t:Lqd4;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbl2;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lbl2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbl2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbl2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbl2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbl2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbl2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    iget-byte p2, p0, Lbl2;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbl2;

    .line 7
    .line 8
    iget-object v5, p0, Lbl2;->s:Lqd4;

    .line 9
    .line 10
    iget-object v6, p0, Lbl2;->t:Lqd4;

    .line 11
    .line 12
    iget-object v1, p0, Lbl2;->o:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lbl2;->p:Lqd4;

    .line 15
    .line 16
    iget-object v3, p0, Lbl2;->q:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v4, p0, Lbl2;->r:Ljava/lang/String;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v0 .. v7}, Lbl2;-><init>(Ljava/util/List;Lqd4;Landroid/content/Context;Ljava/lang/String;Lqd4;Lqd4;Lbn0;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    new-instance v1, Lbl2;

    .line 27
    .line 28
    iget-object v6, p0, Lbl2;->s:Lqd4;

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    iget-object v7, p0, Lbl2;->t:Lqd4;

    .line 32
    .line 33
    iget-object v2, p0, Lbl2;->o:Ljava/util/List;

    .line 34
    .line 35
    iget-object v3, p0, Lbl2;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lbl2;->q:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v5, p0, Lbl2;->p:Lqd4;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v8}, Lbl2;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lqd4;Lqd4;Lqd4;Lbn0;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbl2;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lbl2;->n:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v5, p0, Lbl2;->n:Z

    .line 33
    .line 34
    iget-object v6, p0, Lbl2;->p:Lqd4;

    .line 35
    .line 36
    iget-object v7, p0, Lbl2;->q:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v8, p0, Lbl2;->r:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p0, Lbl2;->s:Lqd4;

    .line 41
    .line 42
    iget-object v10, p0, Lbl2;->t:Lqd4;

    .line 43
    .line 44
    iget-object v11, p0, Lbl2;->o:Ljava/util/List;

    .line 45
    .line 46
    move-object v12, p0

    .line 47
    invoke-static/range {v6 .. v12}, Lcb0;->j(Lqd4;Landroid/content/Context;Ljava/lang/String;Lqd4;Lqd4;Ljava/util/List;Lcn0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    move-object v1, v4

    .line 54
    :cond_2
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    move-object v12, p0

    .line 56
    iget-boolean p0, v12, Lbl2;->n:Z

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    iget-object v9, v12, Lbl2;->r:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    if-ne p0, v5, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v5, v12, Lbl2;->n:Z

    .line 78
    .line 79
    sget-object p0, Lmz0;->a:Lts0;

    .line 80
    .line 81
    sget-object p0, Lhs0;->k:Lhs0;

    .line 82
    .line 83
    new-instance v6, Lwa1;

    .line 84
    .line 85
    const/4 v11, 0x6

    .line 86
    iget-object v7, v12, Lbl2;->q:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v8, v12, Lbl2;->o:Ljava/util/List;

    .line 89
    .line 90
    invoke-direct/range {v6 .. v11}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lbn0;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v6, v12}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v4, :cond_5

    .line 98
    .line 99
    move-object v1, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iget-object p1, v12, Lbl2;->s:Lqd4;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iget-object p0, v12, Lbl2;->p:Lqd4;

    .line 112
    .line 113
    invoke-interface {p0, v10}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Liq4;

    .line 117
    .line 118
    invoke-direct {p0, v9}, Liq4;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v12, Lbl2;->t:Lqd4;

    .line 125
    .line 126
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    add-int/lit8 v0, p1, 0x1

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lji2;->p(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance p0, Lfq4;

    .line 150
    .line 151
    sget-object v0, Leq4;->t:Leq4;

    .line 152
    .line 153
    invoke-direct {p0, v0}, Lfq4;-><init>(Leq4;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
