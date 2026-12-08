.class public abstract Lkk4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld64;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lkk4;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lfm5;Lap1;)Ljk4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt9;->b:Lm51;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "navigation-parcel-v2"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lap1;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, -0x747a3152

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lap1;->a0(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Lfm5;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    check-cast v0, [Lfm5;

    .line 37
    .line 38
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v2, Ldk0;->a:Lwo;

    .line 43
    .line 44
    if-ne p0, v2, :cond_0

    .line 45
    .line 46
    new-instance p0, Lgp;

    .line 47
    .line 48
    sget-object v3, Lfm5;->Companion:Lnk5;

    .line 49
    .line 50
    invoke-virtual {v3}, Lnk5;->serializer()Ldq2;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {p0, v3}, Lgp;-><init>(Ldq2;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcg4;->a:Lso2;

    .line 58
    .line 59
    new-instance v3, Lau3;

    .line 60
    .line 61
    const/16 v4, 0xb

    .line 62
    .line 63
    invoke-direct {v3, p0, v4}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lbu3;

    .line 67
    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    invoke-direct {v4, p0, v5}, Lbu3;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ldo5;

    .line 74
    .line 75
    invoke-direct {p0, v3, v4}, Ldo5;-><init>(Lgo1;Lco1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    check-cast p0, Lco5;

    .line 82
    .line 83
    new-array v3, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    if-ne v5, v2, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v5, Ltj;

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-direct {v5, v0, v4}, Ltj;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v5, Lrn1;

    .line 107
    .line 108
    invoke-static {v3, p0, v5, p1, v1}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ld86;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lap1;->r(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    if-ne v1, v2, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v1, Ljk4;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Ljk4;-><init>(Ld86;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v1, Ljk4;

    .line 138
    .line 139
    return-object v1
.end method
