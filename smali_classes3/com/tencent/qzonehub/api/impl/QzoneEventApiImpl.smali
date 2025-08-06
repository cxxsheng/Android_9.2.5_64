.class public Lcom/tencent/qzonehub/api/impl/QzoneEventApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneEventApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/event/ExoticEvent;->getLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public obtain(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcooperation/qzone/event/ExoticEvent;->obtain(ILjava/lang/String;Ljava/lang/Object;)Lcooperation/qzone/event/ExoticEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onEventReceived(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/event/ExoticEventPool;->getInstance()Lcooperation/qzone/event/ExoticEventPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/event/ExoticEventPool;->onEventReceived(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public pollEvent()Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/event/ExoticEventPool;->getInstance()Lcooperation/qzone/event/ExoticEventPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/event/ExoticEventPool;->pollEvent()Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
