.class public final synthetic Ljz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvu4;

.field public final synthetic k:Lvu4;

.field public final synthetic l:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;Lvu4;Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljz3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ljz3;->j:Lvu4;

    .line 4
    .line 5
    iput-object p2, p0, Ljz3;->k:Lvu4;

    .line 6
    .line 7
    iput-object p3, p0, Ljz3;->l:Lvu4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljz3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Ljz3;->l:Lvu4;

    .line 9
    .line 10
    iget-object v5, p0, Ljz3;->k:Lvu4;

    .line 11
    .line 12
    iget-object p0, p0, Ljz3;->j:Lvu4;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lvu4;->h(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v3}, Lvu4;->h(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lvu4;->h(F)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p0, v3}, Lvu4;->h(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3}, Lvu4;->h(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lvu4;->h(F)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-virtual {p0, v3}, Lvu4;->h(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lvu4;->h(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lvu4;->h(F)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    invoke-virtual {p0, v3}, Lvu4;->h(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lvu4;->h(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lvu4;->h(F)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_3
    invoke-virtual {p0, v3}, Lvu4;->h(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Lvu4;->h(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lvu4;->h(F)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
