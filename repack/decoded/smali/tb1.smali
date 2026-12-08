.class public final synthetic Ltb1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lly4;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lly4;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltb1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ltb1;->j:Lly4;

    .line 4
    .line 5
    iput-wide p2, p0, Ltb1;->k:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltb1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-wide v2, p0, Ltb1;->k:J

    .line 6
    .line 7
    iget-object p0, p0, Ltb1;->j:Lly4;

    .line 8
    .line 9
    check-cast p1, Lky4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0, v2, v3}, Lky4;->i(Lky4;Lly4;J)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long v4, v2, v0

    .line 27
    .line 28
    long-to-int v0, v4

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    long-to-int v2, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, p0, v0, v2, v3}, Lky4;->g(Lly4;IIF)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
