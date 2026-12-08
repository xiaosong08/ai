.class public final synthetic Laf2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lhf2;


# direct methods
.method public synthetic constructor <init>(Lhf2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laf2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laf2;->r:Lhf2;

    .line 8
    .line 9
    iput-object p2, p0, Laf2;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Laf2;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Laf2;->l:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Laf2;->m:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p6, p0, Laf2;->n:Z

    .line 18
    .line 19
    iput-object p7, p0, Laf2;->o:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p8, p0, Laf2;->p:Z

    .line 22
    .line 23
    iput p9, p0, Laf2;->q:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILhf2;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Laf2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf2;->j:Ljava/lang/String;

    iput-object p2, p0, Laf2;->k:Ljava/lang/String;

    iput-object p3, p0, Laf2;->l:Ljava/lang/String;

    iput-object p4, p0, Laf2;->m:Ljava/lang/String;

    iput-boolean p5, p0, Laf2;->n:Z

    iput-object p6, p0, Laf2;->o:Ljava/lang/String;

    iput-boolean p7, p0, Laf2;->p:Z

    iput p8, p0, Laf2;->q:I

    iput-object p9, p0, Laf2;->r:Lhf2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Laf2;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "NON_CHAINED"

    .line 7
    .line 8
    const-string v1, "AOSP"

    .line 9
    .line 10
    const-string v2, "CHAINED"

    .line 11
    .line 12
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v9, p0, Laf2;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lne4;->a:Lne4;

    .line 29
    .line 30
    new-instance v8, Lkh7;

    .line 31
    .line 32
    iget-object v0, p0, Laf2;->r:Lhf2;

    .line 33
    .line 34
    invoke-direct {v8, v0}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget v7, p0, Laf2;->q:I

    .line 38
    .line 39
    invoke-static {v0, v7}, Lhf2;->J(Lhf2;I)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v0, v7}, Lhf2;->L(Lhf2;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const/16 v12, 0x80

    .line 48
    .line 49
    iget-object v1, p0, Laf2;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Laf2;->l:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Laf2;->m:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v4, p0, Laf2;->n:Z

    .line 56
    .line 57
    iget-object v5, p0, Laf2;->o:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v6, p0, Laf2;->p:Z

    .line 60
    .line 61
    invoke-static/range {v1 .. v12}, Lne4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkh7;Ljava/lang/String;Ljava/io/File;Ljava/util/List;I)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p0, "INSTALLER_SIGNING_MODE_INVALID"

    .line 67
    .line 68
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    :goto_0
    return-object p0

    .line 73
    :pswitch_0
    new-instance v0, Laf2;

    .line 74
    .line 75
    iget-object v1, p0, Laf2;->k:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Laf2;->j:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Laf2;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Laf2;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v5, p0, Laf2;->n:Z

    .line 84
    .line 85
    iget-object v6, p0, Laf2;->o:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v7, p0, Laf2;->p:Z

    .line 88
    .line 89
    iget v8, p0, Laf2;->q:I

    .line 90
    .line 91
    iget-object v9, p0, Laf2;->r:Lhf2;

    .line 92
    .line 93
    invoke-direct/range {v0 .. v9}, Laf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILhf2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9, v2, v0}, Lhf2;->G(Lhf2;Ljava/lang/String;Lrn1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Landroid/os/Bundle;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
