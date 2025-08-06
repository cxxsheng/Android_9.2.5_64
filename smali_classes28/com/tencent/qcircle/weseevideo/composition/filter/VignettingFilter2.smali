.class public Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;
.super Lcom/tencent/ttpic/openapi/filter/VignettingFilter;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/VignettingFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getResourceDir()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "darkcornermask_revert_s.png"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "assets://raw/sh/"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/ttpic/openapi/util/FeatureUtils;->getEncryptedBitmap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 25
    .line 26
    const v2, 0x84c2

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "inputImageTexture2"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/qcircle/weseevideo/composition/filter/VignettingFilter2;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
