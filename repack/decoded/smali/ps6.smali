.class public final synthetic Lps6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/maplesu/core/Natives$Profile;

.field public final synthetic k:Lco1;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lco1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/Natives$Profile;Lco1;Lrn1;Lco1;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lps6;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lps6;->j:Lcom/maplesu/core/Natives$Profile;

    .line 7
    .line 8
    iput-object p2, p0, Lps6;->k:Lco1;

    .line 9
    .line 10
    iput-object p3, p0, Lps6;->l:Lrn1;

    .line 11
    .line 12
    iput-object p4, p0, Lps6;->m:Lco1;

    .line 13
    .line 14
    iput p5, p0, Lps6;->n:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lps6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget v3, v0, Lps6;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lek0;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lax3;->i0(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Lps6;->j:Lcom/maplesu/core/Natives$Profile;

    .line 30
    .line 31
    iget-object v5, v0, Lps6;->k:Lco1;

    .line 32
    .line 33
    iget-object v6, v0, Lps6;->l:Lrn1;

    .line 34
    .line 35
    iget-object v7, v0, Lps6;->m:Lco1;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lx24;->f(Lcom/maplesu/core/Natives$Profile;Lco1;Lrn1;Lco1;Lek0;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lek0;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lax3;->i0(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Lps6;->j:Lcom/maplesu/core/Natives$Profile;

    .line 59
    .line 60
    iget-object v11, v0, Lps6;->k:Lco1;

    .line 61
    .line 62
    iget-object v12, v0, Lps6;->l:Lrn1;

    .line 63
    .line 64
    iget-object v13, v0, Lps6;->m:Lco1;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lzz3;->m(Lcom/maplesu/core/Natives$Profile;Lco1;Lrn1;Lco1;Lek0;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
