.class public abstract Lcom/tencent/aelight/camera/ae/config/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field public static final STATE_SENSITIVE_FACE_FAILED:I = -0x2

.field public static final STATE_SENSITIVE_FACE_ILLEGAL:I = -0x1

.field public static final STATE_SENSITIVE_FACE_LEGAL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CameraPeakServiceObserver"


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

.method private handleCameraMaterialResponse(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receive resp of camera property success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CameraPeakServiceObserver"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    instance-of v0, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/g;->onUpdateCameraMaterialResponse(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "receive resp of camera property response is null or is not valid:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/g;->onUpdateCameraMaterialResponse(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private preWatermarkLocation(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestDictBySSO receive resp of watermark success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CameraPeakServiceObserver"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    instance-of v0, p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetWatermarkDictRsp;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p2, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetWatermarkDictRsp;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/config/g;->onUpdateWatermarkLocation(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetWatermarkDictRsp;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "requestDictBySSO watermark location response is null or is not valid."

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method protected onGetFontData(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/g;->handleCameraMaterialResponse(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/g;->preWatermarkLocation(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/config/g;->onUpdateFaceDetect(ZI)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    check-cast p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/g;->onGetFontData(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetFontDataRsp;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/config/g;->onUpdateOnlineUserNum(ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    check-cast p3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/config/g;->onUpdateTextValid(ZZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_6
    check-cast p3, Lcom/tencent/aelight/camera/ae/gif/c;

    .line 50
    .line 51
    invoke-virtual {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/config/g;->onUpdateRecommendText(ZLcom/tencent/aelight/camera/ae/gif/c;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdateCameraMaterialResponse(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/CameraPropertyAIRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateFaceDetect(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateOnlineUserNum(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateRecommendText(ZLcom/tencent/aelight/camera/ae/gif/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateTextValid(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateWatermarkLocation(ZLcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetWatermarkDictRsp;)V
    .locals 0

    .line 1
    return-void
.end method
