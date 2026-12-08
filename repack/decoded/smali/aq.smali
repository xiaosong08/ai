.class public final Laq;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ldu0;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Laq;->a:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcu0;Lcu0;)I
    .locals 5

    .line 1
    iget-object v0, p2, Lcu0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p1, Lcu0;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p2, Lcu0;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget v1, p2, Lcu0;->c:I

    .line 13
    .line 14
    rem-int/lit8 v3, v1, 0x3

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, p1, Lcu0;->c:I

    .line 19
    .line 20
    add-int/2addr v3, v1

    .line 21
    rem-int/lit8 v3, v3, 0x3

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    iget-object v1, p1, Lcu0;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-char p0, p0, Laq;->a:C

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-lt v1, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lt v1, v3, :cond_2

    .line 42
    .line 43
    new-instance v1, Lxc6;

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1}, Lfl4;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v1, Li71;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1}, Lfl4;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    :goto_0
    new-instance p0, Lct1;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lcu0;->c(I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p0, v4}, Lct1;->b(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcu0;->b()Lmu6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lmu6;

    .line 82
    .line 83
    iget-object v2, p1, Lfl4;->e:Lfl4;

    .line 84
    .line 85
    new-instance v4, Lvl4;

    .line 86
    .line 87
    invoke-direct {v4, v2, v0}, Lvl4;-><init>(Lfl4;Lfl4;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v4}, Lvl4;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Lvl4;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lfl4;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lfl4;->c(Lfl4;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lfl4;->d()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lct1;->a(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p2, v3}, Lcu0;->a(I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p2}, Lct1;->b(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lct1;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v1, p0}, Lfl4;->g(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lfl4;->e(Lfl4;)V

    .line 131
    .line 132
    .line 133
    return v3
.end method

.method public final b()C
    .locals 0

    .line 1
    iget-char p0, p0, Laq;->a:C

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()C
    .locals 0

    .line 1
    iget-char p0, p0, Laq;->a:C

    .line 2
    .line 3
    return p0
.end method
