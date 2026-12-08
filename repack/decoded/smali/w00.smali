.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lw00;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw00;->k:Ljava/lang/Object;

    iput p1, p0, Lw00;->j:I

    return-void
.end method

.method public synthetic constructor <init>(ILlj4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw00;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw00;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lw00;->k:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lw00;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Lw00;->j:I

    .line 6
    .line 7
    iget-object p0, p0, Lw00;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p2, Lnn7;

    .line 20
    .line 21
    check-cast p3, Lin7;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of p1, p2, Ldn7;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p2, Ldn7;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p2, p3

    .line 35
    :goto_0
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object p1, p2, Ldn7;->a:Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    iget p1, p2, Ldn7;->c:I

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object p2, p3

    .line 55
    :goto_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget p1, p2, Ldn7;->b:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    sget-object p0, Ltn7;->a:Ltn7;

    .line 68
    .line 69
    const-string p0, "cred.securebits"

    .line 70
    .line 71
    const-string p1, "STRUCT_SECUREBITS_RETURN"

    .line 72
    .line 73
    invoke-static {p0, p1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p3

    .line 77
    :pswitch_0
    check-cast p0, Llj4;

    .line 78
    .line 79
    check-cast p1, Lb40;

    .line 80
    .line 81
    check-cast p2, Lek0;

    .line 82
    .line 83
    check-cast p3, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit8 p1, p3, 0x11

    .line 93
    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eq p1, v0, :cond_4

    .line 99
    .line 100
    move p1, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move p1, v3

    .line 103
    :goto_3
    and-int/2addr p3, v4

    .line 104
    check-cast p2, Lap1;

    .line 105
    .line 106
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Llj4;->b:Lo62;

    .line 113
    .line 114
    iget-object p0, p0, Llj4;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, p1, p0, p2, v3}, Lgj3;->m(ILo62;Ljava/lang/String;Lek0;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 121
    .line 122
    .line 123
    :goto_4
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
