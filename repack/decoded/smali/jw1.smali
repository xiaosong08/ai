.class public final synthetic Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ldx2;

.field public final synthetic k:Lsv1;

.field public final synthetic l:Lil0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldx2;Lsv1;Lil0;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ljw1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw1;->j:Ldx2;

    .line 4
    .line 5
    iput-object p2, p0, Ljw1;->k:Lsv1;

    .line 6
    .line 7
    iput-object p3, p0, Ljw1;->l:Lil0;

    .line 8
    .line 9
    iput-object p4, p0, Ljw1;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ljw1;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljw1;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Ljw1;->k:Lsv1;

    .line 6
    .line 7
    iget-object v3, p0, Ljw1;->j:Ldx2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Ldx2;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, v2, Lsv1;->b:Lco1;

    .line 21
    .line 22
    iget-object v0, v3, Ldx2;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, v3, Ldx2;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x68

    .line 32
    .line 33
    iget-object v2, p0, Ljw1;->l:Lil0;

    .line 34
    .line 35
    iget-object v3, p0, Ljw1;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Ljw1;->n:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1

    .line 43
    :pswitch_0
    iget-object v0, v3, Ldx2;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object p0, v2, Lsv1;->b:Lco1;

    .line 52
    .line 53
    iget-object v0, v3, Ldx2;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v4, v3, Ldx2;->c:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/16 v7, 0x68

    .line 63
    .line 64
    iget-object v2, p0, Ljw1;->l:Lil0;

    .line 65
    .line 66
    iget-object v3, p0, Ljw1;->m:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Ljw1;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static/range {v2 .. v7}, Lil0;->o(Lil0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
