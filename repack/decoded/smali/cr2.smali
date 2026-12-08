.class public final synthetic Lcr2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lfs3;Lrn1;Lis3;JLox2;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lcr2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcr2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcr2;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lcr2;->j:J

    iput-object p6, p0, Lcr2;->n:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lwo0;Lcom/maplesu/core/KernelSUApplication;Leb5;Leb5;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcr2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcr2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcr2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcr2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcr2;->n:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-wide p5, p0, Lcr2;->j:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcr2;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lcr2;->n:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object v4, v0, Lcr2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcr2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcr2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lfs3;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lrn1;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lis3;

    .line 26
    .line 27
    iget-wide v10, v0, Lcr2;->j:J

    .line 28
    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Lox2;

    .line 31
    .line 32
    invoke-virtual/range {v7 .. v12}, Lfs3;->h(Lrn1;Lis3;JLox2;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object v13, v6

    .line 37
    check-cast v13, Lwo0;

    .line 38
    .line 39
    move-object v14, v5

    .line 40
    check-cast v14, Lcom/maplesu/core/KernelSUApplication;

    .line 41
    .line 42
    check-cast v4, Leb5;

    .line 43
    .line 44
    check-cast v3, Leb5;

    .line 45
    .line 46
    invoke-static {v13}, Lcom/maplesu/core/KernelSUApplication;->d(Lwo0;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ltl;

    .line 50
    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    invoke-direct {v1, v14, v4, v3, v5}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iget-wide v3, v0, Lcr2;->j:J

    .line 57
    .line 58
    const-string v17, "environment"

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    move-wide v15, v3

    .line 63
    invoke-static/range {v13 .. v18}, Lcom/maplesu/core/KernelSUApplication;->g(Lwo0;Lcom/maplesu/core/KernelSUApplication;JLjava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
