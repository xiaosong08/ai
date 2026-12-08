.class public final Lrq;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# static fields
.field public static final j:Lrq;

.field public static final k:Lrq;

.field public static final l:Lrq;

.field public static final m:Lrq;

.field public static final n:Lrq;

.field public static final o:Lrq;

.field public static final p:Lrq;

.field public static final q:Lrq;

.field public static final r:Lrq;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrq;->j:Lrq;

    .line 8
    .line 9
    new-instance v0, Lrq;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrq;->k:Lrq;

    .line 16
    .line 17
    new-instance v0, Lrq;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lrq;->l:Lrq;

    .line 24
    .line 25
    new-instance v0, Lrq;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lrq;->m:Lrq;

    .line 32
    .line 33
    new-instance v0, Lrq;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrq;->n:Lrq;

    .line 40
    .line 41
    new-instance v0, Lrq;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lrq;->o:Lrq;

    .line 48
    .line 49
    new-instance v0, Lrq;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lrq;->p:Lrq;

    .line 56
    .line 57
    new-instance v0, Lrq;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lrq;->q:Lrq;

    .line 64
    .line 65
    new-instance v0, Lrq;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lrq;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lrq;->r:Lrq;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrq;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrq;->i:B

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-object v2

    .line 10
    :pswitch_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "DynamicMaterialTheme not initialized"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_4
    new-instance p0, Lee0;

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lee0;-><init>(J)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    new-instance p0, Lee0;

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Lee0;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    return-object v2

    .line 48
    :pswitch_7
    new-instance p0, Lee0;

    .line 49
    .line 50
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lee0;-><init>(J)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
