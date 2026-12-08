.class public final synthetic Luj4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(JLni0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luj4;->i:B

    .line 2
    .line 3
    iput-wide p1, p0, Luj4;->j:J

    .line 4
    .line 5
    iput-object p3, p0, Luj4;->k:Lni0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Luj4;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Luj4;->k:Lni0;

    .line 11
    .line 12
    iget-wide v7, p0, Luj4;->j:J

    .line 13
    .line 14
    check-cast p1, Lek0;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/lit8 p2, p0, 0x3

    .line 26
    .line 27
    if-eq p2, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr p0, v5

    .line 31
    check-cast p1, Lap1;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v3}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Ljm0;->a:Lm51;

    .line 40
    .line 41
    invoke-static {v7, v8, p0}, Lme1;->i(JLm51;)Ls45;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, v6, p1, v2}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    and-int/lit8 p2, p0, 0x3

    .line 54
    .line 55
    if-eq p2, v4, :cond_2

    .line 56
    .line 57
    move v3, v5

    .line 58
    :cond_2
    and-int/2addr p0, v5

    .line 59
    check-cast p1, Lap1;

    .line 60
    .line 61
    invoke-virtual {p1, p0, v3}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Ljm0;->a:Lm51;

    .line 68
    .line 69
    invoke-static {v7, v8, p0}, Lme1;->i(JLm51;)Ls45;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v6, p1, v2}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
