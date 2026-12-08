.class public abstract Lg28;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;

.field public static final b:Los4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Los4;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg28;->a:Los4;

    .line 11
    .line 12
    new-instance v0, Los4;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v1}, Los4;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lg28;->b:Los4;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lek0;)Lmj4;
    .locals 19

    .line 1
    sget-object v0, Lom3;->b:Lm51;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llm3;

    .line 12
    .line 13
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 14
    .line 15
    iget-object v1, v0, Lnf0;->l0:Lmj4;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lmj4;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/16 v5, 0x1e

    .line 28
    .line 29
    invoke-static {v0, v5}, Lrf0;->d(Lnf0;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const/16 v1, 0x1f

    .line 38
    .line 39
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v13

    .line 53
    move-object/from16 p0, v2

    .line 54
    .line 55
    move-wide v15, v3

    .line 56
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const v4, 0x3ec28f5c    # 0.38f

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Lee0;->c(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    move-wide/from16 v17, v2

    .line 68
    .line 69
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2, v4}, Lee0;->c(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-wide v3, v15

    .line 78
    move-wide/from16 v15, v17

    .line 79
    .line 80
    move-wide/from16 v17, v1

    .line 81
    .line 82
    move-object/from16 v2, p0

    .line 83
    .line 84
    invoke-direct/range {v2 .. v18}, Lmj4;-><init>(JJJJJJJJ)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lnf0;->l0:Lmj4;

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_0
    return-object v1
.end method
