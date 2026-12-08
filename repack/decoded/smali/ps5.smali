.class public final synthetic Lps5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ltc4;


# direct methods
.method public synthetic constructor <init>(ZZLtc4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lps5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lps5;->j:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lps5;->k:Z

    .line 6
    .line 7
    iput-object p3, p0, Lps5;->l:Ltc4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lps5;->i:B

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
    check-cast p1, Lek0;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lap1;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v2}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Llx3;->i:Llx3;

    .line 35
    .line 36
    const/high16 p2, 0x41c00000    # 24.0f

    .line 37
    .line 38
    invoke-static {p1, p2}, Lc36;->l(Lox3;F)Lox3;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v9, 0x301b0

    .line 43
    .line 44
    .line 45
    const/16 v10, 0x10

    .line 46
    .line 47
    iget-boolean v3, p0, Lps5;->j:Z

    .line 48
    .line 49
    iget-boolean v5, p0, Lps5;->k:Z

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    iget-object v7, p0, Lps5;->l:Ltc4;

    .line 53
    .line 54
    invoke-static/range {v3 .. v10}, Lnb0;->a(ZLox3;ZLeb0;Ltc4;Lek0;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v8}, Lap1;->W()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 63
    .line 64
    if-eq v0, v3, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    :cond_2
    and-int/2addr p2, v4

    .line 68
    move-object v10, p1

    .line 69
    check-cast v10, Lap1;

    .line 70
    .line 71
    invoke-virtual {v10, p2, v2}, Lap1;->T(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const v11, 0x180030

    .line 78
    .line 79
    .line 80
    const/16 v12, 0xac

    .line 81
    .line 82
    iget-boolean v3, p0, Lps5;->j:Z

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    iget-boolean v6, p0, Lps5;->k:Z

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    iget-object v8, p0, Lps5;->l:Ltc4;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v3 .. v12}, Lt90;->b(ZLco1;Lox3;ZLdn6;Ltc4;ZLek0;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v10}, Lap1;->W()V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
