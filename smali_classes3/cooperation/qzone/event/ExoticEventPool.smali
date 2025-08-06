.class public Lcooperation/qzone/event/ExoticEventPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/event/ExoticEventPool$ExoticEventPoolHolder;
    }
.end annotation


# static fields
.field private static final MAX_QUEUE_SIZE:I = 0x14

.field private static final TAG:Ljava/lang/String; = "ExoticEventPool"


# instance fields
.field private final mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/event/ExoticEventPool;->mQueue:Ljava/util/concurrent/BlockingQueue;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/event/ExoticEventPool;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/event/ExoticEventPool$ExoticEventPoolHolder;->a()Lcooperation/qzone/event/ExoticEventPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public onEventReceived(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)Z
    .locals 2
    .param p1    # Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/event/ExoticEventPool;->mQueue:Ljava/util/concurrent/BlockingQueue;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return p1

    .line 20
    :catchall_0
    return v1
.end method

.method public pollEvent()Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/event/ExoticEventPool;->mQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method
