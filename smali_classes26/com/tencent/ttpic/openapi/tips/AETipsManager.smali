.class public Lcom/tencent/ttpic/openapi/tips/AETipsManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final MSG_CP_MATERIAL_DETECT_LESS_THAN_TWO_FACE:I = 0x3f1

.field public static final MSG_CP_MATERIAL_DETECT_TWO_OR_MORE_THAN_TWO_FACE:I = 0x3f2

.field public static final MSG_HIDE_NO_BODY_TIPS:I = 0x3fb

.field public static final MSG_HIDE_NO_FACE_TIPS:I = 0x3fa

.field public static final MSG_SHOW_NO_BODY_TIPS:I = 0x3f9

.field public static final MSG_SHOW_NO_FACE_TIPS:I = 0x3ec

.field private static final TAG:Ljava/lang/String; = "AETipsManager"

.field private static final ourInstance:Lcom/tencent/ttpic/openapi/tips/AETipsManager;


# instance fields
.field private actionTipsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private customTipIcon:Ljava/lang/String;

.field private customTipText:Ljava/lang/String;

.field private defaultTipText:Ljava/lang/String;

.field private faceDetScale:D

.field private height:I

.field private isPhoneSupport:Z

.field private isShowBody:Z

.field private isShowFace:Z

.field private mIsBodyBeautyItemEnabled:Z

.field private mIsCosmeticItemEnabled:Z

.field private mIsVideoItemEnabled:Z

.field private mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field private uiHandler:Landroid/os/Handler;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->ourInstance:Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mIsCosmeticItemEnabled:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mIsBodyBeautyItemEnabled:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mIsVideoItemEnabled:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->actionTipsMap:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->isPhoneSupport:Z

    .line 20
    .line 21
    return-void
.end method

.method public static getInstance()Lcom/tencent/ttpic/openapi/tips/AETipsManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->ourInstance:Lcom/tencent/ttpic/openapi/tips/AETipsManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public checkVideoShowBodyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needBodyDetect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->needBodySegment()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isNeedFreezeFrame()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->isShowBody:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->isShowBody:Z

    .line 33
    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->uiHandler:Landroid/os/Handler;

    .line 37
    .line 38
    const/16 v2, 0x3f9

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->showBodyTips(ZLandroid/os/Handler;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public getActionTipString(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->actionTipsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->actionTipsMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public getCustomTipIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->customTipIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomTipText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->customTipText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoMaterial()Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBodyDetected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->isShowBody:Z

    .line 2
    .line 3
    return-void
.end method

.method public isPhoneSupport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->isPhoneSupport:Z

    .line 2
    .line 3
    return-void
.end method

.method public pickUpTheBestTips(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->isPhoneSupport:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/ttpic/device/DeviceUtils;->hasDeviceNormal(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getTipsIcon()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getTipsIcon()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->customTipIcon:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->mVideoMaterial:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getTipsText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->customTipText:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->customTipIcon:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo p1, "\u5f53\u524d\u673a\u578b\u4e0d\u652f\u6301\u8be5\u6302\u4ef6\u7279\u6548"

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->customTipText:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->customTipIcon:Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public removeNoFaceMessageShow(Landroid/os/Handler;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/16 p2, 0x3fa

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public sendNoFaceMessageDelay(Landroid/os/Handler;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3fa

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x7d0

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;IID)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->height:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->faceDetScale:D

    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized setVideoMaterial(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->pickUpTheBestTips(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0

    .line 9
    throw p1
.end method

.method public showBodyTips(ZLandroid/os/Handler;I)V
    .locals 2

    .line 1
    const/16 v0, 0x3fb

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x7d0

    .line 17
    .line 18
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public showFaceTips(ZLandroid/os/Handler;I)V
    .locals 2

    .line 1
    const/16 v0, 0x3fa

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x7d0

    .line 17
    .line 18
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public updateActionTipsString(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/tips/AETipsManager;->actionTipsMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method
