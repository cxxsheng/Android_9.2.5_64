.class Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangeExposureInfo(Lorg/light/bean/ExposureInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;->onChangeExposureInfo(Lorg/light/bean/ExposureInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onFetchExposureInfo(Lorg/light/bean/ExposureInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;->onFetchExposureInfo(Lorg/light/bean/ExposureInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
