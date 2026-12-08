.class public final synthetic Lxd;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lfz4;


# instance fields
.field public final synthetic a:Lab5;

.field public final synthetic b:Lcb5;

.field public final synthetic c:Ly87;

.field public final synthetic d:Lz62;

.field public final synthetic e:Lu92;

.field public final synthetic f:Lco1;

.field public final synthetic g:Liq0;

.field public final synthetic h:Lm07;

.field public final synthetic i:Lrn1;

.field public final synthetic j:Lmx7;

.field public final synthetic k:Lco1;


# direct methods
.method public synthetic constructor <init>(Lab5;Lcb5;Ly87;Lz62;Lu92;Lco1;Liq0;Lm07;Lrn1;Lmx7;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxd;->a:Lab5;

    .line 5
    .line 6
    iput-object p2, p0, Lxd;->b:Lcb5;

    .line 7
    .line 8
    iput-object p3, p0, Lxd;->c:Ly87;

    .line 9
    .line 10
    iput-object p4, p0, Lxd;->d:Lz62;

    .line 11
    .line 12
    iput-object p5, p0, Lxd;->e:Lu92;

    .line 13
    .line 14
    iput-object p6, p0, Lxd;->f:Lco1;

    .line 15
    .line 16
    iput-object p7, p0, Lxd;->g:Liq0;

    .line 17
    .line 18
    iput-object p8, p0, Lxd;->h:Lm07;

    .line 19
    .line 20
    iput-object p9, p0, Lxd;->i:Lrn1;

    .line 21
    .line 22
    iput-object p10, p0, Lxd;->j:Lmx7;

    .line 23
    .line 24
    iput-object p11, p0, Lxd;->k:Lco1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 12

    .line 1
    iget-object v6, p0, Lxd;->a:Lab5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, v6, Lab5;->i:Z

    .line 5
    .line 6
    iget-object v7, p0, Lxd;->b:Lcb5;

    .line 7
    .line 8
    iput v0, v7, Lcb5;->i:I

    .line 9
    .line 10
    new-instance v1, Lsb;

    .line 11
    .line 12
    iget-object v2, p0, Lxd;->c:Ly87;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsb;-><init>(Ly87;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lzd;

    .line 18
    .line 19
    iget-object v3, p0, Lxd;->e:Lu92;

    .line 20
    .line 21
    iget-object v4, p0, Lxd;->f:Lco1;

    .line 22
    .line 23
    iget-object v5, p0, Lxd;->g:Liq0;

    .line 24
    .line 25
    iget-object v8, p0, Lxd;->h:Lm07;

    .line 26
    .line 27
    iget-object v9, p0, Lxd;->i:Lrn1;

    .line 28
    .line 29
    iget-object v10, p0, Lxd;->j:Lmx7;

    .line 30
    .line 31
    iget-object v11, p0, Lxd;->k:Lco1;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v11}, Lzd;-><init>(Lsb;Ly87;Lu92;Lco1;Liq0;Lab5;Lcb5;Lm07;Lrn1;Lmx7;Lco1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ly87;->d()Lyv6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2}, Ly87;->d()Lyv6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-wide v2, v2, Lyv6;->l:J

    .line 45
    .line 46
    iget-object p0, p0, Lxd;->d:Lz62;

    .line 47
    .line 48
    invoke-static {p1, v1, v2, v3, p0}, Lt90;->W(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLz62;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lta6;

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lta6;-><init>(Lzd;Landroid/view/inputmethod/EditorInfo;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
