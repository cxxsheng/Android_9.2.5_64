.class public Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "audio.AudioDataManager"


# instance fields
.field private mListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr<",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->mListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->lambda$updateAudioInfo$1(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->lambda$updateAudioInfo$0(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager$InstanceHolder;->sInstance:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic lambda$updateAudioInfo$0(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;->onAudioInfoChangedStart(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$updateAudioInfo$1(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;->onAudioInfoChangedEnd(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindAudioInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->setContentId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->setPlayType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataStorage;->setData(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getAudioInfo(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataStorage;->getData(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "audio.AudioDataManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "getAudioInfo(), audioInfo is null, check"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public registerListener(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->mListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->register(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterListener(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->mListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->unregister(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAudioInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V
    .locals 2
    .param p2    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->mListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/a;-><init>(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->bindAudioInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->mListener:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/b;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/b;-><init>(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
