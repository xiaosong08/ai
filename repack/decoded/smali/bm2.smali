.class public final synthetic Lbm2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic i:Lek2;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lrc;


# direct methods
.method public synthetic constructor <init>(Lek2;ILjava/lang/String;Ljava/lang/String;Lrc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm2;->i:Lek2;

    .line 5
    .line 6
    iput p2, p0, Lbm2;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lbm2;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbm2;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbm2;->m:Lrc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "terminal "

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    iget v2, p0, Lbm2;->j:I

    .line 6
    .line 7
    iget-object v3, p0, Lbm2;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v3, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lbm2;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lbm2;->m:Lrc;

    .line 23
    .line 24
    invoke-virtual {v1}, Lrc;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/32 v3, 0x3b9aca00

    .line 29
    .line 30
    .line 31
    div-long/2addr v1, v3

    .line 32
    const-wide/16 v3, 0x1

    .line 33
    .line 34
    cmp-long v5, v1, v3

    .line 35
    .line 36
    if-gez v5, :cond_0

    .line 37
    .line 38
    move-wide v1, v3

    .line 39
    :cond_0
    iget-object p0, p0, Lbm2;->i:Lek2;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2, v0}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "OK"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string p0, "JAILBREAK_TERMINAL_NO_REPLY"

    .line 60
    .line 61
    :cond_1
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 67
    .line 68
    return-object p0
.end method
