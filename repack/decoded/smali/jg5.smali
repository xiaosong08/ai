.class public final synthetic Ljg5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lyg5;


# direct methods
.method public synthetic constructor <init>(Lyg5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljg5;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ljg5;->j:Lyg5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljg5;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Ljg5;->j:Lyg5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcq2;

    .line 9
    .line 10
    iget-object v1, p0, Lyg5;->b:Lf16;

    .line 11
    .line 12
    iget-object v2, p0, Lyg5;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lyg5;->e:Lco1;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p0}, Lcq2;-><init>(Lf16;Ljava/io/File;Lco1;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Lry4;

    .line 28
    .line 29
    iget-object v1, p0, Lyg5;->b:Lf16;

    .line 30
    .line 31
    iget-object v2, p0, Lyg5;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lyg5;->e:Lco1;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, p0}, Lry4;-><init>(Lf16;Ljava/io/File;Lco1;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
