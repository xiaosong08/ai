.class public final synthetic Lph5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Lco1;


# direct methods
.method public synthetic constructor <init>(ZILco1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lph5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lph5;->j:Z

    .line 4
    .line 5
    iput p2, p0, Lph5;->k:I

    .line 6
    .line 7
    iput-object p3, p0, Lph5;->l:Lco1;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lph5;->i:B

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
    move-object v7, p1

    .line 26
    check-cast v7, Lap1;

    .line 27
    .line 28
    invoke-virtual {v7, p2, v2}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string v4, "GID"

    .line 35
    .line 36
    const/16 v8, 0x30

    .line 37
    .line 38
    iget-boolean v3, p0, Lph5;->j:Z

    .line 39
    .line 40
    iget v5, p0, Lph5;->k:I

    .line 41
    .line 42
    iget-object v6, p0, Lph5;->l:Lco1;

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lei5;->d(ZLjava/lang/String;ILco1;Lek0;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v7}, Lap1;->W()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_2
    and-int/2addr p2, v4

    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, Lap1;

    .line 60
    .line 61
    invoke-virtual {v7, p2, v2}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string v4, "UID"

    .line 68
    .line 69
    const/16 v8, 0x30

    .line 70
    .line 71
    iget-boolean v3, p0, Lph5;->j:Z

    .line 72
    .line 73
    iget v5, p0, Lph5;->k:I

    .line 74
    .line 75
    iget-object v6, p0, Lph5;->l:Lco1;

    .line 76
    .line 77
    invoke-static/range {v3 .. v8}, Lei5;->d(ZLjava/lang/String;ILco1;Lek0;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v7}, Lap1;->W()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
