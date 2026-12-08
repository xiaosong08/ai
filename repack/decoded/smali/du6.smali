.class public final Ldu6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfp0;Llb7;Lu56;Lt56;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldu6;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ldu6;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldu6;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldu6;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ldu6;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ldu6;->r:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Llr7;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldu6;->m:B

    .line 19
    iput-object p1, p0, Ldu6;->o:Ljava/lang/Object;

    iput-object p2, p0, Ldu6;->n:Ljava/lang/String;

    iput-object p3, p0, Ldu6;->p:Ljava/lang/Object;

    iput-object p4, p0, Ldu6;->q:Ljava/lang/Object;

    iput-object p5, p0, Ldu6;->r:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldu6;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Ldu6;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldu6;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ldu6;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ldu6;->o:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v12, p1

    .line 17
    check-cast v12, Lbn0;

    .line 18
    .line 19
    new-instance v6, Ldu6;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Llr7;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Ljava/util/Map;

    .line 26
    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, Ljava/io/File;

    .line 29
    .line 30
    move-object v11, v2

    .line 31
    check-cast v11, Ljava/io/File;

    .line 32
    .line 33
    iget-object v8, p0, Ldu6;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v6 .. v12}, Ldu6;-><init>(Llr7;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lbn0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v1}, Ldu6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    move-object v8, p1

    .line 44
    check-cast v8, Lbn0;

    .line 45
    .line 46
    move-object p1, v2

    .line 47
    new-instance v2, Ldu6;

    .line 48
    .line 49
    check-cast v5, Lfp0;

    .line 50
    .line 51
    check-cast v4, Llb7;

    .line 52
    .line 53
    move-object v6, v3

    .line 54
    check-cast v6, Lu56;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Lt56;

    .line 58
    .line 59
    iget-object v3, p0, Ldu6;->n:Ljava/lang/String;

    .line 60
    .line 61
    move-object v13, v5

    .line 62
    move-object v5, v4

    .line 63
    move-object v4, v13

    .line 64
    invoke-direct/range {v2 .. v8}, Ldu6;-><init>(Ljava/lang/String;Lfp0;Llb7;Lu56;Lt56;Lbn0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ldu6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ldu6;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Ldu6;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ldu6;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldu6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ldu6;->o:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Llr7;

    .line 19
    .line 20
    move-object v8, v3

    .line 21
    check-cast v8, Ljava/util/Map;

    .line 22
    .line 23
    move-object v9, v2

    .line 24
    check-cast v9, Ljava/io/File;

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Ljava/io/File;

    .line 28
    .line 29
    new-instance v5, Lia;

    .line 30
    .line 31
    const/16 v11, 0x1c

    .line 32
    .line 33
    iget-object v7, p0, Ldu6;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v5 .. v11}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Llr7;->l:Lpb5;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Llr7;->t(Lrn1;)Lcd0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lfp0;

    .line 49
    .line 50
    check-cast v3, Llb7;

    .line 51
    .line 52
    check-cast v2, Lu56;

    .line 53
    .line 54
    check-cast v1, Lt56;

    .line 55
    .line 56
    iget-object p0, p0, Ldu6;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v3, v2, v1, p0}, Le74;->b(Lfp0;Llb7;Lu56;Lt56;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ldu7;->a:Ldu7;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
