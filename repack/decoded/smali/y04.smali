.class public final synthetic Ly04;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ld62;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Ld62;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly04;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ly04;->j:Ld62;

    .line 4
    .line 5
    iput-wide p2, p0, Ly04;->k:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly04;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lhy2;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, v2, Lhy2;->i:Lx80;

    .line 15
    .line 16
    invoke-interface {p1}, Lx31;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-object v3, p0, Ly04;->j:Ld62;

    .line 21
    .line 22
    iget-wide v6, p0, Ly04;->k:J

    .line 23
    .line 24
    invoke-static/range {v2 .. v7}, Lly3;->n(Lhy2;Ld62;JJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lhy2;->b()V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object v3, p1

    .line 32
    check-cast v3, Lhy2;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, v3, Lhy2;->i:Lx80;

    .line 38
    .line 39
    invoke-interface {p1}, Lx31;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object v4, p0, Ly04;->j:Ld62;

    .line 44
    .line 45
    iget-wide v7, p0, Ly04;->k:J

    .line 46
    .line 47
    invoke-static/range {v3 .. v8}, Lly3;->n(Lhy2;Ld62;JJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lhy2;->b()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
