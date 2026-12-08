.class public final Lsg;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lea7;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lrn1;

.field public final e:Lzu4;

.field public f:Lzg;

.field public g:J

.field public h:J

.field public final i:Lzu4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lea7;Lzg;JLjava/lang/Object;JLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsg;->a:Lea7;

    .line 5
    .line 6
    iput-object p6, p0, Lsg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lsg;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lsg;->d:Lrn1;

    .line 11
    .line 12
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lsg;->e:Lzu4;

    .line 17
    .line 18
    invoke-static {p3}, Ljv2;->x(Lzg;)Lzg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lsg;->f:Lzg;

    .line 23
    .line 24
    iput-wide p4, p0, Lsg;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lsg;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lsg;->i:Lzu4;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg;->i:Lzu4;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsg;->d:Lrn1;

    .line 9
    .line 10
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsg;->a:Lea7;

    .line 2
    .line 3
    iget-object v0, v0, Lea7;->b:Lco1;

    .line 4
    .line 5
    iget-object p0, p0, Lsg;->f:Lzg;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
