.class public Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;,
        Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$EngineChannelHandler;,
        Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;",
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

.field private static volatile channelHandler:Landroid/os/Handler;


# instance fields
.field private mChannelName:Ljava/lang/String;

.field private mResultReceiver:Landroid/os/ResultReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Unknown"

    .line 3
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->channelHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->channelHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v2, "EngineChannelThread"

    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$EngineChannelHandler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$EngineChannelHandler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->channelHandler:Landroid/os/Handler;

    .line 10
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;

    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->channelHandler:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    return-void
.end method

.method constructor <init>(Landroid/os/ResultReceiver;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "Unknown"

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/ResultReceiver;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;-><init>(Landroid/os/ResultReceiver;)V

    return-void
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiver(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$MyReceiver;->setReceiver(Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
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
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mChannelName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mResultReceiver:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->mChannelName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
