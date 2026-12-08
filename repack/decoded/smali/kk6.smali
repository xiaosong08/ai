.class public final synthetic Lkk6;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ltb7;


# direct methods
.method public constructor <init>(Ltb7;B)V
    .locals 12

    .line 1
    iput-byte p2, p0, Lkk6;->i:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkk6;->j:Ltb7;

    .line 7
    .line 8
    const-string v4, "ultraMirror$current(Ldev/maplesu/manager/runtime/ultra/UltraAuthorization$Scope;)Z"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v2, Lji2;

    .line 13
    .line 14
    const-string v3, "current"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v6, p0

    .line 22
    iput-object p1, v6, Lkk6;->j:Ltb7;

    .line 23
    .line 24
    const-string v10, "ultraMirror$current(Ldev/maplesu/manager/runtime/ultra/UltraAuthorization$Scope;)Z"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-class v8, Lji2;

    .line 29
    .line 30
    const-string v9, "current"

    .line 31
    .line 32
    invoke-direct/range {v6 .. v11}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    move-object v6, p0

    .line 37
    iput-object p1, v6, Lkk6;->j:Ltb7;

    .line 38
    .line 39
    const-string v10, "ultraMirror$current(Ldev/maplesu/manager/runtime/ultra/UltraAuthorization$Scope;)Z"

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const-class v8, Lji2;

    .line 44
    .line 45
    const-string v9, "current"

    .line 46
    .line 47
    invoke-direct/range {v6 .. v11}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkk6;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lkk6;->j:Ltb7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lzz3;->W(Ltb7;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Lzz3;->W(Ltb7;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p0}, Lzz3;->W(Ltb7;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
