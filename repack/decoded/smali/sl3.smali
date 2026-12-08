.class public final synthetic Lsl3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:S

.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lox3;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsl3;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsl3;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lsl3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsl3;->k:Z

    .line 12
    .line 13
    iput-short p4, p0, Lsl3;->l:S

    .line 14
    .line 15
    iput-byte p5, p0, Lsl3;->m:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Object;IIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lsl3;->i:B

    iput-object p1, p0, Lsl3;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lsl3;->k:Z

    iput-object p3, p0, Lsl3;->n:Ljava/lang/Object;

    iput-short p4, p0, Lsl3;->l:S

    iput-byte p5, p0, Lsl3;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsl3;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-short v3, v0, Lsl3;->l:S

    .line 8
    .line 9
    iget-object v4, v0, Lsl3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lrn1;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Lek0;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lax3;->i0(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    iget-object v5, v0, Lsl3;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v6, v0, Lsl3;->k:Z

    .line 37
    .line 38
    iget-byte v10, v0, Lsl3;->m:B

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lb27;->a(Ljava/lang/String;ZLrn1;Lek0;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v4

    .line 45
    check-cast v12, Lox3;

    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Lek0;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lax3;->i0(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    iget-object v11, v0, Lsl3;->j:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v13, v0, Lsl3;->k:Z

    .line 67
    .line 68
    iget-byte v0, v0, Lsl3;->m:B

    .line 69
    .line 70
    move/from16 v16, v0

    .line 71
    .line 72
    invoke-static/range {v11 .. v16}, Lww3;->g(Ljava/lang/String;Lox3;ZLek0;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object v5, v4

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v6, p1

    .line 80
    .line 81
    check-cast v6, Lek0;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lax3;->i0(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v3, v0, Lsl3;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v4, v0, Lsl3;->k:Z

    .line 99
    .line 100
    iget-byte v8, v0, Lsl3;->m:B

    .line 101
    .line 102
    invoke-static/range {v3 .. v8}, Lt90;->h(Ljava/lang/String;ZLjava/lang/String;Lek0;II)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
