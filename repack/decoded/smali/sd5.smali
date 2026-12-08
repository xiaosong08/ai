.class public final Lsd5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final i:Lfd5;

.field public final j:Lp45;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lps1;

.field public final n:Ldt1;

.field public final o:Lud5;

.field public final p:Lk86;

.field public final q:Lsd5;

.field public final r:Lsd5;

.field public final s:Lsd5;

.field public final t:J

.field public final u:J

.field public final v:Llm;

.field public final w:Lq87;

.field public x:Lt70;

.field public final y:Z


# direct methods
.method public constructor <init>(Lfd5;Lp45;Ljava/lang/String;ILps1;Ldt1;Lud5;Lk86;Lsd5;Lsd5;Lsd5;JJLlm;Lq87;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsd5;->i:Lfd5;

    .line 20
    .line 21
    iput-object p2, p0, Lsd5;->j:Lp45;

    .line 22
    .line 23
    iput-object p3, p0, Lsd5;->k:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lsd5;->l:I

    .line 26
    .line 27
    iput-object p5, p0, Lsd5;->m:Lps1;

    .line 28
    .line 29
    iput-object p6, p0, Lsd5;->n:Ldt1;

    .line 30
    .line 31
    iput-object p7, p0, Lsd5;->o:Lud5;

    .line 32
    .line 33
    iput-object p8, p0, Lsd5;->p:Lk86;

    .line 34
    .line 35
    iput-object p9, p0, Lsd5;->q:Lsd5;

    .line 36
    .line 37
    iput-object p10, p0, Lsd5;->r:Lsd5;

    .line 38
    .line 39
    iput-object p11, p0, Lsd5;->s:Lsd5;

    .line 40
    .line 41
    iput-wide p12, p0, Lsd5;->t:J

    .line 42
    .line 43
    iput-wide p14, p0, Lsd5;->u:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lsd5;->v:Llm;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lsd5;->w:Lq87;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Lsd5;->y:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final b()Lt70;
    .locals 1

    .line 1
    iget-object v0, p0, Lsd5;->x:Lt70;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lt70;->n:I

    .line 6
    .line 7
    iget-object v0, p0, Lsd5;->n:Ldt1;

    .line 8
    .line 9
    invoke-static {v0}, Le26;->C(Ldt1;)Lt70;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lsd5;->x:Lt70;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final c()Lrd5;
    .locals 3

    .line 1
    new-instance v0, Lrd5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lrd5;->c:I

    .line 8
    .line 9
    sget-object v1, Lud5;->i:Ltd5;

    .line 10
    .line 11
    iput-object v1, v0, Lrd5;->g:Lud5;

    .line 12
    .line 13
    sget-object v1, Lq87;->g:Ll67;

    .line 14
    .line 15
    iput-object v1, v0, Lrd5;->o:Lq87;

    .line 16
    .line 17
    iget-object v1, p0, Lsd5;->i:Lfd5;

    .line 18
    .line 19
    iput-object v1, v0, Lrd5;->a:Lfd5;

    .line 20
    .line 21
    iget-object v1, p0, Lsd5;->j:Lp45;

    .line 22
    .line 23
    iput-object v1, v0, Lrd5;->b:Lp45;

    .line 24
    .line 25
    iget v1, p0, Lsd5;->l:I

    .line 26
    .line 27
    iput v1, v0, Lrd5;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lsd5;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lrd5;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lsd5;->m:Lps1;

    .line 34
    .line 35
    iput-object v1, v0, Lrd5;->e:Lps1;

    .line 36
    .line 37
    iget-object v1, p0, Lsd5;->n:Ldt1;

    .line 38
    .line 39
    invoke-static {v1}, Lqr0;->e(Ldt1;)Lct1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lrd5;->f:Lct1;

    .line 44
    .line 45
    iget-object v1, p0, Lsd5;->o:Lud5;

    .line 46
    .line 47
    iput-object v1, v0, Lrd5;->g:Lud5;

    .line 48
    .line 49
    iget-object v1, p0, Lsd5;->p:Lk86;

    .line 50
    .line 51
    iput-object v1, v0, Lrd5;->h:Lk86;

    .line 52
    .line 53
    iget-object v1, p0, Lsd5;->q:Lsd5;

    .line 54
    .line 55
    iput-object v1, v0, Lrd5;->i:Lsd5;

    .line 56
    .line 57
    iget-object v1, p0, Lsd5;->r:Lsd5;

    .line 58
    .line 59
    iput-object v1, v0, Lrd5;->j:Lsd5;

    .line 60
    .line 61
    iget-object v1, p0, Lsd5;->s:Lsd5;

    .line 62
    .line 63
    iput-object v1, v0, Lrd5;->k:Lsd5;

    .line 64
    .line 65
    iget-wide v1, p0, Lsd5;->t:J

    .line 66
    .line 67
    iput-wide v1, v0, Lrd5;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lsd5;->u:J

    .line 70
    .line 71
    iput-wide v1, v0, Lrd5;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lsd5;->v:Llm;

    .line 74
    .line 75
    iput-object v1, v0, Lrd5;->n:Llm;

    .line 76
    .line 77
    iget-object p0, p0, Lsd5;->w:Lq87;

    .line 78
    .line 79
    iput-object p0, v0, Lrd5;->o:Lq87;

    .line 80
    .line 81
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsd5;->o:Lud5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lud5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsd5;->j:Lp45;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lsd5;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lsd5;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lsd5;->i:Lfd5;

    .line 39
    .line 40
    iget-object p0, p0, Lfd5;->a:Ld42;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
