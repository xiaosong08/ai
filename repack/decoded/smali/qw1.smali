.class public final synthetic Lqw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lqw1;->i:B

    iput-boolean p5, p0, Lqw1;->k:Z

    iput-object p3, p0, Lqw1;->j:Ljava/lang/Object;

    iput-object p4, p0, Lqw1;->m:Ljava/lang/Object;

    iput p2, p0, Lqw1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lgo1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lqw1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqw1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqw1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lqw1;->l:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lqw1;->k:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lq05;ZI)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lqw1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqw1;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lqw1;->k:Z

    iput p4, p0, Lqw1;->l:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILco1;I)V
    .locals 0

    .line 18
    const/4 p5, 0x2

    iput-byte p5, p0, Lqw1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqw1;->k:Z

    iput-object p2, p0, Lqw1;->j:Ljava/lang/Object;

    iput p3, p0, Lqw1;->l:I

    iput-object p4, p0, Lqw1;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqw1;->i:B

    .line 2
    .line 3
    iget v1, p0, Lqw1;->l:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lqw1;->k:Z

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v4, p0, Lqw1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lqw1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lnd5;

    .line 17
    .line 18
    check-cast v4, Luy6;

    .line 19
    .line 20
    check-cast p1, Lek0;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p0, v1, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lax3;->i0(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v2, v5, v4, p1, p0}, Lww3;->k(ZLnd5;Luy6;Lek0;I)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    check-cast v5, Lox3;

    .line 38
    .line 39
    check-cast v4, Lgo1;

    .line 40
    .line 41
    check-cast p1, Lek0;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p0, v1, 0x1

    .line 49
    .line 50
    invoke-static {p0}, Lax3;->i0(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v5, v4, p1, p0, v2}, Lsv7;->j(Lox3;Lgo1;Lek0;II)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_1
    check-cast v5, Lcom/maplesu/core/Natives$Profile;

    .line 59
    .line 60
    check-cast v4, Lgo1;

    .line 61
    .line 62
    check-cast p1, Lek0;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    or-int/lit8 p0, v1, 0x1

    .line 70
    .line 71
    invoke-static {p0}, Lax3;->i0(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v2, v5, v4, p1, p0}, Lji5;->f(ZLcom/maplesu/core/Natives$Profile;Lgo1;Lek0;I)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_2
    move-object v7, v5

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    move-object v9, v4

    .line 83
    check-cast v9, Lco1;

    .line 84
    .line 85
    move-object v10, p1

    .line 86
    check-cast v10, Lek0;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x31

    .line 94
    .line 95
    invoke-static {p1}, Lax3;->i0(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    iget-boolean v6, p0, Lqw1;->k:Z

    .line 100
    .line 101
    iget v8, p0, Lqw1;->l:I

    .line 102
    .line 103
    invoke-static/range {v6 .. v11}, Lei5;->d(ZLjava/lang/String;ILco1;Lek0;I)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_3
    check-cast v5, Lox3;

    .line 108
    .line 109
    check-cast v4, Lq05;

    .line 110
    .line 111
    check-cast p1, Lek0;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 p0, v1, 0x1

    .line 119
    .line 120
    invoke-static {p0}, Lax3;->i0(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {v5, v4, v2, p1, p0}, Lrw3;->g(Lox3;Lq05;ZLek0;I)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_4
    check-cast v5, Lox3;

    .line 129
    .line 130
    check-cast v4, Lni0;

    .line 131
    .line 132
    check-cast p1, Lek0;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    or-int/lit8 p0, v1, 0x1

    .line 140
    .line 141
    invoke-static {p0}, Lax3;->i0(I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {v2, v5, v4, p1, p0}, Lkd0;->g(ZLox3;Lni0;Lek0;I)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
