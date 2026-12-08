.class public final synthetic Lph0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lph0;->i:B

    iput-object p1, p0, Lph0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmj6;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lph0;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lph0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lph0;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lph0;->j:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/util/Comparator;

    .line 10
    .line 11
    check-cast p1, Lds1;

    .line 12
    .line 13
    check-cast p2, Lds1;

    .line 14
    .line 15
    sget-object v0, Lmj6;->r:Lq85;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p1, Lds1;->d:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p1, Lds1;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Lds1;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-le v0, v2, :cond_2

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v0, v3

    .line 46
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-boolean v5, p2, Lds1;->d:Z

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-boolean v1, p2, Lds1;->e:Z

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v1, p2, Lds1;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-le v1, v2, :cond_5

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v1, v3

    .line 71
    :goto_1
    if-eq v0, v1, :cond_6

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_2
    return v0

    .line 80
    :pswitch_0
    check-cast p0, Ljava/text/Collator;

    .line 81
    .line 82
    check-cast p1, Lds1;

    .line 83
    .line 84
    check-cast p2, Lds1;

    .line 85
    .line 86
    sget-object v0, Lmj6;->r:Lq85;

    .line 87
    .line 88
    iget-object p1, p1, Lds1;->c:Lik;

    .line 89
    .line 90
    iget-object p1, p1, Lik;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p2, p2, Lds1;->c:Lik;

    .line 93
    .line 94
    iget-object p2, p2, Lik;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :pswitch_1
    check-cast p0, Lau3;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lau3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_2
    check-cast p0, [Lco1;

    .line 115
    .line 116
    array-length v0, p0

    .line 117
    move v2, v1

    .line 118
    :goto_3
    if-ge v2, v0, :cond_8

    .line 119
    .line 120
    aget-object v3, p0, v2

    .line 121
    .line 122
    invoke-interface {v3, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Comparable;

    .line 127
    .line 128
    invoke-interface {v3, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Comparable;

    .line 133
    .line 134
    invoke-static {v4, v3}, Lcb0;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move v1, v3

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    :goto_4
    return v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
