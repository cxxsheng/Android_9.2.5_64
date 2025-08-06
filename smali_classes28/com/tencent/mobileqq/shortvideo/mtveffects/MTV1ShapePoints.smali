.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/MTV1ShapePoints;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getOneRectPoints(FFF)[F
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v2, p0, v1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput v2, v0, v3

    .line 11
    .line 12
    sub-float v3, p1, v1

    .line 13
    .line 14
    add-float/2addr v3, p2

    .line 15
    const/4 p2, 0x1

    .line 16
    aput v3, v0, p2

    .line 17
    .line 18
    sub-float p0, v1, p0

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    aput p0, v0, p2

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    aput v3, v0, p2

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    aput p0, v0, p2

    .line 28
    .line 29
    sub-float/2addr v1, p1

    .line 30
    const/4 p0, 0x5

    .line 31
    aput v1, v0, p0

    .line 32
    .line 33
    const/4 p0, 0x6

    .line 34
    aput v2, v0, p0

    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    aput v1, v0, p0

    .line 38
    .line 39
    return-object v0
.end method

.method public static getTwoStaggerRectPoints(FFFFF)[F
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput p2, v0, v1

    .line 11
    .line 12
    cmpg-float v1, p4, v2

    .line 13
    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    const/16 v5, 0xf

    .line 19
    .line 20
    const/16 v6, 0xe

    .line 21
    .line 22
    const/16 v7, 0x9

    .line 23
    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v10, 0x6

    .line 28
    const/16 v11, 0xd

    .line 29
    .line 30
    const/16 v12, 0xc

    .line 31
    .line 32
    const/16 v13, 0xb

    .line 33
    .line 34
    const/16 v14, 0xa

    .line 35
    .line 36
    const/4 v15, 0x5

    .line 37
    const/16 v16, 0x4

    .line 38
    .line 39
    const/16 v17, 0x3

    .line 40
    .line 41
    const/16 v18, 0x2

    .line 42
    .line 43
    const/high16 v19, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    sub-float v1, p0, v19

    .line 48
    .line 49
    aput v1, v0, v18

    .line 50
    .line 51
    sub-float v20, p1, v19

    .line 52
    .line 53
    add-float v21, v20, p3

    .line 54
    .line 55
    add-float v21, v21, p2

    .line 56
    .line 57
    aput v21, v0, v17

    .line 58
    .line 59
    aput v2, v0, v16

    .line 60
    .line 61
    aput v21, v0, v15

    .line 62
    .line 63
    aput v2, v0, v10

    .line 64
    .line 65
    add-float v20, v20, p2

    .line 66
    .line 67
    aput v20, v0, v9

    .line 68
    .line 69
    sub-float v9, v19, p0

    .line 70
    .line 71
    aput v9, v0, v8

    .line 72
    .line 73
    aput v20, v0, v7

    .line 74
    .line 75
    aput v9, v0, v14

    .line 76
    .line 77
    sub-float v19, v19, p1

    .line 78
    .line 79
    sub-float v7, v19, p3

    .line 80
    .line 81
    aput v7, v0, v13

    .line 82
    .line 83
    aput v2, v0, v12

    .line 84
    .line 85
    aput v7, v0, v11

    .line 86
    .line 87
    aput v2, v0, v6

    .line 88
    .line 89
    aput v19, v0, v5

    .line 90
    .line 91
    aput v1, v0, v4

    .line 92
    .line 93
    aput v19, v0, v3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sub-float v1, p0, v19

    .line 97
    .line 98
    aput v1, v0, v18

    .line 99
    .line 100
    sub-float v20, p1, v19

    .line 101
    .line 102
    add-float v20, v20, p2

    .line 103
    .line 104
    aput v20, v0, v17

    .line 105
    .line 106
    aput v2, v0, v16

    .line 107
    .line 108
    aput v20, v0, v15

    .line 109
    .line 110
    sub-float v15, v19, p0

    .line 111
    .line 112
    aput v15, v0, v14

    .line 113
    .line 114
    sub-float v19, v19, p1

    .line 115
    .line 116
    aput v19, v0, v13

    .line 117
    .line 118
    aput v2, v0, v12

    .line 119
    .line 120
    aput v19, v0, v11

    .line 121
    .line 122
    aput v2, v0, v10

    .line 123
    .line 124
    sub-float v19, v19, p4

    .line 125
    .line 126
    aput v19, v0, v9

    .line 127
    .line 128
    aput v15, v0, v8

    .line 129
    .line 130
    aput v19, v0, v7

    .line 131
    .line 132
    aput v2, v0, v6

    .line 133
    .line 134
    add-float v20, v20, p4

    .line 135
    .line 136
    aput v20, v0, v5

    .line 137
    .line 138
    aput v1, v0, v4

    .line 139
    .line 140
    aput v20, v0, v3

    .line 141
    .line 142
    :goto_0
    const/16 v1, 0x12

    .line 143
    .line 144
    aget v2, v0, v18

    .line 145
    .line 146
    aput v2, v0, v1

    .line 147
    .line 148
    const/16 v1, 0x13

    .line 149
    .line 150
    aget v2, v0, v17

    .line 151
    .line 152
    aput v2, v0, v1

    .line 153
    .line 154
    return-object v0
.end method
