.class public final synthetic Lwr1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lzr1;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroid/view/View;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLzr1;Landroid/content/Context;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwr1;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwr1;->j:Lzr1;

    .line 7
    .line 8
    iput-object p3, p0, Lwr1;->k:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lwr1;->l:Landroid/view/View;

    .line 11
    .line 12
    iput p5, p0, Lwr1;->m:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwr1;->i:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwr1;->j:Lzr1;

    .line 4
    .line 5
    iget-object v2, p0, Lwr1;->k:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lwr1;->l:Landroid/view/View;

    .line 8
    .line 9
    iget p0, p0, Lwr1;->m:I

    .line 10
    .line 11
    check-cast p1, Lvz0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput p0, v1, Lzr1;->a:F

    .line 20
    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput p0, v1, Lzr1;->b:F

    .line 24
    .line 25
    new-instance p0, Lnc;

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-direct {p0, p1}, Lnc;-><init>(B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p1, "sensor"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/hardware/SensorManager;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroid/hardware/SensorManager;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, v2

    .line 47
    :goto_0
    const/4 v0, 0x1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_4
    :goto_2
    if-eqz p1, :cond_6

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    new-instance v4, Lyr1;

    .line 73
    .line 74
    invoke-direct {v4, v3, p0, v1}, Lyr1;-><init>(Landroid/view/View;ILzr1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4, v2, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 78
    .line 79
    .line 80
    new-instance p0, Lfs;

    .line 81
    .line 82
    invoke-direct {p0, p1, v4, v0}, Lfs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_6
    :goto_3
    new-instance p0, Lnc;

    .line 87
    .line 88
    const/4 p1, 0x4

    .line 89
    invoke-direct {p0, p1}, Lnc;-><init>(B)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method
