.class public final Lmu3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Lib2;

.field public n:B

.field public final synthetic o:Lyu3;

.field public final synthetic p:Lwa2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:La11;

.field public final synthetic s:Ln48;

.field public final synthetic t:Lsf7;


# direct methods
.method public constructor <init>(Lyu3;Lwa2;Ljava/lang/String;La11;Ln48;Lsf7;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu3;->o:Lyu3;

    .line 2
    .line 3
    iput-object p2, p0, Lmu3;->p:Lwa2;

    .line 4
    .line 5
    iput-object p3, p0, Lmu3;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmu3;->r:La11;

    .line 8
    .line 9
    iput-object p5, p0, Lmu3;->s:Ln48;

    .line 10
    .line 11
    iput-object p6, p0, Lmu3;->t:Lsf7;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbn0;

    .line 3
    .line 4
    new-instance v0, Lmu3;

    .line 5
    .line 6
    iget-object v5, p0, Lmu3;->s:Ln48;

    .line 7
    .line 8
    iget-object v6, p0, Lmu3;->t:Lsf7;

    .line 9
    .line 10
    iget-object v1, p0, Lmu3;->o:Lyu3;

    .line 11
    .line 12
    iget-object v2, p0, Lmu3;->p:Lwa2;

    .line 13
    .line 14
    iget-object v3, p0, Lmu3;->q:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lmu3;->r:La11;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lmu3;-><init>(Lyu3;Lwa2;Ljava/lang/String;La11;Ln48;Lsf7;Lbn0;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldu7;->a:Ldu7;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lmu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmu3;->n:B

    .line 2
    .line 3
    iget-object v2, p0, Lmu3;->p:Lwa2;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x2

    .line 7
    const/4 v10, 0x1

    .line 8
    iget-object v1, p0, Lmu3;->o:Lyu3;

    .line 9
    .line 10
    sget-object v11, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v10, :cond_1

    .line 15
    .line 16
    if-ne v0, v9, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lmu3;->m:Lib2;

    .line 19
    .line 20
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v8

    .line 31
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v7, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-byte v10, p0, Lmu3;->n:B

    .line 40
    .line 41
    iget-object v3, p0, Lmu3;->q:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lmu3;->r:La11;

    .line 44
    .line 45
    iget-object v5, p0, Lmu3;->s:Ln48;

    .line 46
    .line 47
    iget-object v6, p0, Lmu3;->t:Lsf7;

    .line 48
    .line 49
    move-object v7, p0

    .line 50
    invoke-virtual/range {v1 .. v7}, Lyu3;->q(Lwa2;Ljava/lang/String;La11;Ln48;Lsf7;Lcn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v11, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    move-object p0, p1

    .line 58
    check-cast p0, Lib2;

    .line 59
    .line 60
    instance-of p1, p0, Lhb2;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    check-cast v0, Lhb2;

    .line 66
    .line 67
    iget-object v0, v0, Lhb2;->a:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 70
    .line 71
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iput-boolean v10, v1, Lyu3;->K:Z

    .line 78
    .line 79
    :cond_4
    instance-of v0, p0, Lgb2;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1, v10}, Lyu3;->c(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lyu3;->u:Lho1;

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    check-cast v0, Lgb2;

    .line 90
    .line 91
    iget-object v0, v0, Lgb2;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "REBOOT_REQUIRED"

    .line 94
    .line 95
    iget-object v2, v2, Lwa2;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, v0, v1, v2}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    if-eqz p1, :cond_6

    .line 102
    .line 103
    move-object p1, p0

    .line 104
    check-cast p1, Lhb2;

    .line 105
    .line 106
    iget-boolean p1, p1, Lhb2;->e:Z

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    sget-object p1, Lwl4;->j:Lwl4;

    .line 112
    .line 113
    sget-object v0, Lmz0;->a:Lts0;

    .line 114
    .line 115
    sget-object v0, Lhs0;->k:Lhs0;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Ldu3;

    .line 125
    .line 126
    invoke-direct {v0, v1, v8, v10}, Ldu3;-><init>(Lyu3;Lbn0;B)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v7, Lmu3;->m:Lib2;

    .line 130
    .line 131
    iput-byte v9, v7, Lmu3;->n:B

    .line 132
    .line 133
    invoke-static {p1, v0, v7}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v11, :cond_7

    .line 138
    .line 139
    :goto_1
    return-object v11

    .line 140
    :cond_7
    :goto_2
    check-cast p1, Lvz1;

    .line 141
    .line 142
    iget-boolean v0, p1, Lvz1;->a:Z

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    new-instance p0, Lhb2;

    .line 147
    .line 148
    iget-object v0, p1, Lvz1;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p1, p1, Lvz1;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, v1, Lyu3;->A:Lqv3;

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    iget-object v8, v1, Lqv3;->a:Ljava/lang/String;

    .line 157
    .line 158
    :cond_8
    if-nez v8, :cond_9

    .line 159
    .line 160
    const-string v8, ""

    .line 161
    .line 162
    :cond_9
    const/16 v1, 0x8

    .line 163
    .line 164
    invoke-direct {p0, v1, v0, p1, v8}, Lhb2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    return-object p0
.end method
