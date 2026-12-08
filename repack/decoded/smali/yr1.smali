.class public final Lyr1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lzr1;


# direct methods
.method public constructor <init>(Landroid/view/View;ILzr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr1;->a:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lyr1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyr1;->c:Lzr1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    aget v2, p1, v0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aget p1, p1, v3

    .line 17
    .line 18
    iget-object v4, p0, Lyr1;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    const/4 v4, 0x3

    .line 31
    if-eq v0, v3, :cond_3

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    if-eq v0, v4, :cond_2

    .line 36
    .line 37
    neg-float v2, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    neg-float p1, p1

    .line 40
    neg-float v2, v2

    .line 41
    :cond_3
    move v5, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    neg-float p1, p1

    .line 46
    :goto_0
    iget v0, p0, Lyr1;->b:I

    .line 47
    .line 48
    if-eq v0, v3, :cond_7

    .line 49
    .line 50
    if-eq v0, v1, :cond_6

    .line 51
    .line 52
    if-eq v0, v4, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    neg-float v2, v2

    .line 56
    :cond_6
    neg-float p1, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_7
    neg-float v2, v2

    .line 59
    :goto_1
    mul-float v0, v2, v2

    .line 60
    .line 61
    mul-float v1, p1, p1

    .line 62
    .line 63
    add-float/2addr v1, v0

    .line 64
    float-to-double v0, v1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    double-to-float v0, v0

    .line 70
    const v1, 0x3eb33333    # 0.35f

    .line 71
    .line 72
    .line 73
    cmpl-float v1, v0, v1

    .line 74
    .line 75
    if-lez v1, :cond_a

    .line 76
    .line 77
    div-float/2addr v2, v0

    .line 78
    div-float/2addr p1, v0

    .line 79
    iget-object v0, p0, Lyr1;->c:Lzr1;

    .line 80
    .line 81
    iget v0, v0, Lzr1;->a:F

    .line 82
    .line 83
    mul-float/2addr v0, v2

    .line 84
    iget-object v1, p0, Lyr1;->c:Lzr1;

    .line 85
    .line 86
    iget v1, v1, Lzr1;->b:F

    .line 87
    .line 88
    mul-float/2addr v1, p1

    .line 89
    add-float/2addr v1, v0

    .line 90
    const/4 v0, 0x0

    .line 91
    cmpg-float v0, v1, v0

    .line 92
    .line 93
    iget-object v1, p0, Lyr1;->c:Lzr1;

    .line 94
    .line 95
    if-gez v0, :cond_8

    .line 96
    .line 97
    iput v2, v1, Lzr1;->a:F

    .line 98
    .line 99
    iget-object p0, p0, Lyr1;->c:Lzr1;

    .line 100
    .line 101
    iput p1, p0, Lzr1;->b:F

    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    iget v0, v1, Lzr1;->a:F

    .line 105
    .line 106
    const v1, 0x3f51eb85    # 0.82f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v0, v1

    .line 110
    const v3, 0x3e3851ec    # 0.18f

    .line 111
    .line 112
    .line 113
    mul-float/2addr v2, v3

    .line 114
    add-float/2addr v2, v0

    .line 115
    iget-object v0, p0, Lyr1;->c:Lzr1;

    .line 116
    .line 117
    iget v0, v0, Lzr1;->b:F

    .line 118
    .line 119
    mul-float/2addr v0, v1

    .line 120
    mul-float/2addr p1, v3

    .line 121
    add-float/2addr p1, v0

    .line 122
    mul-float v0, v2, v2

    .line 123
    .line 124
    mul-float v1, p1, p1

    .line 125
    .line 126
    add-float/2addr v1, v0

    .line 127
    float-to-double v0, v1

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    double-to-float v0, v0

    .line 133
    const v1, 0x38d1b717    # 1.0E-4f

    .line 134
    .line 135
    .line 136
    cmpg-float v3, v0, v1

    .line 137
    .line 138
    if-gez v3, :cond_9

    .line 139
    .line 140
    move v0, v1

    .line 141
    :cond_9
    iget-object v1, p0, Lyr1;->c:Lzr1;

    .line 142
    .line 143
    div-float/2addr v2, v0

    .line 144
    iput v2, v1, Lzr1;->a:F

    .line 145
    .line 146
    iget-object p0, p0, Lyr1;->c:Lzr1;

    .line 147
    .line 148
    div-float/2addr p1, v0

    .line 149
    iput p1, p0, Lzr1;->b:F

    .line 150
    .line 151
    :cond_a
    :goto_2
    return-void
.end method
