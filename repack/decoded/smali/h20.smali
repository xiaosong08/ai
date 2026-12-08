.class public final Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfp0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfp0;Lqd4;Ltc4;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh20;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh20;->b:Lfp0;

    .line 8
    .line 9
    iput-object p2, p0, Lh20;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh20;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lh20;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfp0;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lh20;->a:B

    iput-object p1, p0, Lh20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh20;->b:Lfp0;

    iput-object p3, p0, Lh20;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh20;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lf05;Lbn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lh20;->a:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sget-object v7, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    iget-object v4, v0, Lh20;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, v0, Lh20;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lh20;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v9, Ldu7;->a:Ldu7;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljy6;

    .line 24
    .line 25
    check-cast v8, Lqd4;

    .line 26
    .line 27
    check-cast v5, Ltc4;

    .line 28
    .line 29
    iget-object v0, v0, Lh20;->b:Lfp0;

    .line 30
    .line 31
    invoke-direct {v2, v0, v8, v5, v3}, Ljy6;-><init>(Lfp0;Lqd4;Ltc4;Lbn0;)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Lqd4;

    .line 35
    .line 36
    new-instance v3, Lf34;

    .line 37
    .line 38
    const/16 v0, 0x1a

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lf34;-><init>(Lqd4;B)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lvr6;->a:Lg31;

    .line 44
    .line 45
    new-instance v4, Lv15;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Lv15;-><init>(Lhu0;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lhb;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v0 .. v5}, Lhb;-><init>(Lf05;Lho1;Lco1;Lv15;Lbn0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v6}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v7, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v0, v9

    .line 64
    :goto_0
    if-ne v0, v7, :cond_1

    .line 65
    .line 66
    move-object v9, v0

    .line 67
    :cond_1
    return-object v9

    .line 68
    :pswitch_0
    new-instance v10, Ln55;

    .line 69
    .line 70
    move-object v11, v8

    .line 71
    check-cast v11, Ld65;

    .line 72
    .line 73
    move-object v13, v5

    .line 74
    check-cast v13, Lrn1;

    .line 75
    .line 76
    move-object v14, v4

    .line 77
    check-cast v14, Lqd4;

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    iget-object v12, v0, Lh20;->b:Lfp0;

    .line 81
    .line 82
    invoke-direct/range {v10 .. v15}, Ln55;-><init>(Ld65;Lfp0;Lrn1;Lqd4;Lbn0;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v1

    .line 86
    check-cast v0, Ltm6;

    .line 87
    .line 88
    invoke-virtual {v0, v10, v6}, Ltm6;->H1(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v7, :cond_2

    .line 93
    .line 94
    move-object v9, v0

    .line 95
    :cond_2
    return-object v9

    .line 96
    :pswitch_1
    new-instance v10, Lg20;

    .line 97
    .line 98
    move-object v11, v8

    .line 99
    check-cast v11, Lvu4;

    .line 100
    .line 101
    move-object v13, v5

    .line 102
    check-cast v13, Ljf;

    .line 103
    .line 104
    move-object v14, v4

    .line 105
    check-cast v14, Ljf;

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    iget-object v12, v0, Lh20;->b:Lfp0;

    .line 109
    .line 110
    invoke-direct/range {v10 .. v15}, Lg20;-><init>(Lvu4;Lfp0;Ljf;Ljf;Lbn0;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    invoke-static {v1, v10, v3, v6, v0}, Lvr6;->e(Lf05;Lho1;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v7, :cond_3

    .line 120
    .line 121
    move-object v9, v0

    .line 122
    :cond_3
    return-object v9

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
