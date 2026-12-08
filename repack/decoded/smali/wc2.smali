.class public final Lwc2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Llb7;

.field public final synthetic p:Lu56;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lt56;


# direct methods
.method public synthetic constructor <init>(Llb7;Lu56;Ljava/lang/String;Lt56;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwc2;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lwc2;->o:Llb7;

    .line 4
    .line 5
    iput-object p2, p0, Lwc2;->p:Lu56;

    .line 6
    .line 7
    iput-object p3, p0, Lwc2;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lwc2;->r:Lt56;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwc2;->m:B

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
    invoke-virtual {p0, p2, p1}, Lwc2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwc2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwc2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwc2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lwc2;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwc2;

    .line 7
    .line 8
    iget-object v4, p0, Lwc2;->r:Lt56;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lwc2;->o:Llb7;

    .line 12
    .line 13
    iget-object v2, p0, Lwc2;->p:Lu56;

    .line 14
    .line 15
    iget-object v3, p0, Lwc2;->q:Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lwc2;-><init>(Llb7;Lu56;Ljava/lang/String;Lt56;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lwc2;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lwc2;->r:Lt56;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lwc2;->o:Llb7;

    .line 30
    .line 31
    iget-object v3, p0, Lwc2;->p:Lu56;

    .line 32
    .line 33
    iget-object v4, p0, Lwc2;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lwc2;-><init>(Llb7;Lu56;Ljava/lang/String;Lt56;Lbn0;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwc2;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lwc2;->r:Lt56;

    .line 6
    .line 7
    iget-object v3, p0, Lwc2;->p:Lu56;

    .line 8
    .line 9
    sget-object v4, Llb7;->m:Llb7;

    .line 10
    .line 11
    iget-object v5, p0, Lwc2;->o:Llb7;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    iget-object v10, p0, Lwc2;->q:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v11, 0xe

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-byte v0, p0, Lwc2;->n:B

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v8, :cond_1

    .line 32
    .line 33
    if-ne v0, v9, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v12

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-ne v5, v4, :cond_4

    .line 52
    .line 53
    iput-byte v8, p0, Lwc2;->n:B

    .line 54
    .line 55
    invoke-static {v3, v10, v12, p0, v11}, Lu56;->c(Lu56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v7, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Enum;

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iput-byte v9, p0, Lwc2;->n:B

    .line 66
    .line 67
    invoke-static {v2, v10, v12, p0, v11}, Lt56;->d(Lt56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v7, :cond_5

    .line 72
    .line 73
    :goto_1
    move-object v1, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Enum;

    .line 76
    .line 77
    :goto_3
    return-object v1

    .line 78
    :pswitch_0
    iget-byte v0, p0, Lwc2;->n:B

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    if-eq v0, v8, :cond_7

    .line 83
    .line 84
    if-ne v0, v9, :cond_6

    .line 85
    .line 86
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v12

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-ne v5, v4, :cond_a

    .line 103
    .line 104
    iput-byte v8, p0, Lwc2;->n:B

    .line 105
    .line 106
    invoke-static {v3, v10, v12, p0, v11}, Lu56;->c(Lu56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v7, :cond_9

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    :goto_4
    check-cast p1, Ljava/lang/Enum;

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    iput-byte v9, p0, Lwc2;->n:B

    .line 117
    .line 118
    invoke-static {v2, v10, v12, p0, v11}, Lt56;->d(Lt56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v7, :cond_b

    .line 123
    .line 124
    :goto_5
    move-object v1, v7

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Enum;

    .line 127
    .line 128
    :goto_7
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
