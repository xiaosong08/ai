.class public final synthetic Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lo62;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILo62;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo00;->i:B

    .line 2
    .line 3
    iput p2, p0, Lo00;->j:I

    .line 4
    .line 5
    iput-object p3, p0, Lo00;->k:Lo62;

    .line 6
    .line 7
    iput-object p4, p0, Lo00;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lo00;->i:B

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
    iget-object v5, p0, Lo00;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lo00;->k:Lo62;

    .line 12
    .line 13
    iget p0, p0, Lo00;->j:I

    .line 14
    .line 15
    check-cast p1, Lb40;

    .line 16
    .line 17
    check-cast p2, Lek0;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    move p1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v4

    .line 38
    :goto_0
    and-int/2addr p3, v3

    .line 39
    check-cast p2, Lap1;

    .line 40
    .line 41
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p0, v6, v5, p2, v4}, Lgj3;->m(ILo62;Ljava/lang/String;Lek0;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p2}, Lap1;->W()V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 p1, p3, 0x11

    .line 59
    .line 60
    if-eq p1, v2, :cond_2

    .line 61
    .line 62
    move p1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move p1, v4

    .line 65
    :goto_2
    and-int/2addr p3, v3

    .line 66
    check-cast p2, Lap1;

    .line 67
    .line 68
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    :cond_3
    invoke-static {p0, v6, v5, p2, v4}, Lgj3;->m(ILo62;Ljava/lang/String;Lek0;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {p2}, Lap1;->W()V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
