.class public final synthetic Lef2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Lhf2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILhf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef2;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lef2;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lef2;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lef2;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lef2;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lef2;->n:Z

    .line 15
    .line 16
    iput p7, p0, Lef2;->o:I

    .line 17
    .line 18
    iput-object p8, p0, Lef2;->p:Lhf2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lne4;->a:Lne4;

    .line 2
    .line 3
    new-instance v8, Lkh7;

    .line 4
    .line 5
    iget-object v0, p0, Lef2;->p:Lhf2;

    .line 6
    .line 7
    invoke-direct {v8, v0}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget v7, p0, Lef2;->o:I

    .line 11
    .line 12
    invoke-static {v0, v7}, Lhf2;->J(Lhf2;I)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-static {v0, v7}, Lhf2;->L(Lhf2;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    const/16 v12, 0x280

    .line 21
    .line 22
    iget-object v1, p0, Lef2;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lef2;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lef2;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v4, p0, Lef2;->l:Z

    .line 29
    .line 30
    iget-object v5, p0, Lef2;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v6, p0, Lef2;->n:Z

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v1 .. v12}, Lne4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkh7;Ljava/lang/String;Ljava/io/File;Ljava/util/List;I)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
