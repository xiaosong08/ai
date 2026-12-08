.class public final Lrs6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:J

.field public final synthetic p:Lco1;

.field public final synthetic q:Lcom/maplesu/core/Natives$Profile;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lqd4;


# direct methods
.method public synthetic constructor <init>(JLco1;Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Lqd4;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lrs6;->m:B

    .line 2
    .line 3
    iput-wide p1, p0, Lrs6;->o:J

    .line 4
    .line 5
    iput-object p3, p0, Lrs6;->p:Lco1;

    .line 6
    .line 7
    iput-object p4, p0, Lrs6;->q:Lcom/maplesu/core/Natives$Profile;

    .line 8
    .line 9
    iput-object p5, p0, Lrs6;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lrs6;->s:Lqd4;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrs6;->m:B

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
    invoke-virtual {p0, p2, p1}, Lrs6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrs6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrs6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrs6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrs6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrs6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte p2, p0, Lrs6;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrs6;

    .line 7
    .line 8
    iget-object v6, p0, Lrs6;->s:Lqd4;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-wide v1, p0, Lrs6;->o:J

    .line 12
    .line 13
    iget-object v3, p0, Lrs6;->p:Lco1;

    .line 14
    .line 15
    iget-object v4, p0, Lrs6;->q:Lcom/maplesu/core/Natives$Profile;

    .line 16
    .line 17
    iget-object v5, p0, Lrs6;->r:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lrs6;-><init>(JLco1;Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Lqd4;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v7, p1

    .line 25
    new-instance v1, Lrs6;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, p0, Lrs6;->s:Lqd4;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-wide v2, p0, Lrs6;->o:J

    .line 32
    .line 33
    iget-object v4, p0, Lrs6;->p:Lco1;

    .line 34
    .line 35
    iget-object v5, p0, Lrs6;->q:Lcom/maplesu/core/Natives$Profile;

    .line 36
    .line 37
    iget-object v6, p0, Lrs6;->r:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v9}, Lrs6;-><init>(JLco1;Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Lqd4;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrs6;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lrs6;->q:Lcom/maplesu/core/Natives$Profile;

    .line 6
    .line 7
    iget-object v3, p0, Lrs6;->p:Lco1;

    .line 8
    .line 9
    iget-object v4, p0, Lrs6;->s:Lqd4;

    .line 10
    .line 11
    iget-wide v5, p0, Lrs6;->o:J

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, p0, Lrs6;->r:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lrs6;->n:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v9, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lmz0;->a:Lts0;

    .line 43
    .line 44
    sget-object p1, Lhs0;->k:Lhs0;

    .line 45
    .line 46
    new-instance v0, Lza1;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v0, v10, v11, v7}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    iput-boolean v9, p0, Lrs6;->n:Z

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v8, :cond_2

    .line 59
    .line 60
    move-object v1, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lkt6;

    .line 63
    .line 64
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long p0, v5, v7

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {v2, v10, p1}, Ln35;->b(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Lkt6;)Lcom/maplesu/core/Natives$Profile;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {v3, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-object v1

    .line 88
    :pswitch_0
    iget-boolean v0, p0, Lrs6;->n:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    if-ne v0, v9, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v11

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lmz0;->a:Lts0;

    .line 107
    .line 108
    sget-object p1, Lhs0;->k:Lhs0;

    .line 109
    .line 110
    new-instance v0, Lza1;

    .line 111
    .line 112
    const/4 v7, 0x3

    .line 113
    invoke-direct {v0, v10, v11, v7}, Lza1;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 114
    .line 115
    .line 116
    iput-boolean v9, p0, Lrs6;->n:Z

    .line 117
    .line 118
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v8, :cond_6

    .line 123
    .line 124
    move-object v1, v8

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    check-cast p1, Lkt6;

    .line 127
    .line 128
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    cmp-long p0, v5, v7

    .line 139
    .line 140
    if-nez p0, :cond_7

    .line 141
    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    invoke-static {v2, v10, p1}, Ln35;->b(Lcom/maplesu/core/Natives$Profile;Ljava/lang/String;Lkt6;)Lcom/maplesu/core/Natives$Profile;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {v3, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_3
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
