.class public final synthetic Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lnn6;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:[Ljava/lang/Exception;

.field public final synthetic k:Ltf1;


# direct methods
.method public synthetic constructor <init>(Ltf1;[Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpe2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpe2;->k:Ltf1;

    .line 8
    .line 9
    iput-object p2, p0, Lpe2;->j:[Ljava/lang/Exception;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Exception;Ltf1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lpe2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe2;->j:[Ljava/lang/Exception;

    iput-object p2, p0, Lpe2;->k:Ltf1;

    return-void
.end method


# virtual methods
.method public final c(Lgn6;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpe2;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lpe2;->k:Ltf1;

    .line 4
    .line 5
    iget-object p0, p0, Lpe2;->j:[Ljava/lang/Exception;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v2, p0, v0

    .line 12
    .line 13
    instance-of v3, v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    instance-of v3, v2, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1, p1}, Ltf1;->c(Lgn6;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    aput-object p1, p0, v0

    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    check-cast v2, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    throw v2

    .line 32
    :cond_1
    check-cast v2, Ljava/io/IOException;

    .line 33
    .line 34
    throw v2

    .line 35
    :pswitch_0
    invoke-static {v1, p0, p1}, Ldc0;->k(Lnn6;[Ljava/lang/Exception;Lgn6;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
