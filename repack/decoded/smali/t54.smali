.class public final synthetic Lt54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lzc5;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lil0;

.field public final synthetic o:Lfp0;

.field public final synthetic p:Lco1;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lco1;


# direct methods
.method public synthetic constructor <init>(Lzc5;ZJJLjava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt54;->i:Lzc5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt54;->j:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lt54;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lt54;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Lt54;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lt54;->n:Lil0;

    .line 15
    .line 16
    iput-object p9, p0, Lt54;->o:Lfp0;

    .line 17
    .line 18
    iput-object p10, p0, Lt54;->p:Lco1;

    .line 19
    .line 20
    iput-object p11, p0, Lt54;->q:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p12, p0, Lt54;->r:Lco1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lek0;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lax3;->i0(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lt54;->i:Lzc5;

    .line 17
    .line 18
    iget-boolean v1, p0, Lt54;->j:Z

    .line 19
    .line 20
    iget-wide v2, p0, Lt54;->k:J

    .line 21
    .line 22
    iget-wide v4, p0, Lt54;->l:J

    .line 23
    .line 24
    iget-object v6, p0, Lt54;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lt54;->n:Lil0;

    .line 27
    .line 28
    iget-object v8, p0, Lt54;->o:Lfp0;

    .line 29
    .line 30
    iget-object v9, p0, Lt54;->p:Lco1;

    .line 31
    .line 32
    iget-object v10, p0, Lt54;->q:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v11, p0, Lt54;->r:Lco1;

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Lki2;->U(Lzc5;ZJJLjava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lek0;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldu7;->a:Ldu7;

    .line 40
    .line 41
    return-object p0
.end method
