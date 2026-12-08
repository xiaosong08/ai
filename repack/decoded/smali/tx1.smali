.class public final Ltx1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrj1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Luy1;


# direct methods
.method public synthetic constructor <init>(Luy1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltx1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx1;->j:Luy1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lge7;Lbn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lux1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lux1;

    .line 7
    .line 8
    iget v1, v0, Lux1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lux1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lux1;-><init>(Ltx1;Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lux1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lux1;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lux1;->l:Lge7;

    .line 36
    .line 37
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lmz0;->a:Lts0;

    .line 51
    .line 52
    sget-object p2, Lhs0;->k:Lhs0;

    .line 53
    .line 54
    new-instance v1, Lee;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v1, v4, v2, v5}, Lee;-><init>(ILbn0;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lux1;->l:Lge7;

    .line 62
    .line 63
    iput v3, v0, Lux1;->o:I

    .line 64
    .line 65
    invoke-static {p2, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lgp0;->i:Lgp0;

    .line 70
    .line 71
    if-ne p2, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lge7;

    .line 75
    .line 76
    sget-object v0, Ldu7;->a:Ldu7;

    .line 77
    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v1, p2, Lge7;->h:Lms3;

    .line 82
    .line 83
    iget-object v2, p1, Lge7;->h:Lms3;

    .line 84
    .line 85
    if-ne v1, v2, :cond_6

    .line 86
    .line 87
    iget-object p2, p2, Lge7;->g:Lrr7;

    .line 88
    .line 89
    iget-object p1, p1, Lge7;->g:Lrr7;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object p0, p0, Ltx1;->j:Luy1;

    .line 99
    .line 100
    const/4 p1, 0x6

    .line 101
    invoke-static {p0, p1}, Luy1;->y(Luy1;I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_2
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltx1;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lge7;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltx1;->a(Lge7;Lbn0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ltx1;->j:Luy1;

    .line 19
    .line 20
    const/4 p1, 0x7

    .line 21
    invoke-static {p0, p1}, Luy1;->y(Luy1;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ldu7;->a:Ldu7;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
