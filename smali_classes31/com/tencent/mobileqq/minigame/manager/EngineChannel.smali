.class public Lcom/tencent/mobileqq/minigame/manager/EngineChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/manager/EngineChannel$EngineChannelHandler;,
        Lcom/tencent/mobileqq/minigame/manager/EngineChannel$MyReceiver;,
        Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/minigame/manager/EngineChannel;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_BUNDLE_BASE_LIBTYPE:Ljava/lang/String; = "baseLibType"

.field public static final KEY_BUNDLE_ENGINE_CHANNEL:Ljava/lang/String; = "engineChannel"

.field public static final KEY_BUNDLE_ENGINE_INSTALLER_MESSAGE:Ljava/lang/String; = "engineInstallerMessage"

.field public static final KEY_BUNDLE_ENGINE_INSTALLER_PROGRESS:Ljava/lang/String; = "engineInstallerProgress"

.field public static final KEY_BUNDLE_ENGINE_PID:Ljava/lang/String; = "enginePid"

.field public static final KEY_BUNDLE_INSTALLED_ENGINE_LIST:Ljava/lang/String; = "installedEngineList"

.field public static final KEY_BUNDLE_INVALID_ENGINE:Ljava/lang/String; = "invalidEngine"

.field public static final LOG_TAG:Ljava/lang/String; = "EngineChannel"

.field public static final WHAT_EVENT_ACK:I = 0x37

.field public static final WHAT_EVENT_BASE:I = 0x32

.field public static final WHAT_EVENT_DELETE_INVALID_ENGINE:I = 0x38

.field public static final WHAT_EVENT_INSTALLED_ENGINE_LIST:I = 0x33

.field public static final WHAT_EVENT_INSTALL_LATEST_ENGINE_BEGIN:I = 0x34

.field public static final WHAT_EVENT_INSTALL_LATEST_ENGINE_FINISH:I = 0x36

.field public static final WHAT_EVENT_INSTALL_LATEST_ENGINE_PROCESS:I = 0x35

.field public static final WHAT_GET_INSTALLED_ENGINE_LIST:I = 0x1

.field public static final WHAT_INSTALL_LATEST_ENGINE:I = 0x3

.field public static final WHAT_UPGRADE_ENGINE:I = 0x5


# instance fields
.field private mChannelName:Ljava/lang/String;

.field private mReceiver:Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;

.field private mResultReceiver:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Unknown"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$EngineChannelHandler;

    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->getInstance()Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$EngineChannelHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$MyReceiver;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel$MyReceiver;-><init>(Lcom/tencent/mobileqq/minigame/manager/EngineChannel;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    return-void
.end method

.method constructor <init>(Landroid/os/ResultReceiver;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Unknown"

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mReceiver:Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public send(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiver(Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mReceiver:Lcom/tencent/mobileqq/minigame/manager/EngineChannel$Receiver;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "EngineChannel{channelName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "}"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
