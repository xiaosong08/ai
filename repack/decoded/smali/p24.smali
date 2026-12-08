.class public final synthetic Lp24;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb84;Lqd4;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp24;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lp24;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp24;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v5, "ModulePagerMiuix_iHT_50w$onModuleAddShortcut(Lcom/maplesu/core/ui/screen/module/ModuleShortcutState;Landroidx/compose/runtime/MutableState;Lcom/maplesu/core/data/model/Module;Lcom/maplesu/core/ui/screen/module/ShortcutType;)V"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v3, Lji2;

    .line 13
    .line 14
    const-string v4, "onModuleAddShortcut"

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;Ljava/io/OutputStream;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lp24;->i:B

    .line 21
    iput-object p1, p0, Lp24;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp24;->k:Ljava/lang/Object;

    const-string v5, "write$lambda$3$part(Ljava/security/MessageDigest;Ljava/io/OutputStream;[BI)V"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-class v3, Lji2;

    const-string v4, "part"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp24;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lp24;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lp24;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, [B

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/security/MessageDigest;

    .line 24
    .line 25
    check-cast v2, Ljava/io/OutputStream;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Ljava/security/MessageDigest;->update([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lux3;

    .line 36
    .line 37
    check-cast p2, Lf26;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lb84;

    .line 46
    .line 47
    check-cast v2, Lqd4;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lb84;->a(Lux3;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lb84;->d:Lzu4;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lb84;->d(Lf26;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lb84;->c:Lzu4;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
