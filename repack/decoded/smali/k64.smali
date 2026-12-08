.class public final synthetic Lk64;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljk4;


# direct methods
.method public synthetic constructor <init>(Ljk4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk64;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lk64;->j:Ljk4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lk64;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lk64;->j:Ljk4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Luc5;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Luc5;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p1, Luc5;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p1, Luc5;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Luc5;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_0
    if-ge v7, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    check-cast v8, Lfq;

    .line 48
    .line 49
    new-instance v9, Lgq;

    .line 50
    .line 51
    iget-object v10, v8, Lfq;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v8, Lfq;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v9, v10, v8}, Lgq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v7, p1, Luc5;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget v8, p1, Luc5;->j:I

    .line 65
    .line 66
    iget-object v9, p1, Luc5;->k:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v10, p1, Luc5;->g:Z

    .line 69
    .line 70
    new-instance v2, Lvc5;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v10}, Lvc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lnl5;

    .line 76
    .line 77
    invoke-direct {p1, v2}, Lnl5;-><init>(Lvc5;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljk4;->e(Lfm5;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lwk5;

    .line 90
    .line 91
    new-instance v2, Lbg1;

    .line 92
    .line 93
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v3, Lso7;->m:Lso7;

    .line 98
    .line 99
    invoke-direct {v2, p1, v3}, Lbg1;-><init>(Ljava/util/List;Lso7;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v2}, Lwk5;-><init>(Leg1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljk4;->e(Lfm5;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
