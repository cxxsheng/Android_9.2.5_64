.class public Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# static fields
.field private static CHANGE_ORIENTATION_TIME:J = 0x1f4L

.field public static final MIRROR_FRAGMENT_SHADER:Ljava/lang/String; = "varying highp vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\n//Android\u8fd9\u91cc\u4ece\u5c4f\u5e55\u5411\u5de6\u6a2a\u5c4f\u4e3a0\uff0c\u987a\u65f6\u9488\u4f9d\u6b21+90\uff0c\u56e0\u4e3a\u7eb9\u7406\u5750\u6807\u5e76\u6ca1\u6709\u53d8\u5316\uff0c\u8fd9\u91cc\u5bf9\u4e0d\u540c\u65b9\u5411\u505a\u5904\u7406\uff0c\u4f7f\u4e2d\u95f4\u5185\u5bb9\u5728\n//\u5de6\u8fb9\uff0c\u7136\u540e\u53f3\u8fb9\u505a\u955c\u50cf\nconst int ORIENTATION_0 = 1;\nconst int ORIENTATION_90 = 2;\nconst int ORIENTATION_180 = 3;\nconst int ORIENTATION_270 = 4;\nuniform int deviceOrientation;\n\nvoid main()\n{\n   highp vec2 textureCoordinateToUse = textureCoordinate;\n   if (deviceOrientation == ORIENTATION_0) {\n        if (textureCoordinateToUse.y < 0.5) {\n           textureCoordinateToUse.y = 1.0 - (textureCoordinateToUse.y + 0.25); \n        } else {\n           textureCoordinateToUse.y = textureCoordinateToUse.y - 0.25;\n        }\n   } else if (deviceOrientation == ORIENTATION_90) {\n        if (textureCoordinateToUse.x < 0.5) {\n           textureCoordinateToUse.x = textureCoordinateToUse.x + 0.25; \n        } else {\n           textureCoordinateToUse.x = 1.0 - (textureCoordinateToUse.x - 0.25);\n        }\n   } else if (deviceOrientation == ORIENTATION_180) {\n       if (textureCoordinateToUse.y < 0.5) {\n           textureCoordinateToUse.y = textureCoordinateToUse.y + 0.25; \n       } else {\n           textureCoordinateToUse.y = 1.0 - (textureCoordinateToUse.y - 0.25);\n       }\n   } else if (deviceOrientation == ORIENTATION_270) {\n        if (textureCoordinateToUse.x < 0.5) {\n           textureCoordinateToUse.x = 1.0 - (textureCoordinateToUse.x + 0.25); \n        } else {\n           textureCoordinateToUse.x = textureCoordinateToUse.x - 0.25;\n       }\n   } \n   gl_FragColor = texture2D(inputImageTexture, textureCoordinateToUse);\n}"

.field private static final ORIENTATION_0:I = 0x1

.field private static final ORIENTATION_180:I = 0x3

.field private static final ORIENTATION_270:I = 0x4

.field private static final ORIENTATION_90:I = 0x2

.field private static final ORIENTATION_UNSET:I


# instance fields
.field private mCurrentDeviceOrientation:I

.field protected mDeviceOrientation:I

.field private mDeviceOrientationLocation:I

.field private mLastChangeOrientationTime:J

.field private mMirrorType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "varying highp vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\n//Android\u8fd9\u91cc\u4ece\u5c4f\u5e55\u5411\u5de6\u6a2a\u5c4f\u4e3a0\uff0c\u987a\u65f6\u9488\u4f9d\u6b21+90\uff0c\u56e0\u4e3a\u7eb9\u7406\u5750\u6807\u5e76\u6ca1\u6709\u53d8\u5316\uff0c\u8fd9\u91cc\u5bf9\u4e0d\u540c\u65b9\u5411\u505a\u5904\u7406\uff0c\u4f7f\u4e2d\u95f4\u5185\u5bb9\u5728\n//\u5de6\u8fb9\uff0c\u7136\u540e\u53f3\u8fb9\u505a\u955c\u50cf\nconst int ORIENTATION_0 = 1;\nconst int ORIENTATION_90 = 2;\nconst int ORIENTATION_180 = 3;\nconst int ORIENTATION_270 = 4;\nuniform int deviceOrientation;\n\nvoid main()\n{\n   highp vec2 textureCoordinateToUse = textureCoordinate;\n   if (deviceOrientation == ORIENTATION_0) {\n        if (textureCoordinateToUse.y < 0.5) {\n           textureCoordinateToUse.y = 1.0 - (textureCoordinateToUse.y + 0.25); \n        } else {\n           textureCoordinateToUse.y = textureCoordinateToUse.y - 0.25;\n        }\n   } else if (deviceOrientation == ORIENTATION_90) {\n        if (textureCoordinateToUse.x < 0.5) {\n           textureCoordinateToUse.x = textureCoordinateToUse.x + 0.25; \n        } else {\n           textureCoordinateToUse.x = 1.0 - (textureCoordinateToUse.x - 0.25);\n        }\n   } else if (deviceOrientation == ORIENTATION_180) {\n       if (textureCoordinateToUse.y < 0.5) {\n           textureCoordinateToUse.y = textureCoordinateToUse.y + 0.25; \n       } else {\n           textureCoordinateToUse.y = 1.0 - (textureCoordinateToUse.y - 0.25);\n       }\n   } else if (deviceOrientation == ORIENTATION_270) {\n        if (textureCoordinateToUse.x < 0.5) {\n           textureCoordinateToUse.x = 1.0 - (textureCoordinateToUse.x + 0.25); \n        } else {\n           textureCoordinateToUse.x = textureCoordinateToUse.x - 0.25;\n       }\n   } \n   gl_FragColor = texture2D(inputImageTexture, textureCoordinateToUse);\n}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mLastChangeOrientationTime:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mCurrentDeviceOrientation:I

    .line 16
    .line 17
    const/16 v0, 0x3ee

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mMirrorType:I

    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 22
    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mMirrorType:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDraw2(II)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mLastChangeOrientationTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    sget-wide v4, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->CHANGE_ORIENTATION_TIME:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_4

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mDeviceOrientation:I

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    const/16 v3, 0x5a

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0xb4

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x10e

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v4, 0x1

    .line 38
    :cond_3
    :goto_0
    iget v2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mCurrentDeviceOrientation:I

    .line 39
    .line 40
    if-eq v2, v4, :cond_4

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mLastChangeOrientationTime:J

    .line 43
    .line 44
    iput v4, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mCurrentDeviceOrientation:I

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->setDeviceOrientation(I)V

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "deviceOrientation"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mDeviceOrientationLocation:I

    .line 16
    .line 17
    return-void
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->setDeviceOrientation(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDeviceOrientation(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mMirrorType:I

    .line 2
    .line 3
    const/16 v1, 0x3f8

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move p1, v0

    .line 25
    :cond_3
    :goto_1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mDeviceOrientationLocation:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setInteger(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->mDeviceOrientation:I

    .line 2
    .line 3
    return-void
.end method
