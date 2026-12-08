.class public final Lg47;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:I

.field public n:I

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Li47;

.field public final synthetic r:Lqd4;


# direct methods
.method public constructor <init>(Li47;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg47;->q:Li47;

    .line 2
    .line 3
    iput-object p2, p0, Lg47;->r:Lqd4;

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
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg47;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg47;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg47;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lg47;

    .line 2
    .line 3
    iget-object v1, p0, Lg47;->q:Li47;

    .line 4
    .line 5
    iget-object p0, p0, Lg47;->r:Lqd4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lg47;-><init>(Li47;Lqd4;Lbn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lg47;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lg47;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg47;->o:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lg47;->q:Li47;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lg47;->n:I

    .line 16
    .line 17
    iget v1, p0, Lg47;->m:I

    .line 18
    .line 19
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, v3, Li47;->b:Z

    .line 33
    .line 34
    if-nez p1, :cond_a

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    instance-of v0, p1, Ljava/util/Collection;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_0
    const/4 p1, 0x2

    .line 80
    const/4 v0, 0x0

    .line 81
    move v1, p1

    .line 82
    :goto_1
    if-ge v0, v1, :cond_6

    .line 83
    .line 84
    new-instance p1, La27;

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-direct {p1, v5}, La27;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lg47;->p:Ljava/lang/Object;

    .line 91
    .line 92
    iput v1, p0, Lg47;->m:I

    .line 93
    .line 94
    iput v0, p0, Lg47;->n:I

    .line 95
    .line 96
    iput-boolean v4, p0, Lg47;->o:Z

    .line 97
    .line 98
    iget-object v5, p0, Lcn0;->j:Lwo0;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lx24;->M(Lwo0;)Lje;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, p1, p0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v5, Lgp0;->i:Lgp0;

    .line 112
    .line 113
    if-ne p1, v5, :cond_5

    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_5
    :goto_2
    add-int/2addr v0, v4

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object p1, v3, Li47;->a:Lf86;

    .line 119
    .line 120
    iget-object p1, p1, Lf86;->l:Lj76;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-virtual {p1}, Lj76;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_8
    move-object v0, p1

    .line 134
    check-cast v0, Lpa6;

    .line 135
    .line 136
    invoke-virtual {v0}, Lpa6;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Lpa6;

    .line 144
    .line 145
    invoke-virtual {v0}, Lpa6;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    :goto_3
    iput-boolean v4, v3, Li47;->b:Z

    .line 159
    .line 160
    iget-object p1, v3, Li47;->a:Lf86;

    .line 161
    .line 162
    invoke-virtual {p1}, Lf86;->clear()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lh47;->a:Lm51;

    .line 166
    .line 167
    iget-object p0, p0, Lg47;->r:Lqd4;

    .line 168
    .line 169
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lrn1;

    .line 174
    .line 175
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_a
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 179
    .line 180
    return-object p0
.end method
