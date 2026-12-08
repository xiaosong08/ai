.class public final synthetic Lke4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lme4;


# direct methods
.method public synthetic constructor <init>(Lme4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lke4;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lke4;->j:Lme4;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lke4;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lke4;->j:Lme4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lme4;->o:Lwx;

    .line 11
    .line 12
    iget-object v0, p0, Lwx;->m:Ljava/io/FileDescriptor;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lwx;->l:Ljava/io/FileDescriptor;

    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lme4;->o:Lwx;

    .line 23
    .line 24
    invoke-virtual {p0}, Lwx;->close()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
