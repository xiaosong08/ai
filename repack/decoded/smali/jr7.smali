.class public final Ljr7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Llr7;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/io/File;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llr7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljr7;->m:B

    .line 19
    iput-object p1, p0, Ljr7;->n:Llr7;

    iput-object p2, p0, Ljr7;->o:Ljava/lang/String;

    iput-object p3, p0, Ljr7;->p:Ljava/lang/String;

    iput-object p4, p0, Ljr7;->q:Ljava/io/File;

    iput-object p5, p0, Ljr7;->r:Ljava/lang/String;

    invoke-direct {p0, v0, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Llr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljr7;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ljr7;->n:Llr7;

    .line 5
    .line 6
    iput-object p2, p0, Ljr7;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljr7;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljr7;->r:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljr7;->q:Ljava/io/File;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljr7;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    move-object v8, p1

    .line 6
    check-cast v8, Lbn0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljr7;

    .line 12
    .line 13
    iget-object v6, p0, Ljr7;->q:Ljava/io/File;

    .line 14
    .line 15
    iget-object v7, p0, Ljr7;->r:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Ljr7;->n:Llr7;

    .line 18
    .line 19
    iget-object v4, p0, Ljr7;->o:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Ljr7;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v8}, Ljr7;-><init>(Llr7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lbn0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljr7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    new-instance v2, Ljr7;

    .line 32
    .line 33
    iget-object v6, p0, Ljr7;->r:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, p0, Ljr7;->q:Ljava/io/File;

    .line 36
    .line 37
    iget-object v3, p0, Ljr7;->n:Llr7;

    .line 38
    .line 39
    iget-object v4, p0, Ljr7;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, Ljr7;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Ljr7;-><init>(Llr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lbn0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljr7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljr7;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lia;

    .line 10
    .line 11
    const/16 v7, 0x1d

    .line 12
    .line 13
    iget-object v2, p0, Ljr7;->n:Llr7;

    .line 14
    .line 15
    iget-object v3, p0, Ljr7;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Ljr7;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Ljr7;->q:Ljava/io/File;

    .line 20
    .line 21
    iget-object v6, p0, Ljr7;->r:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llr7;->l:Lpb5;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Llr7;->t(Lrn1;)Lcd0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ljr7;->n:Llr7;

    .line 37
    .line 38
    iget-object v0, p0, Ljr7;->o:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Ljr7;->p:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Ljr7;->r:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p0, Ljr7;->q:Ljava/io/File;

    .line 45
    .line 46
    :try_start_0
    sget-object v3, Llr7;->l:Lpb5;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2, p0}, Llr7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    new-instance v0, Lde5;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p0, v0

    .line 65
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object p0, p1, Llr7;->c:Lco1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "ultra-switch exportImage failed: "

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    :goto_1
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
