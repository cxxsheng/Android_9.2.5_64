.class public Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$PoseDetectOnFrame;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->clearData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onActionFrames([Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "action video error,conservation video,frame count:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    array-length v2, p1

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->conservationVideo([Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onCanReflect()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "make_pack_use_time_best_img"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getActReflectData()Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1302(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Lcom/tencent/youtu/ytposedetect/data/YTActRefData;)Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1300(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->best:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1300(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/ytposedetect/data/YTActRefData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefData;->best:Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/youtu/ytposedetect/data/YTActRefImage;->image:[B

    .line 50
    .line 51
    array-length v1, v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkEnd(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->setPackUseTime(J)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/high16 v1, 0x400000

    .line 72
    .line 73
    const-string/jumbo v2, "pose detect error"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$2;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$2;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->reset()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "pose state "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportInfo(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "YTPoseDetectInterface.poseDetect.onFailed: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " s: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p3, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1208(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1200(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onOneActionFrame([BIII)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "codec info: rotatedWith: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "rotatedHeight: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " bitrate: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1900(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " framerate"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$2000(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, " iframeinterval"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$2100(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p4, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 133
    .line 134
    invoke-static {p4}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p4}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->isVideoStarted()Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-nez p4, :cond_1

    .line 143
    .line 144
    iget-object p4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 145
    .line 146
    invoke-static {p4}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$2200(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p4, p2, p3, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->startActionVideo(III)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-nez p4, :cond_1

    .line 161
    .line 162
    return v1

    .line 163
    :cond_1
    iget-object p4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 164
    .line 165
    invoke-static {p4}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->makeActionOneVideoData([BII)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    return p1
.end method

.method public onRecordingDone(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$800(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->reset()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "encode stop error! "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "frames"

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->actionVideoFrames:Lorg/json/JSONArray;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1500(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v2, v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->actionVideoFrames:Lorg/json/JSONArray;

    .line 131
    .line 132
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->getSupportCodecJSONStr()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x61ae8

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->conservationVideoErrorData(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$3;

    .line 169
    .line 170
    invoke-direct {v2, p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$3;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v1, v1, Lcom/tencent/youtu/sdkkitframework/liveness/YtVideoEncoderHelper;->config:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1602(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_FETCH_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1600(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "control_config"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->updateDataBy(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_3
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getActionData()Lcom/tencent/youtu/ytposedetect/data/ActionData;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-boolean v2, v0, Lcom/tencent/youtu/ytposedetect/data/ActionData;->isSuccess:Z

    .line 219
    .line 220
    if-nez v2, :cond_4

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$4;

    .line 227
    .line 228
    invoke-direct {p2, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$4;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1700(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)Ljava/util/HashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :goto_1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 245
    .line 246
    invoke-static {v0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1800(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;II)V

    .line 247
    .line 248
    .line 249
    :goto_2
    return-void
.end method

.method public onSuccess(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$102(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "Detect pose with sequence "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    array-length v3, v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->baseFunctionListener:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYTBaseFunctionListener;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->baseFunctionListener:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYTBaseFunctionListener;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$500(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-interface {v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYTBaseFunctionListener;->detectActionDone(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$1;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$400(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$600(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v3, v0

    .line 121
    invoke-static {v1, v2, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$700(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;[Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "start check pose: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$500(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_2
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "action seq all done"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 171
    .line 172
    invoke-static {v1, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$802(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Z)Z

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_3
    const/4 v0, -0x3

    .line 178
    const-string/jumbo v2, "not_pass"

    .line 179
    .line 180
    .line 181
    if-ne p1, v0, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 184
    .line 185
    const-string/jumbo v1, "fl_incomplete_face"

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 192
    .line 193
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    const/16 v0, -0x402

    .line 199
    .line 200
    const-string/jumbo v3, "pass"

    .line 201
    .line 202
    .line 203
    if-ne p1, v0, :cond_5

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 206
    .line 207
    const-string/jumbo v1, "fl_pose_keep"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 214
    .line 215
    invoke-static {v0, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    const/16 v0, -0x401

    .line 221
    .line 222
    if-ne p1, v0, :cond_6

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1000(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convertAdvise(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 238
    .line 239
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    const/16 v0, -0x405

    .line 245
    .line 246
    if-ne p1, v0, :cond_7

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$1100(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/SilentLivenessHelper;->convertBlock(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 262
    .line 263
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_7
    const/16 v0, -0x406

    .line 269
    .line 270
    if-ne p1, v0, :cond_8

    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 273
    .line 274
    const-string/jumbo v1, "fl_pose_incorrect"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 281
    .line 282
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_8
    const/16 v0, -0x407

    .line 288
    .line 289
    if-ne p1, v0, :cond_9

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 292
    .line 293
    const-string/jumbo v1, "fl_pose_open_eye"

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 300
    .line 301
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_9
    const/16 v0, -0x408

    .line 306
    .line 307
    if-ne p1, v0, :cond_a

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 310
    .line 311
    const-string/jumbo v1, "fl_close_mouth"

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 318
    .line 319
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_a
    const/16 v0, -0x409

    .line 324
    .line 325
    const-string/jumbo v4, "fl_act_screen_shaking"

    .line 326
    .line 327
    .line 328
    if-ne p1, v0, :cond_b

    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 331
    .line 332
    invoke-static {v0, v4}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$202(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 336
    .line 337
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_b
    if-nez p1, :cond_c

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 344
    .line 345
    invoke-static {v0, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$902(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_c
    const/4 v0, -0x5

    .line 350
    const-string/jumbo v2, "Act failed "

    .line 351
    .line 352
    .line 353
    if-ne p1, v0, :cond_d

    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v0, v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState$7;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;

    .line 378
    .line 379
    invoke-static {v0, v4}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$102(Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_d
    const/4 v0, -0x1

    .line 384
    if-eq p1, v0, :cond_e

    .line 385
    .line 386
    if-eqz p1, :cond_e

    .line 387
    .line 388
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/ActionLivenessState;->access$300()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v0, v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    :goto_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "pose state "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {v0, p1}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportInfo(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method
