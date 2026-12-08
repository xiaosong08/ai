.class public final synthetic Llx6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lqz6;

.field public final synthetic j:Lox3;

.field public final synthetic k:J

.field public final synthetic l:Lzv6;

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Lg17;

.field public final synthetic q:Lur2;

.field public final synthetic r:Lzx6;

.field public final synthetic s:Ll50;

.field public final synthetic t:Lwp5;


# direct methods
.method public synthetic constructor <init>(Lqz6;Lox3;JLzv6;FLjava/lang/String;ZLg17;Lur2;Lzx6;Ll50;Lwp5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx6;->i:Lqz6;

    .line 5
    .line 6
    iput-object p2, p0, Llx6;->j:Lox3;

    .line 7
    .line 8
    iput-wide p3, p0, Llx6;->k:J

    .line 9
    .line 10
    iput-object p5, p0, Llx6;->l:Lzv6;

    .line 11
    .line 12
    iput p6, p0, Llx6;->m:F

    .line 13
    .line 14
    iput-object p7, p0, Llx6;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p8, p0, Llx6;->o:Z

    .line 17
    .line 18
    iput-object p9, p0, Llx6;->p:Lg17;

    .line 19
    .line 20
    iput-object p10, p0, Llx6;->q:Lur2;

    .line 21
    .line 22
    iput-object p11, p0, Llx6;->r:Lzx6;

    .line 23
    .line 24
    iput-object p12, p0, Llx6;->s:Ll50;

    .line 25
    .line 26
    iput-object p13, p0, Llx6;->t:Lwp5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lek0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, Lax3;->i0(I)I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    iget-object v1, v0, Llx6;->i:Lqz6;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Llx6;->j:Lox3;

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    iget-wide v2, v0, Llx6;->k:J

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    iget-object v4, v0, Llx6;->l:Lzv6;

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    iget v5, v0, Llx6;->m:F

    .line 33
    .line 34
    move-object v7, v6

    .line 35
    iget-object v6, v0, Llx6;->n:Ljava/lang/String;

    .line 36
    .line 37
    move-object v8, v7

    .line 38
    iget-boolean v7, v0, Llx6;->o:Z

    .line 39
    .line 40
    move-object v9, v8

    .line 41
    iget-object v8, v0, Llx6;->p:Lg17;

    .line 42
    .line 43
    move-object v10, v9

    .line 44
    iget-object v9, v0, Llx6;->q:Lur2;

    .line 45
    .line 46
    move-object v11, v10

    .line 47
    iget-object v10, v0, Llx6;->r:Lzx6;

    .line 48
    .line 49
    move-object v12, v11

    .line 50
    iget-object v11, v0, Llx6;->s:Ll50;

    .line 51
    .line 52
    iget-object v0, v0, Llx6;->t:Lwp5;

    .line 53
    .line 54
    move-object v15, v12

    .line 55
    move-object v12, v0

    .line 56
    move-object v0, v15

    .line 57
    invoke-static/range {v0 .. v14}, Lp64;->l(Lqz6;Lox3;JLzv6;FLjava/lang/String;ZLg17;Lur2;Lzx6;Ll50;Lwp5;Lek0;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ldu7;->a:Ldu7;

    .line 61
    .line 62
    return-object v0
.end method
