.class public final synthetic Lxq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lwo0;

.field public final synthetic k:Lcom/maplesu/core/KernelSUApplication;

.field public final synthetic l:Leb5;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Leb5;Lwo0;Lcom/maplesu/core/KernelSUApplication;J)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lxq2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq2;->l:Leb5;

    iput-object p2, p0, Lxq2;->j:Lwo0;

    iput-object p3, p0, Lxq2;->k:Lcom/maplesu/core/KernelSUApplication;

    iput-wide p4, p0, Lxq2;->m:J

    return-void
.end method

.method public synthetic constructor <init>(Lwo0;Lcom/maplesu/core/KernelSUApplication;Leb5;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxq2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxq2;->j:Lwo0;

    .line 8
    .line 9
    iput-object p2, p0, Lxq2;->k:Lcom/maplesu/core/KernelSUApplication;

    .line 10
    .line 11
    iput-object p3, p0, Lxq2;->l:Leb5;

    .line 12
    .line 13
    iput-wide p4, p0, Lxq2;->m:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxq2;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lxq2;->l:Leb5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lxq2;->j:Lwo0;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ls12;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    iget-object v3, p0, Lxq2;->k:Lcom/maplesu/core/KernelSUApplication;

    .line 18
    .line 19
    invoke-direct {v7, v3, v1, v0}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-wide v4, p0, Lxq2;->m:J

    .line 23
    .line 24
    const-string v6, "manager-su"

    .line 25
    .line 26
    invoke-static/range {v2 .. v7}, Lcom/maplesu/core/KernelSUApplication;->g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lxq2;->j:Lwo0;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Leb5;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-instance v5, Lar2;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    iget-object v1, p0, Lxq2;->k:Lcom/maplesu/core/KernelSUApplication;

    .line 52
    .line 53
    invoke-direct {v5, v1, v2}, Lar2;-><init>(Lcom/maplesu/core/KernelSUApplication;B)V

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lxq2;->m:J

    .line 57
    .line 58
    const-string v4, "boot-session"

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/maplesu/core/KernelSUApplication;->g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    :cond_0
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
