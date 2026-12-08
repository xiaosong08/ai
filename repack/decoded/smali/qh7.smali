.class public final Lqh7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lek7;


# instance fields
.field public final a:Lzp;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Lf42;


# direct methods
.method public constructor <init>(Lzp;JJLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh7;->a:Lzp;

    .line 5
    .line 6
    iput-wide p2, p0, Lqh7;->b:J

    .line 7
    .line 8
    iput-object p6, p0, Lqh7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lzp;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-ge p2, p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    const/16 p4, 0x2e

    .line 41
    .line 42
    if-eq p3, p4, :cond_1

    .line 43
    .line 44
    const/16 p4, 0x2d

    .line 45
    .line 46
    if-eq p3, p4, :cond_1

    .line 47
    .line 48
    const/16 p5, 0x5f

    .line 49
    .line 50
    if-ne p3, p5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move p3, p4

    .line 54
    :cond_1
    :goto_1
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x3e

    .line 66
    .line 67
    const-string v1, ""

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 p2, 0x30

    .line 76
    .line 77
    invoke-static {p2, p1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "generated-"

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lqh7;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Lqh7;->a:Lzp;

    .line 90
    .line 91
    iget-object p1, p1, Lzp;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    const-string p2, "\u73b0\u573a\u751f\u6210 \u00b7 "

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lqh7;->e:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p0, Lqh7;->a:Lzp;

    .line 104
    .line 105
    iget-object p1, p1, Lzp;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lqh7;->a:Lzp;

    .line 113
    .line 114
    iget-object p1, p1, Lzp;->l:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lf42;

    .line 117
    .line 118
    invoke-virtual {p1}, Lf42;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lqh7;->c:Ljava/lang/String;

    .line 122
    .line 123
    iput-object p1, p0, Lqh7;->f:Ljava/lang/String;

    .line 124
    .line 125
    iget-object p1, p0, Lqh7;->a:Lzp;

    .line 126
    .line 127
    iget-object p1, p1, Lzp;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lqh7;->g:I

    .line 136
    .line 137
    iget-object p1, p0, Lqh7;->a:Lzp;

    .line 138
    .line 139
    iget-object p2, p1, Lzp;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    iput-object p2, p0, Lqh7;->h:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p3, p1, Lzp;->m:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p3, Ljava/lang/String;

    .line 148
    .line 149
    iput-object p3, p0, Lqh7;->i:Ljava/lang/String;

    .line 150
    .line 151
    iget-object p1, p1, Lzp;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lf42;

    .line 154
    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    iget-object p2, p1, Lf42;->k:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, Ljava/lang/String;

    .line 160
    .line 161
    iput-object p2, p0, Lqh7;->j:Ljava/lang/String;

    .line 162
    .line 163
    iget-wide p2, p0, Lqh7;->b:J

    .line 164
    .line 165
    iput-wide p2, p0, Lqh7;->k:J

    .line 166
    .line 167
    iput-object p1, p0, Lqh7;->l:Lf42;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    const-string p0, "plan-not-applied:"

    .line 171
    .line 172
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p1, "ULTRA_KERNEL_GENERATE_APPLY"

    .line 177
    .line 178
    invoke-static {p1, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh7;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "generated"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh7;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh7;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lf42;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh7;->l:Lf42;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh7;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "experimental"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh7;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lqh7;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqh7;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method
