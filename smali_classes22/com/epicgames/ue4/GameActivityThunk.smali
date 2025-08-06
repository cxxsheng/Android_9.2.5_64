.class public Lcom/epicgames/ue4/GameActivityThunk;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;,
        Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;,
        Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;,
        Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;,
        Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;,
        Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;,
        Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;,
        Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;,
        Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;,
        Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;,
        Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;,
        Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;,
        Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;,
        Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;,
        Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;,
        Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;
    }
.end annotation


# static fields
.field public static Log:Lcom/epicgames/ue4/Logger;

.field private static _singleton:Lcom/epicgames/ue4/GameActivityThunk;

.field public static context:Ljavax/microedition/khronos/egl/EGLContext;

.field public static eglContext:Landroid/opengl/EGLContext;


# instance fields
.field private mCMShowEngineFirstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

.field private mCMShowEngineInitFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

.field private mCMShowGetNetStatusListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;

.field private mCMShowLogListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;

.field private mCMShowProfileListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;

.field private mCMShowReportListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;

.field private mCMShowSendListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;

.field private mDecodeImage2RGBA8Listener:Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;

.field private mDressChangedListener:Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;

.field private mFireEventToMainProcessListener:Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;

.field private mLuaBridge:Lq0/b;

.field public mOpenLightAIPhotoSelectorListener:Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;

.field private mRecordFrameListener:Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

.field private mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

.field public mRequestLeaveAvatarShowListener:Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;

.field public mRequestShowFeedbackListener:Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;

.field private mZPlanMallStatusListener:Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "UE4"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ActivityThunk"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowEngineInitFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowEngineFirstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowSendListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowGetNetStatusListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowLogListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowProfileListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mDressChangedListener:Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mZPlanMallStatusListener:Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRequestLeaveAvatarShowListener:Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowReportListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordFrameListener:Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mFireEventToMainProcessListener:Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRequestShowFeedbackListener:Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;

    .line 32
    .line 33
    new-instance v1, Lq0/b;

    .line 34
    .line 35
    invoke-direct {v1}, Lq0/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mLuaBridge:Lq0/b;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mDecodeImage2RGBA8Listener:Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mOpenLightAIPhotoSelectorListener:Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;

    .line 43
    .line 44
    return-void
.end method

.method public static AndroidThunkJava_IsEmbeddedToApp()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static AndroidThunkJava_IsStandalone()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/epicgames/ue4/UE4;->standalone:Z

    .line 2
    .line 3
    return v0
.end method

.method public static Get()Lcom/epicgames/ue4/GameActivityThunk;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->_singleton:Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    return-object v0
.end method

.method public static GetSingleton()Lcom/epicgames/ue4/GameActivityThunk;
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityThunk;->InitSingleton()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->_singleton:Lcom/epicgames/ue4/GameActivityThunk;

    .line 5
    .line 6
    return-object v0
.end method

.method public static InitSingleton()V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->_singleton:Lcom/epicgames/ue4/GameActivityThunk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/epicgames/ue4/GameActivityThunk;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/epicgames/ue4/GameActivityThunk;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/epicgames/ue4/GameActivityThunk;->_singleton:Lcom/epicgames/ue4/GameActivityThunk;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/epicgames/ue4/GameActivityThunk;)Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowLogListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public CMShowDressCostumeResult(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mDressChangedListener:Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;->onDressChanged(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public CMShowEndRecord(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordFrameListener:Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;->onRecordEnd(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public CMShowEngineFirstFrame()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "onEngineFirstFrame"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowEngineFirstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;->onFirstFrame()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public CMShowEngineInitFinish(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onEngineInitFinish, succ test:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowEngineInitFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;->onEngineInitFinish(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public CMShowFireEventToMainProcess(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRecordFrameCallback, evnetType:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "; content: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mFireEventToMainProcessListener:Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;->onReceiverEvent(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public CMShowGetNetStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowGetNetStatusListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;->onCMShowGetNetStatus()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public CMShowGetProfile()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowProfileListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;->onCMShowGetProfile()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public CMShowLog(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->hasOption(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowLogListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "CMShowWarning"

    .line 20
    .line 21
    .line 22
    if-eq p1, v1, :cond_4

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v2, "CMShowError"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string/jumbo v2, "CMShowInfo"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const-string/jumbo v2, "CMShowLog"

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ": "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowLogListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2, p1, v0}, Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;->onCMShowLog(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void
.end method

.method public CMShowOnAvatarSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mZPlanMallStatusListener:Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;->onAvatarSaved()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public CMShowReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowReportListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;->onCMShowReportListener(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public CMShowRequestLeaveAvatarShow()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->LeaveAvatarShow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/epicgames/ue4/GameActivityNative;->CanFinish()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRequestLeaveAvatarShowListener:Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;->onRequestLeaveAvatarShow()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->clientActivity:Landroid/app/Activity;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "UE4, CMShowRequestLeaveAvatarShow: finish Activity:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/epicgames/ue4/GameActivityBase;->clientActivity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->clientActivity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 53
    .line 54
    const-string/jumbo v1, "UE4, CMShowRequestLeaveAvatarShow: no activity to finish"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public CMShowRequestShowFeedback()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "onRequestShowFeedback"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRequestShowFeedbackListener:Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;->onRequestShowFeedback()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public CMShowSend(Ljava/lang/String;[B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowSendListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;->onCMShowSend(Ljava/lang/String;[B)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public CMShowStartRecord(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordFrameListener:Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;->onRecordStart(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public DecodeImage2RGBA8(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mDecodeImage2RGBA8Listener:Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;->onDecodeImage2RGBA8(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 11
    .line 12
    const-string/jumbo p2, "DecodeImage2RGBA8 mDecodeImage2RGBA8Listener not exist!"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public GetCurrentContext()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "Light: GetCurrentContext java"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 14
    .line 15
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/epicgames/ue4/GameActivityThunk;->context:Ljavax/microedition/khronos/egl/EGLContext;

    .line 20
    .line 21
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/epicgames/ue4/GameActivityThunk;->eglContext:Landroid/opengl/EGLContext;

    .line 26
    .line 27
    return-void
.end method

.method public GetLuaBridge()Lp0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mLuaBridge:Lq0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public LoggerCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnFrameTickCallback(JI)V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "OnFrameTickCallback."

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordFrameListener:Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;->onFrameTick(JI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public OnLuaEvent(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mLuaBridge:Lq0/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lq0/b;->l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public OnRecordSameStyleAudioFrame(I[BII)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OnRecordSameStyleAudioFrame called with TaskID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", DataSize:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", Pts:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;->onRecordSameStyleAudioFrame(I[BII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public OnRecordSameStyleEnd(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OnRecordSameStyleEnd called with TaskID "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;->onRecordSameStyleEnd(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public OnRecordSameStyleStart(IIIIIILjava/lang/String;)I
    .locals 11

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OnRecordSameStyleStart called with VideoFrameWidth:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move v2, p1

    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ", VideoFrameHeight:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move v5, p2

    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", FrameRate:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move v6, p3

    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", AudioSampleRate:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move v7, p4

    .line 45
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", AudioChannels:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move/from16 v8, p5

    .line 55
    .line 56
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ", AudioSampleNumPerFrame:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move/from16 v9, p6

    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ", SavePath:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object/from16 v10, p7

    .line 77
    .line 78
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, p0

    .line 89
    iget-object v3, v0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

    .line 90
    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    move v4, p1

    .line 94
    move v5, p2

    .line 95
    move v6, p3

    .line 96
    move v7, p4

    .line 97
    move/from16 v8, p5

    .line 98
    .line 99
    move/from16 v9, p6

    .line 100
    .line 101
    move-object/from16 v10, p7

    .line 102
    .line 103
    invoke-interface/range {v3 .. v10}, Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;->onRecordSameStyleStart(IIIIIILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sget-object v2, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "OnRecordSameStyleStart called with listener returned "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1

    .line 131
    :cond_0
    sget-object v1, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 132
    .line 133
    const-string/jumbo v2, "OnRecordSameStyleStart called with null listener"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, -0x1

    .line 140
    return v1
.end method

.method public OnRecordSameStyleVideoFrame(I[BII)V
    .locals 3

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "OnRecordSameStyleVideoFrame called with TaskID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", DataSize:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", Pts:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 47
    .line 48
    const-string/jumbo v1, "OnRecordSameStyleVideoFrame called with listener"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

    .line 55
    .line 56
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;->onRecordSameStyleVideoFrame(I[BII)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public OpenLightAIPhotoSelector()V
    .locals 2

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityThunk;->Log:Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "onOpenLightAIPhotoSelector"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityThunk;->mOpenLightAIPhotoSelectorListener:Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;->onOpenLightAIPhotoSelector()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setCMShowDressCostumeListener(Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mDressChangedListener:Lcom/epicgames/ue4/GameActivityThunk$DressChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCMShowEngineFirstFrameListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowEngineFirstFrameListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCMShowEngineInitFinishListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowEngineInitFinishListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCMShowGetNetStatusListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowGetNetStatusListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowGetNetStatusListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCMShowLogListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowLogListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowLogListener;

    .line 2
    .line 3
    new-instance p1, Lcom/epicgames/ue4/GameActivityThunk$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/epicgames/ue4/GameActivityThunk$1;-><init>(Lcom/epicgames/ue4/GameActivityThunk;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/epicgames/ue4/Logger;->RegisterCallback(Lcom/epicgames/ue4/Logger$ILoggerCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCMShowProfileListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowProfileListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowProfileListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCMShowReportListenerListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowReportListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowReportListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCMShowSendListener(Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mCMShowSendListener:Lcom/epicgames/ue4/GameActivityThunk$CMShowSendListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDecodeImage2RGBA8Listener(Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mDecodeImage2RGBA8Listener:Lcom/epicgames/ue4/GameActivityThunk$DecodeImage2RGBA8Listener;

    .line 2
    .line 3
    return-void
.end method

.method public setFireEventToMainProcessListener(Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mFireEventToMainProcessListener:Lcom/epicgames/ue4/GameActivityThunk$FireEventToMainProcessListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenLightAIPhotoSelectorListener(Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mOpenLightAIPhotoSelectorListener:Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRecordFrameListener(Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordFrameListener:Lcom/epicgames/ue4/GameActivityThunk$RecordFrameListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRecordSameStyleListener(Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRecordSameStyleListener:Lcom/epicgames/ue4/GameActivityThunk$RecordSameStyleListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestLeaveAvatarShowListener(Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRequestLeaveAvatarShowListener:Lcom/epicgames/ue4/GameActivityThunk$RequestLeaveAvatarShowListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestShowFeedbackListener(Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mRequestShowFeedbackListener:Lcom/epicgames/ue4/GameActivityThunk$RequestShowFeedbackListener;

    .line 2
    .line 3
    return-void
.end method

.method public setZPlanMallStatusListener(Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityThunk;->mZPlanMallStatusListener:Lcom/epicgames/ue4/GameActivityThunk$ZPlanMallStatusListener;

    .line 2
    .line 3
    return-void
.end method
