.class public Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final ease_in:I = 0x0

.field public static final ease_in_android:I = 0x3

.field public static final ease_out:I = 0x1

.field public static final ease_out_android:I = 0x2

.field private static final mX_easein:[F

.field private static final mX_easein_android:[F

.field private static final mX_easeout:[F

.field private static final mX_easeout_android:[F

.field private static final mY_easein:[F

.field private static final mY_easein_android:[F

.field private static final mY_easeout:[F

.field private static final mY_easeout_android:[F


# instance fields
.field private mX:[F

.field private mY:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easein:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easein:[F

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    fill-array-data v2, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easeout_android:[F

    .line 25
    .line 26
    new-array v2, v1, [F

    .line 27
    .line 28
    fill-array-data v2, :array_3

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easeout_android:[F

    .line 32
    .line 33
    new-array v2, v1, [F

    .line 34
    .line 35
    fill-array-data v2, :array_4

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easein_android:[F

    .line 39
    .line 40
    new-array v1, v1, [F

    .line 41
    .line 42
    fill-array-data v1, :array_5

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easein_android:[F

    .line 46
    .line 47
    new-array v1, v0, [F

    .line 48
    .line 49
    fill-array-data v1, :array_6

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easeout:[F

    .line 53
    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    fill-array-data v0, :array_7

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easeout:[F

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x3dc95000
        0x3e400ccd
        0x3e898f33
        0x3eaf6667
        0x3ed20400
        0x3ef1e000
        0x3f07b934
        0x3f15999a
        0x3f22cd34
        0x3f2f9000
        0x3f3c1e00
        0x3f48b334
        0x3f558b9a
        0x3f62e333
        0x3f70f600
        0x3f800000    # 1.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x3c3ab333
        0x3cd13333
        0x3d315852
        0x3d863d71
        0x3dbec99a
        0x3e020ccd
        0x3e2bfb33
        0x3e5e147b
        0x3e8c9e90
        0x3eaf2ccd
        0x3ed72733
        0x3f028000
        0x3f1c94b8
        0x3f3a0ae1
        0x3f5b1b9a
        0x3f800000    # 1.0f
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 4
        0x0
        0x3d080000    # 0.033203125f
        0x3d733333    # 0.059375f
        0x3da5999a
        0x3dcccccd    # 0.1f
        0x3df40000
        0x3e100000    # 0.140625f
        0x3e2acccd
        0x3e4ccccd    # 0.2f
        0x3e786666
        0x3e980000    # 0.296875f
        0x3ea88666
        0x3ebb0000
        0x3ecf9333
        0x3ee66666    # 0.45f
        0x3effa000
        0x3f0db333
        0x3f1cf000
        0x3f2d999a
        0x3f3fc333
        0x3f538000
        0x3f68e333
        0x3f800000    # 1.0f
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    :array_3
    .array-data 4
        0x0
        0x3e01a000
        0x3e79cccd
        0x3eb45666
        0x3ee73333
        0x3f0ac800
        0x3f1fc000
        0x3f328b33
        0x3f433333    # 0.7625f
        0x3f51c19a
        0x3f5e4000
        0x3f63bc33
        0x3f68b800
        0x3f6d349a
        0x3f713333
        0x3f74b500
        0x3f77bb33
        0x3f7a4700
        0x3f7c599a
        0x3f7df433
        0x3f7f1800
        0x3f7fc633
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3db8e666
        0x3e320000
        0x3e80799a
        0x3ea4cccd
        0x3ec62000
        0x3ee4999a
        0x3f003000
        0x3f0ccccd    # 0.55f
        0x3f183666
        0x3f228000
        0x3f2bbccd
        0x3f340000    # 0.703125f
        0x3f41e666
        0x3f4ccccd    # 0.8f
        0x3f554ccd
        0x3f5c0000    # 0.859375f
        0x3f618000
        0x3f666666    # 0.9f
        0x3f6b4ccd
        0x3f70cccd
        0x3f778000
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3a673334
        0x3b680001
        0x3c02f334
        0x3c69999a
        0x3cb72000
        0x3d044ccd
        0x3d34b000
        0x3d6ccccd
        0x3d965b34
        0x3dba4000
        0x3de21e67
        0x3e070000
        0x3e38f99a
        0x3e733334    # 0.23750001f
        0x3e9ae99a
        0x3ec08000
        0x3eea7000
        0x3f0c6666
        0x3f25d4cd
        0x3f418ccd
        0x3f5f9800
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3d22199a
        0x3da03d71
        0x3def4f5c
        0x3e200000    # 0.15625f
        0x3e4a0666
        0x3e76999a
        0x3e934c29
        0x3ead70a4    # 0.33875f
        0x3eca299a
        0x3ee9e666
        0x3f068b33
        0x3f1a147b
        0x3f2fc6b8
        0x3f47d99a
        0x3f6284cd
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3de4e000
        0x3e5f570b
        0x3ea339ec
        0x3ed3c290
        0x3f009266
        0x3f15a000
        0x3f28f9c2
        0x3f3a8f5c    # 0.72875f
        0x3f4a507b
        0x3f582ccd
        0x3f641400
        0x3f6df5c3
        0x3f75c1c2
        0x3f7b67ae
        0x3f7ed733
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easein_android:[F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX:[F

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easein_android:[F

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY:[F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easeout_android:[F

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX:[F

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easeout_android:[F

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY:[F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easeout:[F

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX:[F

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easeout:[F

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY:[F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX_easein:[F

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX:[F

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY_easein:[F

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY:[F

    .line 50
    .line 51
    :goto_0
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, p1, v1

    .line 10
    .line 11
    if-ltz v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX:[F

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    sub-int v4, v1, v3

    .line 21
    .line 22
    if-le v4, v2, :cond_3

    .line 23
    .line 24
    add-int v4, v3, v1

    .line 25
    .line 26
    div-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX:[F

    .line 29
    .line 30
    aget v5, v5, v4

    .line 31
    .line 32
    cmpg-float v5, p1, v5

    .line 33
    .line 34
    if-gez v5, :cond_2

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mX:[F

    .line 41
    .line 42
    aget v4, v2, v1

    .line 43
    .line 44
    aget v2, v2, v3

    .line 45
    .line 46
    sub-float/2addr v4, v2

    .line 47
    cmpl-float v0, v4, v0

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY:[F

    .line 52
    .line 53
    aget p1, p1, v3

    .line 54
    .line 55
    return p1

    .line 56
    :cond_4
    sub-float/2addr p1, v2

    .line 57
    div-float/2addr p1, v4

    .line 58
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;->mY:[F

    .line 59
    .line 60
    aget v2, v0, v3

    .line 61
    .line 62
    aget v0, v0, v1

    .line 63
    .line 64
    sub-float/2addr v0, v2

    .line 65
    mul-float/2addr p1, v0

    .line 66
    add-float/2addr v2, p1

    .line 67
    return v2
.end method
