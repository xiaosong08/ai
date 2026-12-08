.class public final synthetic Lvb2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lt56;


# direct methods
.method public synthetic constructor <init>(Lt56;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvb2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lvb2;->j:Lt56;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvb2;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lek0;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    and-int/lit8 v6, v5, 0x3

    .line 22
    .line 23
    if-eq v6, v3, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lap1;

    .line 30
    .line 31
    invoke-virtual {v8, v3, v2}, Lap1;->T(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/high16 v6, 0x41a00000    # 20.0f

    .line 38
    .line 39
    const/4 v7, 0x7

    .line 40
    sget-object v2, Llx3;->i:Llx3;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v9, 0x30

    .line 51
    .line 52
    iget-object v4, p0, Lvb2;->j:Lt56;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, Le64;->f(Lt56;Lox3;ZLho1;Lek0;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v8}, Lap1;->W()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v1

    .line 63
    :pswitch_0
    move-object v0, p1

    .line 64
    check-cast v0, Lek0;

    .line 65
    .line 66
    move-object v5, p2

    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    and-int/lit8 v6, v5, 0x3

    .line 74
    .line 75
    if-eq v6, v3, :cond_2

    .line 76
    .line 77
    move v2, v4

    .line 78
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 79
    .line 80
    move-object v8, v0

    .line 81
    check-cast v8, Lap1;

    .line 82
    .line 83
    invoke-virtual {v8, v3, v2}, Lap1;->T(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const/high16 v6, 0x41a00000    # 20.0f

    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    sget-object v2, Llx3;->i:Llx3;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v2 .. v7}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v7, 0x0

    .line 102
    const/16 v9, 0x30

    .line 103
    .line 104
    iget-object v4, p0, Lvb2;->j:Lt56;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v4 .. v9}, Le64;->f(Lt56;Lox3;ZLho1;Lek0;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v8}, Lap1;->W()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
