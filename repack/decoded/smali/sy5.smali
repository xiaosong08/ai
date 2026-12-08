.class public final synthetic Lsy5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsy5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lsy5;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lsy5;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsy5;->k:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Loz5;ZI)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lsy5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy5;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lsy5;->k:Z

    iput p3, p0, Lsy5;->j:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsy5;->i:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lsy5;->k:Z

    .line 4
    .line 5
    iget-object v2, p0, Lsy5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lsy5;->j:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->setSuUidProfile(ILjava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast v2, Loz5;

    .line 20
    .line 21
    iget-object v0, v2, Loz5;->b:Lhy5;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lhy5;->c()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "miuix_monet"

    .line 35
    .line 36
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Loz5;->b:Lhy5;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lhy5;->C(I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ldu7;->a:Ldu7;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
