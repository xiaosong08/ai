.class public final Lry1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z


# direct methods
.method public synthetic constructor <init>(ILbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lry1;->m:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lry1;->m:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    check-cast p1, Lbn0;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lry1;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {p0, v1, p1, v2}, Lry1;-><init>(ILbn0;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lry1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lry1;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {p0, v1, p1, v2}, Lry1;-><init>(ILbn0;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lry1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Lry1;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1, v1}, Lry1;-><init>(ILbn0;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lry1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lry1;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {p0, v1, p1, v2}, Lry1;-><init>(ILbn0;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lry1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lry1;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lry1;->n:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Lry1;->n:Z

    .line 31
    .line 32
    const-string p1, "shell_su_adb_only"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lit2;->C(Ljava/lang/String;Lmm6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    :cond_2
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    iget-boolean v0, p0, Lry1;->n:Z

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v3, p0, Lry1;->n:Z

    .line 61
    .line 62
    const-string p1, "adb_root"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lit2;->C(Ljava/lang/String;Lmm6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v2, :cond_5

    .line 69
    .line 70
    move-object p1, v2

    .line 71
    :cond_5
    :goto_1
    return-object p1

    .line 72
    :pswitch_1
    iget-boolean v0, p0, Lry1;->n:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    if-ne v0, v3, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Lry1;->n:Z

    .line 91
    .line 92
    const-string p1, "sulog"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lit2;->C(Ljava/lang/String;Lmm6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_8

    .line 99
    .line 100
    move-object p1, v2

    .line 101
    :cond_8
    :goto_2
    return-object p1

    .line 102
    :pswitch_2
    iget-boolean v0, p0, Lry1;->n:Z

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    if-ne v0, v3, :cond_9

    .line 107
    .line 108
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_9
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lmz0;->a:Lts0;

    .line 121
    .line 122
    sget-object p1, Lhs0;->k:Lhs0;

    .line 123
    .line 124
    new-instance v0, Lqy1;

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {v0, v1, v4, v5}, Lqy1;-><init>(ILbn0;B)V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, p0, Lry1;->n:Z

    .line 132
    .line 133
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v2, :cond_b

    .line 138
    .line 139
    move-object p1, v2

    .line 140
    :cond_b
    :goto_3
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
