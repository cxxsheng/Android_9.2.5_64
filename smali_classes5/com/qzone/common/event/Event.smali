.class public Lcom/qzone/common/event/Event;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_POOL_SIZE:I = 0x32

.field private static sPool:Lcom/qzone/common/event/Event;

.field private static sPoolSize:I

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private mRefrenceTimes:I

.field next:Lcom/qzone/common/event/Event;

.field public params:Ljava/lang/Object;

.field public source:Lcom/qzone/common/event/EventSource;

.field public what:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/event/Event;->sPoolSync:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    .line 6
    .line 7
    return-void
.end method

.method static obtain()Lcom/qzone/common/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/event/Event;

    invoke-direct {v0}, Lcom/qzone/common/event/Event;-><init>()V

    return-object v0
.end method

.method static obtain(Lcom/qzone/common/event/EventSource;ILjava/lang/Object;)Lcom/qzone/common/event/Event;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qzone/common/event/Event;->obtain()Lcom/qzone/common/event/Event;

    move-result-object v0

    .line 3
    iput p1, v0, Lcom/qzone/common/event/Event;->what:I

    .line 4
    iput-object p0, v0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 5
    iput-object p2, v0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 6
    iget p0, v0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    return-object v0
.end method

.method static obtain(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)Lcom/qzone/common/event/Event;
    .locals 4

    .line 7
    invoke-static {}, Lcom/qzone/common/event/Event;->obtain()Lcom/qzone/common/event/Event;

    move-result-object v0

    .line 8
    invoke-interface {p0}, Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;->getWhat()I

    move-result v1

    iput v1, v0, Lcom/qzone/common/event/Event;->what:I

    .line 9
    new-instance v1, Lcom/qzone/common/event/EventSource;

    invoke-interface {p0}, Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/tencent/qzonehub/api/IQzoneEventApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/qzone/common/event/EventSource;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 10
    invoke-interface {p0}, Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;->getParam()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 11
    iget p0, v0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    return-object v0
.end method


# virtual methods
.method clearForRecycle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/common/event/Event;->what:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    .line 10
    .line 11
    return-void
.end method

.method public recycle()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/event/Event;->clearForRecycle()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/qzone/common/event/Event;->sPoolSync:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget v1, Lcom/qzone/common/event/Event;->sPoolSize:I

    .line 16
    .line 17
    const/16 v2, 0x32

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/qzone/common/event/Event;->sPool:Lcom/qzone/common/event/Event;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/qzone/common/event/Event;->next:Lcom/qzone/common/event/Event;

    .line 24
    .line 25
    sput-object p0, Lcom/qzone/common/event/Event;->sPool:Lcom/qzone/common/event/Event;

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    sput v1, Lcom/qzone/common/event/Event;->sPoolSize:I

    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public retain()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/common/event/Event;->mRefrenceTimes:I

    .line 6
    .line 7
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
    const-string/jumbo v1, "Event [what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/common/event/Event;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", source="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", params="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
