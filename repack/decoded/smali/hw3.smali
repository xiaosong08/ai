.class public final synthetic Lhw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmv2;
.implements Lqi5;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvc3;


# direct methods
.method public synthetic constructor <init>(Lvc3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhw3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhw3;->j:Lvc3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(JLjava/lang/String;)Lxv2;
    .locals 0

    .line 1
    iget-byte p1, p0, Lhw3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lhw3;->j:Lvc3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ldg5;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Ldg5;->b:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p2, -0x1

    .line 41
    :goto_0
    iget-object p1, p0, Ldg5;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Ldg5;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p3, Lxv2;

    .line 54
    .line 55
    invoke-direct {p3, p1, p0, p2}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 56
    .line 57
    .line 58
    return-object p3

    .line 59
    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ldg5;

    .line 67
    .line 68
    new-instance p1, Lxv2;

    .line 69
    .line 70
    iget p2, p0, Ldg5;->b:I

    .line 71
    .line 72
    iget-object p3, p0, Ldg5;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p3}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object p0, p0, Ldg5;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p3, p0, p2}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p3}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ldg5;

    .line 96
    .line 97
    new-instance p1, Lxv2;

    .line 98
    .line 99
    iget p2, p0, Ldg5;->b:I

    .line 100
    .line 101
    iget-object p3, p0, Ldg5;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p3}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iget-object p0, p0, Ldg5;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p3, p0, p2}, Lxv2;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public run(Ljava/lang/String;)Loi5;
    .locals 2

    .line 1
    iget-object p0, p0, Lhw3;->j:Lvc3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvc3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldg5;

    .line 8
    .line 9
    new-instance p1, Loi5;

    .line 10
    .line 11
    iget v0, p0, Ldg5;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Ldg5;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-direct {p1, v0, p0, v1}, Loi5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
