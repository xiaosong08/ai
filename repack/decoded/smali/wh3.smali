.class public final Lwh3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lfm2;

.field public n:B

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxh3;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lxh3;ILbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh3;->p:Lxh3;

    .line 2
    .line 3
    iput p2, p0, Lwh3;->q:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwh3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwh3;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwh3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    new-instance v0, Lwh3;

    .line 2
    .line 3
    iget-object v1, p0, Lwh3;->p:Lxh3;

    .line 4
    .line 5
    iget p0, p0, Lwh3;->q:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lwh3;-><init>(Lxh3;ILbn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lwh3;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lwh3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    iget-byte v1, p0, Lwh3;->n:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, p0, Lwh3;->q:I

    .line 11
    .line 12
    iget-object v6, p0, Lwh3;->p:Lxh3;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_0

    .line 17
    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lwh3;->m:Lfm2;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lfp0;->j()Lwo0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lyb0;->A(Lwo0;)Lfm2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_1
    iget-boolean v0, v6, Lxh3;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    iget-object v1, v6, Lxh3;->a:Lss0;

    .line 48
    .line 49
    sget-object v7, Lgp0;->i:Lgp0;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    :try_start_2
    iput-object v2, p0, Lwh3;->o:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p1, p0, Lwh3;->m:Lfm2;

    .line 56
    .line 57
    iput-byte v4, p0, Lwh3;->n:B

    .line 58
    .line 59
    invoke-static {v1, v5, p0}, Let4;->c(Lss0;ILmm6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v7, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object p0, p1

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    move-object v8, p1

    .line 70
    move-object p1, p0

    .line 71
    move-object p0, v8

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iput-object v2, p0, Lwh3;->o:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p1, p0, Lwh3;->m:Lfm2;

    .line 76
    .line 77
    iput-byte v3, p0, Lwh3;->n:B

    .line 78
    .line 79
    invoke-static {v1, v5, p0}, Lut4;->r(Lut4;ILmm6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    if-ne p0, v7, :cond_3

    .line 84
    .line 85
    :goto_0
    return-object v7

    .line 86
    :goto_1
    iget-object p1, v6, Lxh3;->f:Lz96;

    .line 87
    .line 88
    iget-object v0, v6, Lxh3;->a:Lss0;

    .line 89
    .line 90
    invoke-static {p1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    iget-object p0, v6, Lxh3;->e:Lzu4;

    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Lut4;->d:Lpt4;

    .line 104
    .line 105
    iget-object p0, p0, Lpt4;->b:Lwu4;

    .line 106
    .line 107
    invoke-virtual {p0}, Lwu4;->g()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eq p0, v5, :cond_5

    .line 112
    .line 113
    iget-object p0, v0, Lut4;->d:Lpt4;

    .line 114
    .line 115
    iget-object p0, p0, Lpt4;->b:Lwu4;

    .line 116
    .line 117
    invoke-virtual {p0}, Lwu4;->g()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    iget-object p1, v6, Lxh3;->d:Lwu4;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lwu4;->h(I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    sget-object p0, Ldu7;->a:Ldu7;

    .line 127
    .line 128
    return-object p0

    .line 129
    :goto_2
    iget-object v0, v6, Lxh3;->f:Lz96;

    .line 130
    .line 131
    iget-object v1, v6, Lxh3;->a:Lss0;

    .line 132
    .line 133
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    iget-object p0, v6, Lxh3;->e:Lzu4;

    .line 140
    .line 141
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v1, Lut4;->d:Lpt4;

    .line 147
    .line 148
    iget-object p0, p0, Lpt4;->b:Lwu4;

    .line 149
    .line 150
    invoke-virtual {p0}, Lwu4;->g()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eq p0, v5, :cond_6

    .line 155
    .line 156
    iget-object p0, v1, Lut4;->d:Lpt4;

    .line 157
    .line 158
    iget-object p0, p0, Lpt4;->b:Lwu4;

    .line 159
    .line 160
    invoke-virtual {p0}, Lwu4;->g()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    iget-object v0, v6, Lxh3;->d:Lwu4;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lwu4;->h(I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    throw p1
.end method
