.class public final synthetic Lg36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lhy2;

.field public final synthetic j:Liu0;

.field public final synthetic k:Lox2;

.field public final synthetic l:J

.field public final synthetic m:Lk36;


# direct methods
.method public synthetic constructor <init>(Lhy2;Liu0;Lox2;JLk36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg36;->i:Lhy2;

    .line 5
    .line 6
    iput-object p2, p0, Lg36;->j:Liu0;

    .line 7
    .line 8
    iput-object p3, p0, Lg36;->k:Lox2;

    .line 9
    .line 10
    iput-wide p4, p0, Lg36;->l:J

    .line 11
    .line 12
    iput-object p6, p0, Lg36;->m:Lk36;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lx31;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lx31;->Z()Ljk;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljk;->z()Lv80;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lg36;->m:Lk36;

    .line 15
    .line 16
    iget-object v1, v0, Lk36;->a:Lqr1;

    .line 17
    .line 18
    iget-object v2, p0, Lg36;->i:Lhy2;

    .line 19
    .line 20
    iget-object v3, v2, Lhy2;->i:Lx80;

    .line 21
    .line 22
    iget-object v4, v3, Lx80;->j:Ljk;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljk;->B()Lhu0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v3, Lx80;->j:Ljk;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljk;->D()Lox2;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v3, Lx80;->j:Ljk;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljk;->z()Lv80;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, v3, Lx80;->j:Ljk;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljk;->F()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget-object v9, v3, Lx80;->j:Ljk;

    .line 47
    .line 48
    iget-object v10, v9, Ljk;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lqr1;

    .line 51
    .line 52
    iget-object v11, p0, Lg36;->j:Liu0;

    .line 53
    .line 54
    invoke-virtual {v9, v11}, Ljk;->g0(Lhu0;)V

    .line 55
    .line 56
    .line 57
    iget-object v11, p0, Lg36;->k:Lox2;

    .line 58
    .line 59
    invoke-virtual {v9, v11}, Ljk;->h0(Lox2;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, p1}, Ljk;->f0(Lv80;)V

    .line 63
    .line 64
    .line 65
    iget-wide v11, p0, Lg36;->l:J

    .line 66
    .line 67
    invoke-virtual {v9, v11, v12}, Ljk;->i0(J)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v9, Ljk;->j:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p1}, Lv80;->b()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v2}, Lhy2;->b()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lk36;->d:Lzu4;

    .line 79
    .line 80
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ld62;

    .line 85
    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    iget-object v1, v0, Lk36;->e:Ljf;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljf;->e()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-wide v11, v0, Lk36;->g:J

    .line 101
    .line 102
    invoke-static {v2, p0, v1, v11, v12}, Lh36;->b(Lx31;Ld62;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    :goto_0
    invoke-interface {p1}, Lv80;->a()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v3, Lx80;->j:Ljk;

    .line 112
    .line 113
    invoke-virtual {p0, v4}, Ljk;->g0(Lhu0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5}, Ljk;->h0(Lox2;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v6}, Ljk;->f0(Lv80;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7, v8}, Ljk;->i0(J)V

    .line 123
    .line 124
    .line 125
    iput-object v10, p0, Ljk;->j:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object p0, Ldu7;->a:Ldu7;

    .line 128
    .line 129
    return-object p0

    .line 130
    :goto_1
    invoke-interface {p1}, Lv80;->a()V

    .line 131
    .line 132
    .line 133
    iget-object p1, v3, Lx80;->j:Ljk;

    .line 134
    .line 135
    invoke-virtual {p1, v4}, Ljk;->g0(Lhu0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v5}, Ljk;->h0(Lox2;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v6}, Ljk;->f0(Lv80;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v7, v8}, Ljk;->i0(J)V

    .line 145
    .line 146
    .line 147
    iput-object v10, p1, Ljk;->j:Ljava/lang/Object;

    .line 148
    .line 149
    throw p0
.end method
