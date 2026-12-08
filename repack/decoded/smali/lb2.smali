.class public final synthetic Llb2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lu56;


# direct methods
.method public synthetic constructor <init>(Lu56;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llb2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Llb2;->j:Lu56;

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
    iget-byte v0, p0, Llb2;->i:B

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
    move-object v6, p1

    .line 26
    check-cast v6, Lap1;

    .line 27
    .line 28
    invoke-virtual {v6, p2, v2}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x5

    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v4, p0, Llb2;->j:Lu56;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lg34;->i(Lox3;Lu56;Lho1;Lek0;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v6}, Lap1;->W()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v1

    .line 48
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 49
    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    move v2, v4

    .line 53
    :cond_2
    and-int/2addr p2, v4

    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Lap1;

    .line 56
    .line 57
    invoke-virtual {v6, p2, v2}, Lap1;->T(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Llx3;->i:Llx3;

    .line 64
    .line 65
    sget-object p2, Le26;->V:Lcw7;

    .line 66
    .line 67
    invoke-static {p1, p2}, Le26;->N(Lox3;Lco1;)Lox3;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x4

    .line 73
    iget-object v4, p0, Llb2;->j:Lu56;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v3 .. v8}, Lg34;->i(Lox3;Lu56;Lho1;Lek0;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v6}, Lap1;->W()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
