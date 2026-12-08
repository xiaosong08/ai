.class public final synthetic Lua1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lfp0;

.field public final synthetic k:Llb7;

.field public final synthetic l:Lu56;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfp0;Llb7;Lu56;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lua1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lua1;->j:Lfp0;

    .line 4
    .line 5
    iput-object p2, p0, Lua1;->k:Llb7;

    .line 6
    .line 7
    iput-object p3, p0, Lua1;->l:Lu56;

    .line 8
    .line 9
    iput-object p4, p0, Lua1;->m:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lua1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lua1;->j:Lfp0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lua1;->k:Llb7;

    .line 16
    .line 17
    iget-object v3, p0, Lua1;->l:Lu56;

    .line 18
    .line 19
    iget-object p0, p0, Lua1;->m:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2, v0, v3, p0, p1}, Lbb0;->g(Lfp0;Llb7;Lu56;Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lxa1;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v5, p0, Lua1;->k:Llb7;

    .line 36
    .line 37
    iget-object v6, p0, Lua1;->l:Lu56;

    .line 38
    .line 39
    iget-object v8, p0, Lua1;->m:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Lxa1;-><init>(Llb7;Lu56;Ljava/lang/String;Landroid/content/Context;Lbn0;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v2, p1, p1, v4, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
