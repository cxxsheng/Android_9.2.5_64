.class public Lg8/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, -0x1

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    return v2

    .line 13
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    return v0

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-lez v0, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    if-gez v0, :cond_5

    .line 37
    .line 38
    return v1

    .line 39
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMajorPriority()B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMajorPriority()B

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v0, v3

    .line 48
    if-lez v0, :cond_6

    .line 49
    .line 50
    return v1

    .line 51
    :cond_6
    if-gez v0, :cond_7

    .line 52
    .line 53
    return v2

    .line 54
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getRepeatTime()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getRepeatTime()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v0, v3

    .line 63
    if-lez v0, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    if-gez v0, :cond_9

    .line 67
    .line 68
    return v1

    .line 69
    :cond_9
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMinorPrioriy()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getMinorPrioriy()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v0, v3

    .line 78
    if-lez v0, :cond_a

    .line 79
    .line 80
    return v1

    .line 81
    :cond_a
    if-gez v0, :cond_b

    .line 82
    .line 83
    return v2

    .line 84
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getIndex()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getIndex()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v3, v7

    .line 93
    cmp-long v0, v3, v5

    .line 94
    .line 95
    if-lez v0, :cond_c

    .line 96
    .line 97
    return v1

    .line 98
    :cond_c
    if-gez v0, :cond_d

    .line 99
    .line 100
    return v2

    .line 101
    :cond_d
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getText()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_e

    .line 106
    .line 107
    return v1

    .line 108
    :cond_e
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getText()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_f

    .line 113
    .line 114
    return v2

    .line 115
    :cond_f
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getType()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    sub-int/2addr v0, p1

    .line 124
    if-lez v0, :cond_10

    .line 125
    .line 126
    return v2

    .line 127
    :cond_10
    if-gez v0, :cond_11

    .line 128
    .line 129
    return v1

    .line 130
    :cond_11
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    sub-int/2addr p1, p0

    .line 139
    return p1
.end method

.method public static b(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;J)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getType()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p2, p3, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isTimeOut()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->isTimeOut()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-virtual {p0, p2, p3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getCollisionRectAtTime(J)[F

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getCollisionRectAtTime(J)[F

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/4 v0, 0x0

    .line 43
    aget p3, p3, v0

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aget p2, p2, v1

    .line 47
    .line 48
    sub-float/2addr p3, p2

    .line 49
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getSpeedX()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    div-float/2addr p3, p2

    .line 54
    float-to-int p2, p3

    .line 55
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getEndTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p0, v2, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getCollisionRectAtTime(J)[F

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getEndTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {p1, v2, v3}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getCollisionRectAtTime(J)[F

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aget p0, p0, v0

    .line 72
    .line 73
    aget p3, p3, v1

    .line 74
    .line 75
    sub-float/2addr p0, p3

    .line 76
    invoke-virtual {p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->getSpeedX()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    div-float/2addr p0, p1

    .line 81
    float-to-int p0, p0

    .line 82
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_2
    :goto_0
    return v0
.end method
