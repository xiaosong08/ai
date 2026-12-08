.class public final synthetic Lbe2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lpx;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lorg/json/JSONObject;

.field public final synthetic k:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbe2;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe2;->j:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p2, p0, Lbe2;->k:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    iget-object v1, p0, Lbe2;->j:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "error"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {p2, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "attempted"

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lne4;->a:Lne4;

    .line 26
    .line 27
    iget-object p0, p0, Lbe2;->k:Ljava/io/File;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lne4;->z(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbe2;->i:B

    .line 2
    .line 3
    const-string v1, "error"

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    iget-object v3, p0, Lbe2;->k:Ljava/io/File;

    .line 8
    .line 9
    iget-object p0, p0, Lbe2;->j:Lorg/json/JSONObject;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-static {v3, p0}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p0}, Lee2;->j(Ljava/io/File;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
