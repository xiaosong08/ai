.class public final Lce7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public m:Lde7;

.field public n:B

.field public final synthetic o:Lde7;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lde7;ZLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lce7;->o:Lde7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lce7;->p:Z

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbn0;

    .line 2
    .line 3
    new-instance v0, Lce7;

    .line 4
    .line 5
    iget-object v1, p0, Lce7;->o:Lde7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lce7;->p:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lce7;-><init>(Lde7;ZLbn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lce7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lce7;->n:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lce7;->o:Lde7;

    .line 7
    .line 8
    sget-object v5, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lce7;->m:Lde7;

    .line 17
    .line 18
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmz0;->a:Lts0;

    .line 37
    .line 38
    sget-object p1, Lhs0;->k:Lhs0;

    .line 39
    .line 40
    new-instance v0, Lbe7;

    .line 41
    .line 42
    iget-boolean v6, p0, Lce7;->p:Z

    .line 43
    .line 44
    invoke-direct {v0, v4, v6, v1}, Lbe7;-><init>(Lde7;ZLbn0;)V

    .line 45
    .line 46
    .line 47
    iput-byte v3, p0, Lce7;->n:B

    .line 48
    .line 49
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Lse7;

    .line 57
    .line 58
    iget-boolean v0, p1, Lse7;->a:Z

    .line 59
    .line 60
    iget-object v3, p1, Lse7;->d:Lqe4;

    .line 61
    .line 62
    iget-object p1, p1, Lse7;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    sget-object p0, Las7;->a:Lzp6;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    iget p0, v3, Lqe4;->g:I

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object p0, v1

    .line 78
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "uninstall failed sdkError="

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, " sdkErrorCode="

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "MapleSUUltraEnvUi"

    .line 105
    .line 106
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    iget-object p0, v4, Lde7;->a:Landroid/content/Context;

    .line 110
    .line 111
    const v0, 0x7f0b0622

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    iget v0, v3, Lqe4;->g:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, "\nsdkError="

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p0, "; sdkErrorCode="

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_6
    iput-object v4, p0, Lce7;->m:Lde7;

    .line 156
    .line 157
    iput-byte v2, p0, Lce7;->n:B

    .line 158
    .line 159
    invoke-virtual {v4, p0}, Lde7;->f(Lmm6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v5, :cond_7

    .line 164
    .line 165
    :goto_2
    return-object v5

    .line 166
    :cond_7
    :goto_3
    check-cast p1, Lyd7;

    .line 167
    .line 168
    invoke-virtual {v4, p1}, Lde7;->a(Lyd7;)V

    .line 169
    .line 170
    .line 171
    const-string p0, ""

    .line 172
    .line 173
    return-object p0
.end method
