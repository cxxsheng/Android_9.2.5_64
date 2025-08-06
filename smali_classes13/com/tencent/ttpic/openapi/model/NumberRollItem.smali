.class public Lcom/tencent/ttpic/openapi/model/NumberRollItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bottom:F

.field public continueTime:F

.field public currentPosition:F

.field public left:F

.field public maxSpeed:F

.field public right:F

.field public speedUpTime:F

.field public stopTime:F

.field public targetNumber:I

.field public top:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->left:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->top:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->right:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->bottom:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->maxSpeed:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->speedUpTime:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->continueTime:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->stopTime:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->targetNumber:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public calculateCurrentPosition(F)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->speedUpTime:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->maxSpeed:F

    .line 10
    .line 11
    mul-float/2addr v1, p1

    .line 12
    mul-float/2addr v1, p1

    .line 13
    div-float/2addr v1, v0

    .line 14
    mul-float/2addr v1, v2

    .line 15
    iput v1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->continueTime:F

    .line 20
    .line 21
    add-float v3, v0, v1

    .line 22
    .line 23
    cmpg-float v3, p1, v3

    .line 24
    .line 25
    if-gez v3, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->maxSpeed:F

    .line 28
    .line 29
    mul-float v3, v0, v1

    .line 30
    .line 31
    mul-float/2addr v3, v2

    .line 32
    sub-float/2addr p1, v0

    .line 33
    mul-float/2addr p1, v1

    .line 34
    add-float/2addr v3, p1

    .line 35
    iput v3, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v3, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->maxSpeed:F

    .line 39
    .line 40
    mul-float v4, v0, v3

    .line 41
    .line 42
    mul-float/2addr v4, v2

    .line 43
    mul-float v5, v1, v3

    .line 44
    .line 45
    add-float/2addr v4, v5

    .line 46
    iget v5, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->stopTime:F

    .line 47
    .line 48
    mul-float v6, v3, v5

    .line 49
    .line 50
    mul-float/2addr v6, v2

    .line 51
    add-float/2addr v4, v6

    .line 52
    float-to-int v7, v4

    .line 53
    int-to-float v7, v7

    .line 54
    sub-float/2addr v4, v7

    .line 55
    iget v7, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->targetNumber:I

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    const/high16 v8, 0x41200000    # 10.0f

    .line 59
    .line 60
    div-float/2addr v7, v8

    .line 61
    cmpl-float v8, v7, v4

    .line 62
    .line 63
    if-ltz v8, :cond_2

    .line 64
    .line 65
    sub-float/2addr v7, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sub-float/2addr v7, v4

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    add-float/2addr v7, v4

    .line 71
    :goto_0
    add-float/2addr v6, v7

    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 73
    .line 74
    mul-float/2addr v6, v4

    .line 75
    div-float/2addr v6, v3

    .line 76
    sub-float/2addr v6, v5

    .line 77
    sub-float v4, v5, v6

    .line 78
    .line 79
    add-float v7, v0, v1

    .line 80
    .line 81
    add-float/2addr v7, v6

    .line 82
    cmpg-float v7, p1, v7

    .line 83
    .line 84
    if-gez v7, :cond_3

    .line 85
    .line 86
    mul-float v4, v0, v3

    .line 87
    .line 88
    mul-float/2addr v4, v2

    .line 89
    mul-float v2, v1, v3

    .line 90
    .line 91
    add-float/2addr v4, v2

    .line 92
    sub-float/2addr p1, v0

    .line 93
    sub-float/2addr p1, v1

    .line 94
    mul-float/2addr p1, v3

    .line 95
    add-float/2addr v4, p1

    .line 96
    iput v4, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    add-float v7, v0, v1

    .line 100
    .line 101
    add-float/2addr v7, v5

    .line 102
    cmpg-float v5, p1, v7

    .line 103
    .line 104
    if-gez v5, :cond_4

    .line 105
    .line 106
    sub-float/2addr p1, v0

    .line 107
    sub-float/2addr p1, v1

    .line 108
    sub-float/2addr p1, v6

    .line 109
    sub-float v5, v4, p1

    .line 110
    .line 111
    mul-float/2addr v0, v3

    .line 112
    mul-float/2addr v0, v2

    .line 113
    mul-float/2addr v1, v3

    .line 114
    add-float/2addr v0, v1

    .line 115
    mul-float/2addr v6, v3

    .line 116
    add-float/2addr v0, v6

    .line 117
    div-float/2addr v5, v4

    .line 118
    mul-float/2addr v5, v3

    .line 119
    add-float/2addr v3, v5

    .line 120
    mul-float/2addr v3, p1

    .line 121
    mul-float/2addr v3, v2

    .line 122
    add-float/2addr v0, v3

    .line 123
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    mul-float/2addr v0, v3

    .line 127
    mul-float/2addr v0, v2

    .line 128
    mul-float/2addr v1, v3

    .line 129
    add-float/2addr v0, v1

    .line 130
    mul-float/2addr v6, v3

    .line 131
    add-float/2addr v0, v6

    .line 132
    mul-float/2addr v4, v3

    .line 133
    mul-float/2addr v4, v2

    .line 134
    add-float/2addr v0, v4

    .line 135
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 136
    .line 137
    :goto_1
    iget p1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 138
    .line 139
    float-to-int v0, p1

    .line 140
    int-to-float v0, v0

    .line 141
    sub-float/2addr p1, v0

    .line 142
    iput p1, p0, Lcom/tencent/ttpic/openapi/model/NumberRollItem;->currentPosition:F

    .line 143
    .line 144
    return-void
.end method
