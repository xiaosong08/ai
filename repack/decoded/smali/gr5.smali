.class public final synthetic Lgr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lvr5;

.field public final synthetic j:Lg15;

.field public final synthetic k:Lni0;

.field public final synthetic l:Los4;

.field public final synthetic m:Lox3;

.field public final synthetic n:Lxz5;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lv28;

.field public final synthetic r:Lni0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lvr5;Lg15;Lni0;Los4;Lox3;Lxz5;JJLv28;Lni0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr5;->i:Lvr5;

    .line 5
    .line 6
    iput-object p2, p0, Lgr5;->j:Lg15;

    .line 7
    .line 8
    iput-object p3, p0, Lgr5;->k:Lni0;

    .line 9
    .line 10
    iput-object p4, p0, Lgr5;->l:Los4;

    .line 11
    .line 12
    iput-object p5, p0, Lgr5;->m:Lox3;

    .line 13
    .line 14
    iput-object p6, p0, Lgr5;->n:Lxz5;

    .line 15
    .line 16
    iput-wide p7, p0, Lgr5;->o:J

    .line 17
    .line 18
    iput-wide p9, p0, Lgr5;->p:J

    .line 19
    .line 20
    iput-object p11, p0, Lgr5;->q:Lv28;

    .line 21
    .line 22
    iput-object p12, p0, Lgr5;->r:Lni0;

    .line 23
    .line 24
    iput p13, p0, Lgr5;->s:I

    .line 25
    .line 26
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
    iget v0, p0, Lgr5;->s:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lax3;->i0(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lgr5;->i:Lvr5;

    .line 20
    .line 21
    iget-object v1, p0, Lgr5;->j:Lg15;

    .line 22
    .line 23
    iget-object v2, p0, Lgr5;->k:Lni0;

    .line 24
    .line 25
    iget-object v3, p0, Lgr5;->l:Los4;

    .line 26
    .line 27
    iget-object v4, p0, Lgr5;->m:Lox3;

    .line 28
    .line 29
    iget-object v5, p0, Lgr5;->n:Lxz5;

    .line 30
    .line 31
    iget-wide v6, p0, Lgr5;->o:J

    .line 32
    .line 33
    iget-wide v8, p0, Lgr5;->p:J

    .line 34
    .line 35
    iget-object v10, p0, Lgr5;->q:Lv28;

    .line 36
    .line 37
    iget-object v11, p0, Lgr5;->r:Lni0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Ltr5;->e(Lvr5;Lg15;Lni0;Los4;Lox3;Lxz5;JJLv28;Lni0;Lek0;I)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldu7;->a:Ldu7;

    .line 43
    .line 44
    return-object p0
.end method
