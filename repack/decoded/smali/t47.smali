.class public final synthetic Lt47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvb6;


# direct methods
.method public synthetic constructor <init>(Lvb6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt47;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lt47;->j:Lvb6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lt47;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lt47;->j:Lvb6;

    .line 10
    .line 11
    check-cast p1, Lxg0;

    .line 12
    .line 13
    check-cast p2, Lek0;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 28
    .line 29
    if-eq p1, v2, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    move-object v8, p2

    .line 35
    check-cast v8, Lap1;

    .line 36
    .line 37
    invoke-virtual {v8, p1, v4}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lvb6;->b:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const p1, 0x7f0b055b

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0, v8}, Lkx3;->G(I[Ljava/lang/Object;Lek0;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x6

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v8}, Lap1;->W()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 p1, p3, 0x11

    .line 72
    .line 73
    if-eq p1, v2, :cond_2

    .line 74
    .line 75
    move v4, v3

    .line 76
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 77
    .line 78
    move-object v8, p2

    .line 79
    check-cast v8, Lap1;

    .line 80
    .line 81
    invoke-virtual {v8, p1, v4}, Lap1;->T(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lvb6;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p0, Lvb6;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p3, p0, Lvb6;->f:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, " \u00b7 "

    .line 94
    .line 95
    invoke-static {p1, v0, p2, v0, p3}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x6

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v5 .. v10}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lvb6;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static/range {v5 .. v10}, Lb27;->m(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v8}, Lap1;->W()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
