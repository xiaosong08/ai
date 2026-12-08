.class public final Ltf1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmn6;
.implements Lnn6;


# instance fields
.field public final i:Lmn6;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmn6;Ljava/lang/String;B)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltf1;->i:Lmn6;

    .line 11
    .line 12
    iput-object p2, p0, Ltf1;->j:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltf1;->i:Lmn6;

    .line 25
    .line 26
    iput-object p2, p0, Ltf1;->j:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c(Lgn6;)V
    .locals 11

    .line 1
    iget v0, p1, Lgn6;->f:I

    .line 2
    .line 3
    iget-object v2, p1, Lgn6;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltf1;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-static {v0}, Ltc5;->z(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lsn6;->j:Lq85;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lsn6;->x:Lm81;

    .line 23
    .line 24
    invoke-virtual {v3}, Ll1;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lsn6;

    .line 40
    .line 41
    iget-object v5, v5, Lsn6;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    :goto_0
    move-object v6, v4

    .line 52
    check-cast v6, Lsn6;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lgn6;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p1, Lgn6;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, p1, Lgn6;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p1, Lgn6;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p1, Lgn6;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, p1, Lgn6;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, p1, Lgn6;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Ltf1;->i:Lmn6;

    .line 74
    .line 75
    invoke-interface/range {v1 .. v10}, Lmn6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn2;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {v0}, Ltc5;->z(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "JOURNAL_PARSE_FAILED: "

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string p0, "SWITCH_PLAN_CONFLICT: journal switchId"

    .line 94
    .line 95
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn2;
    .locals 0

    .line 1
    invoke-static {p1, p2, p4, p6, p9}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object p2, p0

    .line 5
    iget-object p0, p2, Ltf1;->i:Lmn6;

    .line 6
    .line 7
    iget-object p2, p2, Ltf1;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p9}, Lmn6;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
