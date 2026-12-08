.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/io/Serializable;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldb5;Lo05;Ltg2;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln05;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln05;->l:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Ln05;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ln05;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Ln05;->j:J

    .line 14
    .line 15
    iput-wide p6, p0, Ln05;->k:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ln48;JJLgi3;Lmj6;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Ln05;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln05;->l:Ljava/io/Serializable;

    iput-wide p2, p0, Ln05;->j:J

    iput-wide p4, p0, Ln05;->k:J

    iput-object p6, p0, Ln05;->m:Ljava/lang/Object;

    iput-object p7, p0, Ln05;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ln05;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Ln05;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln05;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ln05;->l:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Ln48;

    .line 13
    .line 14
    check-cast v2, Lgi3;

    .line 15
    .line 16
    check-cast v1, Lmj6;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sget-object v4, Ln48;->k:Ln48;

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    sget-object v5, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lhi3;->e(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-wide v5, p0, Ln05;->j:J

    .line 36
    .line 37
    iget-wide v7, p0, Ln05;->k:J

    .line 38
    .line 39
    cmp-long p0, v5, v7

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lgi3;->d()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ne p0, v0, :cond_0

    .line 50
    .line 51
    iget-object p0, v2, Lgi3;->c:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    if-ne v3, v4, :cond_2

    .line 57
    .line 58
    sget-object p0, Loe7;->a:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    sget-object p0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lhi3;->e(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Lgi3;->d()Z

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p0, v1, Lmj6;->c:Lhy5;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lhy5;->j()Ljk;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lvv2;

    .line 103
    .line 104
    const-string v1, "su_compat"

    .line 105
    .line 106
    invoke-interface {p0, v1}, Lvv2;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    cmp-long p0, v1, v3

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/4 v0, 0x0

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-static {}, Lz24;->M()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    return-object p0

    .line 134
    :pswitch_0
    check-cast v3, Ldb5;

    .line 135
    .line 136
    check-cast v2, Lo05;

    .line 137
    .line 138
    move-object v9, v1

    .line 139
    check-cast v9, Ltg2;

    .line 140
    .line 141
    iget-object v4, v2, Lo05;->z:Ls05;

    .line 142
    .line 143
    iget-object v10, v2, Lo05;->A:Lox2;

    .line 144
    .line 145
    iget-wide v5, p0, Ln05;->j:J

    .line 146
    .line 147
    iget-wide v7, p0, Ln05;->k:J

    .line 148
    .line 149
    invoke-interface/range {v4 .. v10}, Ls05;->a(JJLtg2;Lox2;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    iput-wide v0, v3, Ldb5;->i:J

    .line 154
    .line 155
    sget-object p0, Ldu7;->a:Ldu7;

    .line 156
    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
