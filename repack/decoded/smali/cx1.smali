.class public final synthetic Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lil0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcx1;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcx1;->j:Lil0;

    .line 8
    .line 9
    iput-object p2, p0, Lcx1;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcx1;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcx1;->m:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lil0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lcx1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx1;->k:Ljava/lang/String;

    iput-object p2, p0, Lcx1;->j:Lil0;

    iput-object p3, p0, Lcx1;->l:Ljava/lang/String;

    iput-object p4, p0, Lcx1;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lcx1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x6c

    .line 10
    .line 11
    iget-object v2, p0, Lcx1;->j:Lil0;

    .line 12
    .line 13
    iget-object v3, p0, Lcx1;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcx1;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcx1;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v10, p0, Lcx1;->k:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/16 v13, 0x6c

    .line 29
    .line 30
    iget-object v8, p0, Lcx1;->j:Lil0;

    .line 31
    .line 32
    iget-object v9, p0, Lcx1;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, p0, Lcx1;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v8 .. v13}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
