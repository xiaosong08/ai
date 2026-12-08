.class public final Lz95;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lbj3;

.field public final b:Lqa3;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Lca5;


# direct methods
.method public constructor <init>(Lbj3;Lqa3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz95;->a:Lbj3;

    .line 5
    .line 6
    iput-object p2, p0, Lz95;->b:Lqa3;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz95;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lca5;
    .locals 12

    .line 1
    iget-object v0, p0, Lz95;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lca5;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x3e

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v1 .. v8}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v0, p0, Lz95;->d:Lca5;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v0, Lca5;->a:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v1, p0, Lz95;->b:Lqa3;

    .line 33
    .line 34
    invoke-virtual {v1}, Lqa3;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lz95;->a:Lbj3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbj3;->c()Lgu4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v1, Lgu4;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    :goto_0
    const-string v4, "confirmed"

    .line 63
    .line 64
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    new-instance v4, Lca5;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x7e

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v4 .. v11}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 83
    .line 84
    .line 85
    move-object v0, v4

    .line 86
    :cond_3
    const/16 p0, 0x4f

    .line 87
    .line 88
    invoke-static {v0, v3, v2, p0}, Lca5;->a(Lca5;ZZI)Lca5;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    iget-object p0, p0, Lz95;->a:Lbj3;

    .line 94
    .line 95
    invoke-virtual {p0}, Lbj3;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    new-instance v4, Lca5;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v11, 0x7e

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-direct/range {v4 .. v11}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 114
    .line 115
    .line 116
    move-object v0, v4

    .line 117
    :cond_5
    const/16 p0, 0x6f

    .line 118
    .line 119
    invoke-static {v0, v2, v3, p0}, Lca5;->a(Lca5;ZZI)Lca5;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_6
    if-nez v0, :cond_7

    .line 125
    .line 126
    new-instance v0, Lca5;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v7, 0x7e

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct/range {v0 .. v7}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-object v0
.end method
