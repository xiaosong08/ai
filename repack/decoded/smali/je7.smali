.class public final synthetic Lje7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lms3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lpw3;


# direct methods
.method public constructor <init>(Lms3;Ljava/lang/String;Lpw3;B)V
    .locals 6

    .line 1
    iput-byte p4, p0, Lje7;->i:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lje7;->j:Lms3;

    .line 7
    .line 8
    iput-object p2, p0, Lje7;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lje7;->l:Lpw3;

    .line 11
    .line 12
    const-string v4, "observeFreshIdentity$current(Ldev/maplesu/manager/workmode/ModeActivation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-class v2, Lji2;

    .line 17
    .line 18
    const-string v3, "current"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Lje7;->j:Lms3;

    .line 26
    .line 27
    iput-object p2, p0, Lje7;->k:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lje7;->l:Lpw3;

    .line 30
    .line 31
    const-string v4, "observeFreshIdentity$current(Ldev/maplesu/manager/workmode/ModeActivation;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const-class v2, Lji2;

    .line 36
    .line 37
    const-string v3, "current"

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lje7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lje7;->l:Lpw3;

    .line 4
    .line 5
    iget-object v2, p0, Lje7;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lje7;->j:Lms3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Loe7;->p(Lms3;Ljava/lang/String;Lpw3;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p0, v2, v1}, Loe7;->p(Lms3;Ljava/lang/String;Lpw3;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
