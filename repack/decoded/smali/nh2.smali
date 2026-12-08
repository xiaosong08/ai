.class public final Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lfp0;

.field public final b:Ljj1;

.field public final c:Lr96;

.field public final d:Lr96;

.field public final e:Ljf;

.field public final f:Ljf;

.field public g:J

.field public final h:Landroid/graphics/RuntimeShader;

.field public final i:Lox3;

.field public final j:Lox3;


# direct methods
.method public constructor <init>(Lfp0;Ljj1;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnh2;->a:Lfp0;

    .line 8
    .line 9
    iput-object p2, p0, Lnh2;->b:Ljj1;

    .line 10
    .line 11
    const p2, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lr96;

    .line 19
    .line 20
    const/high16 v2, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/high16 v3, 0x43960000    # 300.0f

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v0}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lnh2;->c:Lr96;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v4, v1

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v6, v1

    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    shl-long/2addr v4, v1

    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v8

    .line 50
    or-long/2addr v4, v6

    .line 51
    new-instance v6, Lgn4;

    .line 52
    .line 53
    invoke-direct {v6, v4, v5}, Lgn4;-><init>(J)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lr96;

    .line 57
    .line 58
    invoke-direct {v4, v2, v3, v6}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lnh2;->d:Lr96;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v2, p2}, Ljv2;->b(FF)Ljf;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lnh2;->e:Ljf;

    .line 69
    .line 70
    new-instance p2, Ljf;

    .line 71
    .line 72
    new-instance v2, Lgn4;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-direct {v2, v3, v4}, Lgn4;-><init>(J)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Ljr0;->S:Lea7;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-long v6, v6

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v10, v0

    .line 91
    shl-long v0, v6, v1

    .line 92
    .line 93
    and-long v6, v10, v8

    .line 94
    .line 95
    or-long/2addr v0, v6

    .line 96
    new-instance v6, Lgn4;

    .line 97
    .line 98
    invoke-direct {v6, v0, v1}, Lgn4;-><init>(J)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    invoke-direct {p2, v2, v5, v6, v0}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lnh2;->f:Ljf;

    .line 107
    .line 108
    iput-wide v3, p0, Lnh2;->g:J

    .line 109
    .line 110
    invoke-static {}, Li3;->g()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_0

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-static {}, Lg3;->j()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lg3;->b()Landroid/graphics/RuntimeShader;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :goto_0
    iput-object p2, p0, Lnh2;->h:Landroid/graphics/RuntimeShader;

    .line 126
    .line 127
    new-instance p2, Lkh2;

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-direct {p2, p0, v0}, Lkh2;-><init>(Lnh2;B)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Llx3;->i:Llx3;

    .line 134
    .line 135
    invoke-static {v0, p2}, Le26;->q(Lox3;Lco1;)Lox3;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p0, Lnh2;->i:Lox3;

    .line 140
    .line 141
    new-instance p2, La2;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-direct {p2, p0, v1}, La2;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p1, p2}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lnh2;->j:Lox3;

    .line 152
    .line 153
    return-void
.end method
