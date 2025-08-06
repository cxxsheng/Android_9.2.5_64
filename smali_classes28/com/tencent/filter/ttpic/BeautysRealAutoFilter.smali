.class public Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;
    }
.end annotation


# instance fields
.field private coef:[F

.field private final curveStatic:[I

.field private final meituWhiten:[I

.field private opttype:F

.field private processfilter:Lcom/tencent/filter/BaseFilter;

.field private radius:F

.field private scale:F

.field private skinFilter:F

.field private smootfilter1:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

.field private smootfilter2:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

.field private smoothMag:F

.field private whitenmag:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x7a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x100

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->curveStatic:[I

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->meituWhiten:[I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter1:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter2:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 32
    .line 33
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->radius:F

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->whitenmag:F

    .line 39
    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->opttype:F

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->scale:F

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    new-array v1, v1, [F

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->coef:[F

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->skinFilter:F

    .line 52
    .line 53
    const v1, 0x3e99999a    # 0.3f

    .line 54
    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smoothMag:F

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->setRadius(F)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x4
        0x6
        0x7
        0x9
        0xa
        0xc
        0xd
        0xf
        0x10
        0x12
        0x13
        0x15
        0x16
        0x18
        0x19
        0x1b
        0x1c
        0x1e
        0x1f
        0x21
        0x22
        0x24
        0x25
        0x27
        0x28
        0x2a
        0x2b
        0x2d
        0x2e
        0x2f
        0x31
        0x32
        0x34
        0x35
        0x37
        0x38
        0x3a
        0x3b
        0x3d
        0x3e
        0x3f
        0x41
        0x42
        0x44
        0x45
        0x47
        0x48
        0x49
        0x4b
        0x4c
        0x4e
        0x4f
        0x50
        0x52
        0x53
        0x55
        0x56
        0x57
        0x59
        0x5a
        0x5c
        0x5d
        0x5e
        0x60
        0x61
        0x62
        0x64
        0x65
        0x66
        0x68
        0x69
        0x6a
        0x6c
        0x6d
        0x6e
        0x70
        0x71
        0x72
        0x74
        0x75
        0x76
        0x77
        0x79
        0x7a
        0x7b
        0x7d
        0x7e
        0x7f
        0x80
        0x82
        0x83
        0x84
        0x85
        0x86
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8e
        0x8f
        0x90
        0x91
        0x92
        0x93
        0x95
        0x96
        0x97
        0x98
        0x99
        0x9a
        0x9b
        0x9c
        0x9d
        0x9f
        0xa0
        0xa1
        0xa2
        0xa3
        0xa4
        0xa5
        0xa6
        0xa7
        0xa8
        0xa9
        0xaa
        0xab
        0xac
        0xad
        0xae
        0xaf
        0xb0
        0xb1
        0xb2
        0xb3
        0xb4
        0xb5
        0xb5
        0xb6
        0xb7
        0xb8
        0xb9
        0xba
        0xbb
        0xbc
        0xbc
        0xbd
        0xbe
        0xbf
        0xc0
        0xc1
        0xc1
        0xc2
        0xc3
        0xc4
        0xc5
        0xc5
        0xc6
        0xc7
        0xc8
        0xc9
        0xc9
        0xca
        0xcb
        0xcc
        0xcc
        0xcd
        0xce
        0xcf
        0xcf
        0xd0
        0xd1
        0xd1
        0xd2
        0xd3
        0xd3
        0xd4
        0xd5
        0xd5
        0xd6
        0xd7
        0xd7
        0xd8
        0xd9
        0xd9
        0xda
        0xdb
        0xdb
        0xdc
        0xdd
        0xdd
        0xde
        0xde
        0xdf
        0xe0
        0xe0
        0xe1
        0xe2
        0xe2
        0xe3
        0xe3
        0xe4
        0xe4
        0xe5
        0xe6
        0xe6
        0xe7
        0xe7
        0xe8
        0xe8
        0xe9
        0xea
        0xea
        0xeb
        0xeb
        0xec
        0xec
        0xed
        0xed
        0xee
        0xee
        0xef
        0xf0
        0xf0
        0xf1
        0xf1
        0xf2
        0xf2
        0xf3
        0xf3
        0xf4
        0xf4
        0xf5
        0xf5
        0xf6
        0xf6
        0xf7
        0xf7
        0xf8
        0xf8
        0xf9
        0xf9
        0xfa
        0xfa
        0xfb
        0xfb
        0xfc
        0xfc
        0xfd
        0xfd
        0xfe
        0xfe
        0xff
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
    :array_1
    .array-data 4
        0x0
        0x1
        0x3
        0x4
        0x6
        0x8
        0x9
        0xb
        0xd
        0xe
        0x10
        0x12
        0x13
        0x15
        0x17
        0x18
        0x1a
        0x1c
        0x1d
        0x1f
        0x21
        0x22
        0x24
        0x26
        0x27
        0x29
        0x2a
        0x2c
        0x2e
        0x2f
        0x31
        0x33
        0x34
        0x36
        0x37
        0x39
        0x3b
        0x3c
        0x3e
        0x40
        0x41
        0x43
        0x44
        0x46
        0x47
        0x49
        0x4b
        0x4c
        0x4e
        0x4f
        0x51
        0x52
        0x54
        0x56
        0x57
        0x59
        0x5a
        0x5c
        0x5d
        0x5f
        0x60
        0x62
        0x63
        0x65
        0x66
        0x68
        0x69
        0x6b
        0x6c
        0x6e
        0x6f
        0x71
        0x72
        0x74
        0x75
        0x77
        0x78
        0x79
        0x7b
        0x7c
        0x7e
        0x7f
        0x80
        0x82
        0x83
        0x85
        0x86
        0x87
        0x89
        0x8a
        0x8b
        0x8d
        0x8e
        0x8f
        0x91
        0x92
        0x93
        0x95
        0x96
        0x97
        0x98
        0x9a
        0x9b
        0x9c
        0x9d
        0x9f
        0xa0
        0xa1
        0xa2
        0xa4
        0xa5
        0xa6
        0xa7
        0xa8
        0xa9
        0xab
        0xac
        0xad
        0xae
        0xaf
        0xb0
        0xb1
        0xb2
        0xb3
        0xb4
        0xb5
        0xb6
        0xb7
        0xb8
        0xba
        0xbb
        0xbc
        0xbc
        0xbd
        0xbe
        0xbf
        0xc0
        0xc1
        0xc2
        0xc3
        0xc4
        0xc5
        0xc6
        0xc7
        0xc8
        0xc8
        0xc9
        0xca
        0xcb
        0xcc
        0xcd
        0xcd
        0xce
        0xcf
        0xd0
        0xd0
        0xd1
        0xd2
        0xd3
        0xd3
        0xd4
        0xd5
        0xd6
        0xd6
        0xd7
        0xd8
        0xd8
        0xd9
        0xda
        0xda
        0xdb
        0xdb
        0xdc
        0xdd
        0xdd
        0xde
        0xdf
        0xdf
        0xe0
        0xe0
        0xe1
        0xe1
        0xe2
        0xe2
        0xe3
        0xe4
        0xe4
        0xe5
        0xe5
        0xe6
        0xe6
        0xe7
        0xe7
        0xe8
        0xe8
        0xe9
        0xe9
        0xea
        0xea
        0xea
        0xeb
        0xeb
        0xec
        0xec
        0xed
        0xed
        0xed
        0xee
        0xee
        0xef
        0xef
        0xf0
        0xf0
        0xf0
        0xf1
        0xf1
        0xf1
        0xf2
        0xf2
        0xf3
        0xf3
        0xf3
        0xf4
        0xf4
        0xf4
        0xf5
        0xf5
        0xf5
        0xf6
        0xf6
        0xf6
        0xf7
        0xf7
        0xf7
        0xf8
        0xf8
        0xf8
        0xf9
        0xf9
        0xf9
        0xfa
        0xfa
        0xfa
        0xfb
        0xfb
        0xfb
        0xfc
        0xfc
        0xfc
        0xfd
        0xfd
        0xfd
        0xfe
        0xfe
        0xfe
        0xff
    .end array-data
.end method

.method private setRadius(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->radius:F

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter2:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter1:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->updateRadius(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter2:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->radius:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->updateRadius(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    new-array v2, v0, [F

    .line 18
    .line 19
    fill-array-data v2, :array_1

    .line 20
    .line 21
    .line 22
    new-array v3, v0, [F

    .line 23
    .line 24
    fill-array-data v3, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v0, [F

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    fill-array-data v0, :array_4

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 38
    .line 39
    const-string/jumbo v6, "levelMinimum"

    .line 40
    .line 41
    .line 42
    invoke-direct {v5, v6, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 49
    .line 50
    const-string/jumbo v5, "levelMiddle"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v5, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 60
    .line 61
    const-string/jumbo v2, "levelMaximum"

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 71
    .line 72
    const-string/jumbo v2, "minOutput"

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 82
    .line 83
    const-string/jumbo v2, "maxOutput"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, v1}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter1:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->radius:F

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->updateRadius(F)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter1:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v0, v2}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter2:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->radius:F

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;->updateRadius(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter1:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter2:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 132
    .line 133
    const/16 v2, 0x79

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 143
    .line 144
    new-instance v2, Lcom/tencent/filter/TextureFloatsParam;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->curveStatic:[I

    .line 147
    .line 148
    const v4, 0x84c2

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "inputImageTexture2"

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/filter/TextureFloatsParam;-><init>(Ljava/lang/String;[II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/filter/TextureFloatsParam;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->meituWhiten:[I

    .line 165
    .line 166
    const v4, 0x84c3

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "inputImageTexture3"

    .line 170
    .line 171
    .line 172
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/filter/TextureFloatsParam;-><init>(Ljava/lang/String;[II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 179
    .line 180
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 181
    .line 182
    const-string/jumbo v3, "whiten"

    .line 183
    .line 184
    .line 185
    iget v4, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->whitenmag:F

    .line 186
    .line 187
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 194
    .line 195
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 196
    .line 197
    const-string/jumbo v3, "opttype"

    .line 198
    .line 199
    .line 200
    iget v4, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->opttype:F

    .line 201
    .line 202
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 209
    .line 210
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 211
    .line 212
    const-string/jumbo v3, "skinFilter"

    .line 213
    .line 214
    .line 215
    iget v4, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->skinFilter:F

    .line 216
    .line 217
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 224
    .line 225
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 226
    .line 227
    const-string/jumbo v3, "smoothMag"

    .line 228
    .line 229
    .line 230
    iget v4, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smoothMag:F

    .line 231
    .line 232
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smootfilter2:Lcom/tencent/filter/ttpic/BeautysRealAutoFilter$SmootfilterImpFilter;

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 243
    .line 244
    .line 245
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :array_0
    .array-data 4
        0x3d23d70a    # 0.04f
        0x3d23d70a    # 0.04f
        0x3d23d70a    # 0.04f
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_2
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
        0x3f75c28f    # 0.96f
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "opttype"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->opttype:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, "whitenmag"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->whitenmag:F

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 71
    .line 72
    const-string/jumbo v3, "whiten"

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo v0, "scale"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->scale:F

    .line 101
    .line 102
    :cond_2
    const-string/jumbo v0, "radius"

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->setRadius(F)V

    .line 122
    .line 123
    .line 124
    :cond_3
    const-string/jumbo v0, "smoothMag"

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->smoothMag:F

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 150
    .line 151
    invoke-direct {v3, v0, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 155
    .line 156
    .line 157
    :cond_4
    const-string/jumbo v0, "skinFilter"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->skinFilter:F

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/filter/ttpic/BeautysRealAutoFilter;->processfilter:Lcom/tencent/filter/BaseFilter;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 183
    .line 184
    invoke-direct {v2, v0, p1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 188
    .line 189
    .line 190
    :cond_5
    return-void
.end method
