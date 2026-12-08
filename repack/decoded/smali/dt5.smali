.class public final Ldt5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# static fields
.field public static final j:Ldt5;

.field public static final k:Ldt5;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldt5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldt5;->j:Ldt5;

    .line 8
    .line 9
    new-instance v0, Ldt5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ldt5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldt5;->k:Ldt5;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldt5;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ldt5;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lx31;

    .line 8
    .line 9
    check-cast p2, Lgn4;

    .line 10
    .line 11
    iget-wide v4, p2, Lgn4;->a:J

    .line 12
    .line 13
    check-cast p3, Lee0;

    .line 14
    .line 15
    iget-wide v1, p3, Lee0;->a:J

    .line 16
    .line 17
    sget-object p0, Lw36;->a:Lw36;

    .line 18
    .line 19
    const/high16 p0, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lhu0;->P(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 p1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v3, p0, p1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x78

    .line 31
    .line 32
    invoke-static/range {v0 .. v7}, Lx31;->a0(Lx31;JFJLy31;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldu7;->a:Ldu7;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
