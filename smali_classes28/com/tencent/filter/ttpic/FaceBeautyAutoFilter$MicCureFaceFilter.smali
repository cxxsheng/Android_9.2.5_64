.class public Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MicCureFaceFilter"
.end annotation


# instance fields
.field private final fileNames:[Ljava/lang/String;

.field private filterType:I

.field private final qualities:[F

.field private quality:I

.field final synthetic this$0:Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;


# direct methods
.method public constructor <init>(Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;II)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->this$0:Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;

    .line 2
    .line 3
    const/16 p1, 0x61

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "error.file"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "yijian_ziran"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "yijian_hongrun"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "yijian_baixi"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "yijian_tianmei"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "yijian_menghuan"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "yijian_yangguang"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "yijian_rounen"

    .line 34
    .line 35
    .line 36
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->fileNames:[Ljava/lang/String;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    fill-array-data p1, :array_0

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->qualities:[F

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->filterType:I

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->quality:I

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
        0x3f666666    # 0.9f
    .end array-data
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->qualities:[F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->quality:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->filterType:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x3

    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const v0, 0x3f6978d5    # 0.912f

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v1, v4, :cond_1

    .line 22
    .line 23
    const v0, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v1, v5, :cond_2

    .line 28
    .line 29
    const v0, 0x3f6147ae    # 0.88f

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ne v2, v3, :cond_4

    .line 34
    .line 35
    if-ne v1, v5, :cond_3

    .line 36
    .line 37
    const v0, 0x3f8ccccd    # 1.1f

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    if-ne v1, v4, :cond_4

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :cond_4
    :goto_1
    const/16 v1, 0x61

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "yijian/"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->fileNames:[Ljava/lang/String;

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->filterType:I

    .line 67
    .line 68
    aget-object v2, v2, v3

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;->quality:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ".jpg"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 95
    .line 96
    const-string/jumbo v3, "inputImageTexture2"

    .line 97
    .line 98
    .line 99
    const v4, 0x84c2

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 109
    .line 110
    const-string/jumbo v2, "quality"

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 120
    .line 121
    const-string/jumbo v1, "add_red"

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 132
    .line 133
    const-string/jumbo v1, "red_m"

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 143
    .line 144
    const-string/jumbo v1, "green_m"

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 154
    .line 155
    const-string/jumbo v1, "blue_m"

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 162
    .line 163
    .line 164
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
