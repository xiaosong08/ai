.class public final synthetic Lzw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Ljk4;


# direct methods
.method public synthetic constructor <init>(Lrn1;Ljk4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzw1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lzw1;->j:Lrn1;

    .line 4
    .line 5
    iput-object p2, p0, Lzw1;->k:Ljk4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzw1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lzw1;->k:Ljk4;

    .line 6
    .line 7
    iget-object p0, p0, Lzw1;->j:Lrn1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lsl5;->INSTANCE:Lsl5;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljk4;->e(Lfm5;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v1

    .line 24
    :pswitch_0
    sget-object v0, Lgs7;->a:Lgs7;

    .line 25
    .line 26
    invoke-static {}, Lgs7;->b()Lfs7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p0, Lil5;->INSTANCE:Lil5;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljk4;->e(Lfm5;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
