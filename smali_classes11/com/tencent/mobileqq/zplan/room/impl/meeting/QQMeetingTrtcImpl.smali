.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loo3/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001S\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008_\u0010`J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\"\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0002J\"\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0002J\u001c\u0010\u0011\u001a\u00020\n2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00130\u0012H\u0002J8\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0016J\u0008\u0010\u001c\u001a\u00020\u0002H\u0016J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0004H\u0016J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0004H\u0016J\u0010\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u0004H\u0016J\u0008\u0010#\u001a\u00020\u0002H\u0016J\u0008\u0010$\u001a\u00020\u0002H\u0016J\u0008\u0010%\u001a\u00020\u0002H\u0016J\u0008\u0010&\u001a\u00020\u0002H\u0016J\u0010\u0010\'\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0013H\u0016J\u0010\u0010*\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0013H\u0016J\u0018\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010-\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010.\u001a\u00020\u0013H\u0016J\u0008\u0010/\u001a\u00020\u0004H\u0016J\u0010\u00101\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u000100H\u0016J\u0008\u00102\u001a\u00020\u0004H\u0016J\u0008\u00103\u001a\u00020\u0004H\u0016R\u0014\u00104\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R \u0010:\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0004098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010<\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00105R$\u0010?\u001a\u0010\u0012\u000c\u0012\n >*\u0004\u0018\u00010\u00040\u00040=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R$\u0010B\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR$\u0010I\u001a\u0004\u0018\u00010H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR0\u0010Q\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00130Oj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0013`P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\"\u0010V\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u0014\u0010]\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;",
        "Loo3/b;",
        "",
        "resetMeetingStatus",
        "",
        "mute",
        "setAllRemoteAudioStreamMuteStatusReally",
        "registerHeadsetStatusListener",
        "unregisterHeadsetStatusListener",
        "notifyAudioRouteChange",
        "",
        "eventName",
        "",
        "errCode",
        "eventMsg",
        "sendEvent",
        "eventCode",
        "buildEventInfo",
        "",
        "",
        "memberMicLevelMap",
        "sdkAppId",
        "userId",
        "userSign",
        "roomId",
        "isAnchor",
        "focusResume",
        "enterTrtcRoom",
        "leaveRoom",
        "enable",
        "enableAudioEarMonitoring",
        "anchor",
        "switchRole",
        "useSpeakerphone",
        "setAudioRoute",
        "startScreenCapture",
        "stopScreenCapture",
        "startLocalAudio",
        "stopLocalAudio",
        "setLocalAudioMute",
        "volume",
        "setAudioCaptureVolume",
        "setAudioPlayoutVolume",
        "key",
        "setAllRemoteAudioStreamMuteStatusByKey",
        "setRemoteAudioStreamMuteStatus",
        "getCurrentAudioDevice",
        "isKeepAlive",
        "Landroidx/lifecycle/LiveData;",
        "getIsInMeetingLiveData",
        "isInMeeting",
        "isAppForeground",
        "TAG",
        "Ljava/lang/String;",
        "isUEListening",
        "Z",
        "selfMicSwitch",
        "",
        "muteStatusKeyMap",
        "Ljava/util/Map;",
        "selfUserId",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "isMeeting",
        "Landroidx/lifecycle/MutableLiveData;",
        "Loo3/c;",
        "meetingTrtcListener",
        "Loo3/c;",
        "getMeetingTrtcListener",
        "()Loo3/c;",
        "setMeetingTrtcListener",
        "(Loo3/c;)V",
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;",
        "headSetManager",
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;",
        "getHeadSetManager",
        "()Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;",
        "setHeadSetManager",
        "(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "lastAudioMemberMicLevelMap",
        "Ljava/util/HashMap;",
        "com/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a",
        "audioFocusListener",
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;",
        "lastTimeUserVoiceVolume",
        "J",
        "getLastTimeUserVoiceVolume",
        "()J",
        "setLastTimeUserVoiceVolume",
        "(J)V",
        "Lcom/tencent/trtc/TRTCCloudListener;",
        "trtcListener",
        "Lcom/tencent/trtc/TRTCCloudListener;",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioFocusListener:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isMeeting:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile isUEListening:Z

.field private final lastAudioMemberMicLevelMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastTimeUserVoiceVolume:J

.field private meetingTrtcListener:Loo3/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final muteStatusKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile selfMicSwitch:Z

.field private selfUserId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trtcListener:Lcom/tencent/trtc/TRTCCloudListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QQMeetingTrtcImpl_java"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->muteStatusKeyMap:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isMeeting:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->lastAudioMemberMicLevelMap:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v0, Loo3/k;

    .line 33
    .line 34
    invoke-direct {v0}, Loo3/k;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->meetingTrtcListener:Loo3/c;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->audioFocusListener:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$g;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$g;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->trtcListener:Lcom/tencent/trtc/TRTCCloudListener;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->startScreenCapture$lambda$0(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildEventInfo(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->buildEventInfo(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAudioFocusListener$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->audioFocusListener:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastAudioMemberMicLevelMap$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->lastAudioMemberMicLevelMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelfUserId$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isMeeting$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isMeeting:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isUEListening$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isUEListening:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$notifyAudioRouteChange(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->notifyAudioRouteChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$registerHeadsetStatusListener(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->registerHeadsetStatusListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resetMeetingStatus(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->resetMeetingStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendEvent(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->sendEvent(Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSelfMicSwitch$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfMicSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSelfUserId$p(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final buildEventInfo(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, ""

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "EventType"

    const/4 v3, 0x2

    .line 2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "EventName"

    .line 4
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "EventCode"

    .line 5
    invoke-virtual {v2, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p1, "EventMsg"

    if-nez p4, :cond_0

    move-object p4, v0

    .line 6
    :cond_0
    invoke-virtual {v2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "EventContent"

    .line 7
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "eventInfoJson.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private final buildEventInfo(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "EventType"

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "EventName"

    const-string/jumbo v3, "onUserVoiceVolume"

    .line 16
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "UserIds"

    .line 17
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "EventContent"

    .line 18
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "eventInfoJson.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, ""

    return-object p1
.end method

.method private final notifyAudioRouteChange()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->getCurrentAudioDevice()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "onAudioRouteChanged"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->sendEvent(Ljava/lang/String;JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final registerHeadsetStatusListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->k(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager$a;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final resetMeetingStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQMeetingTrtc :: resetMeetingStatus"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 11
    .line 12
    const-class v1, Lko3/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lko3/b;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->trtcListener:Lcom/tencent/trtc/TRTCCloudListener;

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lko3/b;->m0(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lko3/b;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->audioFocusListener:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$a;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lko3/b;->h0(Lcom/tencent/avbiz/IModule$FocusChangeListener;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->unregisterHeadsetStatusListener()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfMicSwitch:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isUEListening:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->muteStatusKeyMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isMeeting:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->lastAudioMemberMicLevelMap:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final sendEvent(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->buildEventInfo(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p4, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isUEListening:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QQMeetingTrtc :: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " , eventInfo == "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", isUEListening= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->meetingTrtcListener:Loo3/c;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, p2}, Loo3/c;->onRoomEventCallbackWrapper(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private final setAllRemoteAudioStreamMuteStatusReally(Z)V
    .locals 7

    .line 1
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v1, Lko3/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lko3/b;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lko3/b;->muteAllRemoteAudio(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onUserAudioAvailable"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lko3/b;

    .line 30
    .line 31
    invoke-interface {p1, v6, v4}, Lko3/b;->z0(ZLko3/b$a;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    :cond_0
    move v5, v6

    .line 45
    :cond_1
    if-nez v5, :cond_7

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v2, p1

    .line 53
    :goto_0
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->sendEvent(Ljava/lang/String;JLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfMicSwitch:Z

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lko3/b;

    .line 68
    .line 69
    invoke-interface {p1, v5, v4}, Lko3/b;->z0(ZLko3/b$a;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    :cond_4
    move v5, v6

    .line 83
    :cond_5
    if-nez v5, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    move-object v2, p1

    .line 91
    :goto_1
    const-wide/16 v0, 0x1

    .line 92
    .line 93
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->sendEvent(Ljava/lang/String;JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    :goto_2
    return-void
.end method

.method private static final startScreenCapture$lambda$0(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 8
    .line 9
    const-class v1, Lko3/b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lko3/b;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$e;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lko3/b;->j(Lko3/b$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final unregisterHeadsetStatusListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public enableAudioEarMonitoring(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQMeetingTrtc :: enableAudioEarMonitoring , enable == "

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
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 26
    .line 27
    const-class v1, Lko3/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lko3/b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lko3/b;->enableAudioEarMonitoring(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public enterTrtcRoom(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p5, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "userSign"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "roomId"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p5, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "QQMeetingTrtc :: enterTrtcRoom , userId == "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ", roomId == "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p5, v0, p6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p5, Lzf3/a;->a:Lzf3/a;

    .line 53
    .line 54
    const-class p6, Lko3/b;

    .line 55
    .line 56
    invoke-virtual {p5, p6}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lko3/b;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->trtcListener:Lcom/tencent/trtc/TRTCCloudListener;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Lko3/b;->t(Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p6}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    check-cast p5, Lko3/b;

    .line 72
    .line 73
    new-instance p6, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {p6, p2, p4, v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    new-instance p4, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;

    .line 80
    .line 81
    invoke-direct {p4, p0, p2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p5, p1, p3, p6, p4}, Lko3/b;->F(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/room/impl/trtc/a;Lko3/b$a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getCurrentAudioDevice()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQMeetingTrtc :: getCurrentAudioDeviceMethod "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 32
    .line 33
    const-class v1, Lko3/b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lko3/b;

    .line 40
    .line 41
    invoke-interface {v0}, Lko3/b;->Z()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 47
    return v0
.end method

.method public final getHeadSetManager()Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsInMeetingLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isMeeting:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastTimeUserVoiceVolume()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->lastTimeUserVoiceVolume:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMeetingTrtcListener()Loo3/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->meetingTrtcListener:Loo3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAppForeground()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->isApplicationForeground()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public isInMeeting()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->isMeeting:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method

.method public isKeepAlive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public leaveRoom()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQMeetingTrtc :: leaveRoom "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 11
    .line 12
    const-class v1, Lko3/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lko3/b;

    .line 19
    .line 20
    invoke-interface {v0}, Lko3/b;->exitRoom()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setAllRemoteAudioStreamMuteStatusByKey(Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QQMeetingTrtc :: setAllRemoteAudioStreamMuteStatus ,key == "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "  mute == "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->muteStatusKeyMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->muteStatusKeyMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    move p2, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->setAllRemoteAudioStreamMuteStatusReally(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setAudioCaptureVolume(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQMeetingTrtc :: setAudioCaptureVolume , volume == "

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
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 26
    .line 27
    const-class v1, Lko3/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lko3/b;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, p1, v1}, Lko3/b;->r0(ILko3/b$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setAudioPlayoutVolume(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQMeetingTrtc :: setAudioPlayoutVolume , volume == "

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
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 26
    .line 27
    const-class v1, Lko3/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lko3/b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lko3/b;->setAudioPlayoutVolume(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setAudioRoute(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->f(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "QQMeetingTrtc :: setAudioRoute wiredHeadsetConnected:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " btHeadsetConnect:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 55
    .line 56
    const-class v1, Lko3/b;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lko3/b;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lko3/b;->setAudioRoute(Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->notifyAudioRouteChange()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final setHeadSetManager(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->headSetManager:Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingHeadsetStatusManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastTimeUserVoiceVolume(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->lastTimeUserVoiceVolume:J

    .line 2
    .line 3
    return-void
.end method

.method public setLocalAudioMute(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQMeetingTrtc :: setLocalAudioMute mute=="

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
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 26
    .line 27
    const-class v1, Lko3/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lko3/b;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v0, p1, v1, v3, v1}, Lko3/b$b;->b(Lko3/b;ZLko3/b$a;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    xor-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfMicSwitch:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, ""

    .line 70
    .line 71
    .line 72
    :cond_3
    const-string/jumbo v2, "onUserAudioAvailable"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v2, v0, v1, p1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->sendEvent(Ljava/lang/String;JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final setMeetingTrtcListener(Loo3/c;)V
    .locals 0
    .param p1    # Loo3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->meetingTrtcListener:Loo3/c;

    .line 2
    .line 3
    return-void
.end method

.method public setRemoteAudioStreamMuteStatus(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQMeetingTrtc :: setRemoteAudioStreamMuteStatus , mute == "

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
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 26
    .line 27
    const-class v1, Lko3/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lko3/b;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lko3/b;->muteAllRemoteAudio(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public startLocalAudio()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "QQMeetingTrtc :: startLocalAudio "

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 11
    .line 12
    const-class v1, Lko3/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lko3/b;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$d;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lko3/b;->v(ZLko3/b$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public startScreenCapture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQMeetingTrtc :: startScreenCapture "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;

    .line 11
    .line 12
    new-instance v1, Loo3/l;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Loo3/l;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;->g(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public stopLocalAudio()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "QQMeetingTrtc :: stopLocalAudio "

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 11
    .line 12
    const-class v1, Lko3/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lko3/b;

    .line 19
    .line 20
    invoke-interface {v0}, Lko3/b;->stopLocalAudio()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfMicSwitch:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v0

    .line 38
    :cond_1
    :goto_0
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->selfUserId:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    :cond_2
    const-string/jumbo v1, "onUserAudioAvailable"

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->sendEvent(Ljava/lang/String;JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public stopScreenCapture()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QQMeetingTrtc :: stopScreenCapture"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 11
    .line 12
    const-class v1, Lko3/b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lko3/b;

    .line 19
    .line 20
    invoke-interface {v0}, Lko3/b;->stopScreenCapture()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public switchRole(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QQMeetingTrtc :: switchRole , anchor == "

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
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lko3/b;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lzf3/a;->a:Lzf3/a;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lko3/b;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;

    .line 38
    .line 39
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl$f;-><init>(ZLcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lko3/b;->g(Lko3/b$a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Lzf3/a;->a:Lzf3/a;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lko3/b;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lko3/b;->switchRole(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/QQMeetingTrtcImpl;->meetingTrtcListener:Loo3/c;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Loo3/c;->onRoleSwitchedCallbackWrapper(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
