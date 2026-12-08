.class public final synthetic Lfl6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lzp;

.field public final synthetic k:Lek6;

.field public final synthetic l:Ler3;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lhl6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lek6;Lzp;Ler3;Lhl6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lfl6;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl6;->m:Ljava/lang/String;

    iput-object p2, p0, Lfl6;->k:Lek6;

    iput-object p3, p0, Lfl6;->j:Lzp;

    iput-object p4, p0, Lfl6;->l:Ler3;

    iput-object p5, p0, Lfl6;->n:Lhl6;

    return-void
.end method

.method public synthetic constructor <init>(Lzp;Lek6;Ler3;Ljava/lang/String;Lhl6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfl6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfl6;->j:Lzp;

    .line 8
    .line 9
    iput-object p2, p0, Lfl6;->k:Lek6;

    .line 10
    .line 11
    iput-object p3, p0, Lfl6;->l:Ler3;

    .line 12
    .line 13
    iput-object p4, p0, Lfl6;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lfl6;->n:Lhl6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfl6;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lfl6;->n:Lhl6;

    .line 6
    .line 7
    iget-object v3, v0, Lfl6;->l:Ler3;

    .line 8
    .line 9
    iget-object v4, v0, Lfl6;->k:Lek6;

    .line 10
    .line 11
    iget-object v5, v0, Lfl6;->j:Lzp;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v5, Lzp;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lco1;

    .line 19
    .line 20
    new-instance v5, Lqj6;

    .line 21
    .line 22
    iget-wide v9, v4, Lek6;->b:J

    .line 23
    .line 24
    iget-boolean v11, v3, Ler3;->a:Z

    .line 25
    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    const-string v3, "ALLOW"

    .line 29
    .line 30
    :goto_0
    move-object v13, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v3, "SU_TRANSPORT_UNAVAILABLE"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v14, v2, Lhl6;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v6, "apply"

    .line 40
    .line 41
    iget-object v12, v0, Lfl6;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v5 .. v14}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    new-instance v6, Lpj6;

    .line 51
    .line 52
    iget-wide v8, v4, Lek6;->b:J

    .line 53
    .line 54
    iget-object v1, v5, Lzp;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lrn1;

    .line 57
    .line 58
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    iget-boolean v12, v3, Ler3;->a:Z

    .line 69
    .line 70
    iget-object v13, v3, Ler3;->b:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    iget-object v7, v0, Lfl6;->m:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    invoke-direct/range {v6 .. v17}, Lpj6;-><init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6}, Lek6;->g(Lpj6;)Lek6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v5, v0}, Lzp;->D(Lek6;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
