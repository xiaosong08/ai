.class public final synthetic Lie7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lms3;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lpw3;


# direct methods
.method public constructor <init>(Lrn1;Lms3;ZLjava/lang/String;Lpw3;B)V
    .locals 6

    .line 1
    iput-byte p6, p0, Lie7;->i:B

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lie7;->j:Lrn1;

    .line 7
    .line 8
    iput-object p2, p0, Lie7;->k:Lms3;

    .line 9
    .line 10
    iput-boolean p3, p0, Lie7;->l:Z

    .line 11
    .line 12
    iput-object p4, p0, Lie7;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lie7;->n:Lpw3;

    .line 15
    .line 16
    const-string p4, "observe$current(Lkotlin/jvm/functions/Function0;Ldev/maplesu/manager/workmode/ModeActivation;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z"

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    const/4 p1, 0x0

    .line 20
    const-class p2, Lji2;

    .line 21
    .line 22
    const-string p3, "current"

    .line 23
    .line 24
    invoke-direct/range {p0 .. p5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iput-object p1, p0, Lie7;->j:Lrn1;

    .line 29
    .line 30
    iput-object p2, p0, Lie7;->k:Lms3;

    .line 31
    .line 32
    iput-boolean p3, p0, Lie7;->l:Z

    .line 33
    .line 34
    iput-object p4, p0, Lie7;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lie7;->n:Lpw3;

    .line 37
    .line 38
    const-string v4, "observe$current(Lkotlin/jvm/functions/Function0;Ldev/maplesu/manager/workmode/ModeActivation;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Z"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const-class v2, Lji2;

    .line 43
    .line 44
    const-string v3, "current"

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lie7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lie7;->n:Lpw3;

    .line 4
    .line 5
    iget-object v2, p0, Lie7;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lie7;->l:Z

    .line 8
    .line 9
    iget-object v4, p0, Lie7;->k:Lms3;

    .line 10
    .line 11
    iget-object p0, p0, Lie7;->j:Lrn1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v4, v3, v2, v1}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p0, v4, v3, v2, v1}, Loe7;->l(Lrn1;Lms3;ZLjava/lang/String;Lpw3;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
