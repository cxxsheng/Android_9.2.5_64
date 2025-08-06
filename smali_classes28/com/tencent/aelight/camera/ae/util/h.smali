.class public final Lcom/tencent/aelight/camera/ae/util/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I = -0x1

.field private static b:Lcom/tencent/mobileqq/activity/richmedia/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/aelight/camera/ae/util/h;->b:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/h;->b:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/util/h;->c(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;ZLcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/mobileqq/activity/richmedia/i;ZLcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "getPreviewSize"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " currentRatio"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "adjustRatio "

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 35
    .line 36
    if-ne p0, p2, :cond_4

    .line 37
    .line 38
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_1_1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 39
    .line 40
    if-ne p3, p0, :cond_0

    .line 41
    .line 42
    iget p0, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 51
    .line 52
    invoke-direct {p1, p0, p0}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 57
    .line 58
    if-ne p3, p0, :cond_1

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 62
    .line 63
    if-ne p3, p0, :cond_2

    .line 64
    .line 65
    new-instance p0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 66
    .line 67
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 68
    .line 69
    const p2, 0x3faaaaab

    .line 70
    .line 71
    .line 72
    int-to-float p3, p1

    .line 73
    mul-float/2addr p3, p2

    .line 74
    float-to-int p2, p3

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    sget-object p0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_16_9:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 80
    .line 81
    if-ne p3, p0, :cond_3

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, " R_16_9"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p2, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 95
    .line 96
    int-to-float p2, p2

    .line 97
    const p3, 0x3fe38e39

    .line 98
    .line 99
    .line 100
    mul-float/2addr p2, p3

    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo p2, "adjustRatio"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    new-instance p0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 115
    .line 116
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 117
    .line 118
    int-to-float p2, p1

    .line 119
    mul-float/2addr p2, p3

    .line 120
    float-to-int p2, p2

    .line 121
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_3
    return-object p1

    .line 126
    :cond_4
    sget-object p2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 127
    .line 128
    if-ne p0, p2, :cond_6

    .line 129
    .line 130
    iget p0, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 131
    .line 132
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 133
    .line 134
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/high16 p2, 0x437a0000    # 250.0f

    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-lez p1, :cond_5

    .line 149
    .line 150
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 155
    .line 156
    invoke-direct {p1, p0, p0}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-object p1
.end method

.method public static d()I
    .locals 12

    .line 1
    sget v0, Lcom/tencent/aelight/camera/ae/util/h;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-boolean v2, Lcom/tencent/util/LiuHaiUtils;->sHasNotch:Z

    .line 16
    .line 17
    sget v3, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const v6, 0x7d04000d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v7, 0x7d040002

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const v8, 0x7d040003

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    add-int/2addr v6, v7

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/high16 v8, 0x42c40000    # 98.0f

    .line 85
    .line 86
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    const v8, 0x3f96353f    # 1.1735f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v7, v8

    .line 95
    float-to-int v7, v7

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const v9, 0x7d040001

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    int-to-float v8, v8

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/4 v10, 0x2

    .line 125
    const/high16 v11, 0x41900000    # 18.0f

    .line 126
    .line 127
    invoke-static {v10, v11, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    add-float/2addr v8, v9

    .line 132
    float-to-int v8, v8

    .line 133
    const v9, 0x3faaaaab

    .line 134
    .line 135
    .line 136
    int-to-float v11, v0

    .line 137
    mul-float/2addr v11, v9

    .line 138
    float-to-int v9, v11

    .line 139
    sub-int v6, v1, v6

    .line 140
    .line 141
    sub-int/2addr v6, v7

    .line 142
    sub-int/2addr v6, v8

    .line 143
    sub-int v7, v6, v4

    .line 144
    .line 145
    sub-int/2addr v7, v5

    .line 146
    if-lt v7, v9, :cond_2

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    sput v5, Lcom/tencent/aelight/camera/ae/util/h;->a:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    if-lt v6, v9, :cond_3

    .line 153
    .line 154
    sput v10, Lcom/tencent/aelight/camera/ae/util/h;->a:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const/4 v5, 0x0

    .line 158
    sput v5, Lcom/tencent/aelight/camera/ae/util/h;->a:I

    .line 159
    .line 160
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "[getScreenTypeForCircle]---screen size="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "X"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ", sScreenTypeForCircle="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget v0, Lcom/tencent/aelight/camera/ae/util/h;->a:I

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, ", statusBarHeight="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, ", hasNotch="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, ", notchHeight="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v1, "AEPreviewSizeUtil"

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget v0, Lcom/tencent/aelight/camera/ae/util/h;->a:I

    .line 232
    .line 233
    return v0
.end method

.method public static e(Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/aelight/camera/ae/util/h;->b:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    return-void
.end method
