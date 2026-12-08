.class public final synthetic Ljx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLu56;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljx5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljx5;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Ljx5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FI)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Ljx5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx5;->k:Ljava/lang/Object;

    iput p2, p0, Ljx5;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ljx5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljx5;->k:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lek0;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lax3;->i0(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget p0, p0, Ljx5;->j:F

    .line 28
    .line 29
    invoke-static {v3, p0, v0, v2}, Lu88;->f(Ljava/lang/String;FLek0;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v5, v3

    .line 34
    check-cast v5, Lu56;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lek0;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    and-int/lit8 v4, v3, 0x3

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-eq v4, v6, :cond_0

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x0

    .line 55
    :goto_0
    and-int/2addr v2, v3

    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Lap1;

    .line 58
    .line 59
    invoke-virtual {v7, v2, v4}, Lap1;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v13, 0x7

    .line 67
    sget-object v8, Llx3;->i:Llx3;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    iget v12, p0, Ljx5;->j:F

    .line 72
    .line 73
    invoke-static/range {v8 .. v13}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    const/4 v9, 0x4

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v4 .. v9}, Lg34;->i(Lox3;Lu56;Lho1;Lek0;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v7}, Lap1;->W()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
