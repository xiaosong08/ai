.class public final synthetic Lel;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lkm;


# direct methods
.method public synthetic constructor <init>(Lkm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lel;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lel;->j:Lkm;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lel;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lel;->j:Lkm;

    .line 10
    .line 11
    check-cast p1, Lek0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    if-eq v0, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    :cond_0
    and-int/2addr p2, v5

    .line 28
    check-cast p1, Lap1;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v3}, Lap1;->T(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lkm;->d:Lds1;

    .line 37
    .line 38
    iget-object p0, p0, Lds1;->c:Lik;

    .line 39
    .line 40
    iget-object p2, p0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 41
    .line 42
    iget-object p0, p0, Lik;->i:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v0, Llx3;->i:Llx3;

    .line 45
    .line 46
    const/high16 v3, 0x42800000    # 64.0f

    .line 47
    .line 48
    invoke-static {v0, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, p2, p0, p1, v2}, Le26;->b(Lox3;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lek0;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 61
    .line 62
    if-eq v0, v4, :cond_2

    .line 63
    .line 64
    move v3, v5

    .line 65
    :cond_2
    and-int/2addr p2, v5

    .line 66
    check-cast p1, Lap1;

    .line 67
    .line 68
    invoke-virtual {p1, p2, v3}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lkm;->d:Lds1;

    .line 75
    .line 76
    iget-object p0, p0, Lds1;->c:Lik;

    .line 77
    .line 78
    iget-object p2, p0, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    iget-object p0, p0, Lik;->i:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/16 v8, 0xd

    .line 84
    .line 85
    sget-object v3, Llx3;->i:Llx3;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/high16 v5, 0x40800000    # 4.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/high16 v3, 0x42400000    # 48.0f

    .line 96
    .line 97
    invoke-static {v0, v3}, Lc36;->l(Lox3;F)Lox3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, p2, p0, p1, v2}, Le26;->b(Lox3;Landroid/content/pm/PackageInfo;Ljava/lang/String;Lek0;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
