.class public final synthetic Lc46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lha6;


# direct methods
.method public synthetic constructor <init>(JLkf;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc46;->i:B

    .line 2
    .line 3
    iput-wide p1, p0, Lc46;->j:J

    .line 4
    .line 5
    iput-object p3, p0, Lc46;->k:Lha6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc46;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lc46;->k:Lha6;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lx31;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Lc46;->j:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lee0;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-float/2addr v3, v5

    .line 36
    invoke-static {v0, v1, v3}, Lee0;->c(JF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x7e

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-static/range {v4 .. v13}, Lx31;->t0(Lx31;JJJFII)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v14, p1

    .line 53
    .line 54
    check-cast v14, Lx31;

    .line 55
    .line 56
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x7e

    .line 62
    .line 63
    iget-wide v0, v0, Lc46;->j:J

    .line 64
    .line 65
    const-wide/16 v17, 0x0

    .line 66
    .line 67
    const-wide/16 v19, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    move-wide v15, v0

    .line 72
    invoke-static/range {v14 .. v23}, Lx31;->t0(Lx31;JJJFII)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v21

    .line 85
    const/16 v23, 0x76

    .line 86
    .line 87
    const-wide/high16 v15, -0x100000000000000L

    .line 88
    .line 89
    invoke-static/range {v14 .. v23}, Lx31;->t0(Lx31;JJJFII)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
