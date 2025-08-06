.class public Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INSTANCE_ID_BEGIN_NUMBER:I = 0x3e8

.field private static final SEQUENCE_BEGIN_NUMBER:I = 0x2710

.field private static final sInstanceIDGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final mContext:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mDebugTrackingEventReporter:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder<",
            "Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;",
            ">;"
        }
    .end annotation
.end field

.field private final mEventSender:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder<",
            "Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;",
            ">;"
        }
    .end annotation
.end field

.field private final mInstanceID:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mSequence:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->sInstanceIDGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    new-instance v1, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;-><init>()V

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mEventSender:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 3
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    sget-object v1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->sInstanceIDGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mInstanceID:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    const/16 v1, 0x2710

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mSequence:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 5
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mContext:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 6
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mDebugTrackingEventReporter:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mEventSender:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mEventSender:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 9
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mInstanceID:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mInstanceID:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 10
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mSequence:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mSequence:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 11
    iget-object v0, p1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mContext:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mContext:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 12
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mDebugTrackingEventReporter:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mDebugTrackingEventReporter:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mContext:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->getObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDebugTrackingEventReporter()Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mDebugTrackingEventReporter:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->getObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;

    .line 8
    .line 9
    return-object v0
.end method

.method public getEventSender()Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mEventSender:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->getObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/event/TVKEventSender;

    .line 8
    .line 9
    return-object v0
.end method

.method public getInstanceID()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mInstanceID:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->getObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getSequence()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mSequence:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->getObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TVKPlayer_C"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mInstanceID:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_T"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mSequence:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public increaseSequence()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mSequence:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->getObject()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->updateObject(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDebugTrackingEventReporter(Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKDebugTrackingEventReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mDebugTrackingEventReporter:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->updateObject(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->mContext:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKObjectHolder;->updateObject(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
