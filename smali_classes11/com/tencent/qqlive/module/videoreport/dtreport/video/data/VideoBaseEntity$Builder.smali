.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected contentType:I

.field protected identifier:Ljava/lang/String;

.field protected isBizReady:Z

.field protected isIgnoreReport:Z

.field protected pageId:I

.field protected videoCustomParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected videoDuration:I

.field protected videoViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isBizReady:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isIgnoreReport:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isBizReady:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isIgnoreReport:Z

    .line 7
    iget-object v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->identifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->identifier:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->contentType:I

    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->contentType:I

    .line 9
    iget-object v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoCustomParams:Ljava/util/Map;

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoCustomParams:Ljava/util/Map;

    .line 10
    iget v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->pageId:I

    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->pageId:I

    .line 11
    iget v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoDuration:I

    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoDuration:I

    .line 12
    iget-boolean v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isBizReady:Z

    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isBizReady:Z

    .line 13
    iget-boolean v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isIgnoreReport:Z

    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isIgnoreReport:Z

    .line 14
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoViewRef:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoCustomParams:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoCustomParams:Ljava/util/Map;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoCustomParams:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public bizReady(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isBizReady:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->identifier:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->identifier:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->contentType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->contentType:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoCustomParams:Ljava/util/Map;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoCustomParams:Ljava/util/Map;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->pageId:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->pageId:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoDuration:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoDuration:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isBizReady:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isBizReady:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isIgnoreReport:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isIgnoreReport:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoViewRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoViewRef:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    return-object v0
.end method

.method public ignoreReport(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->isIgnoreReport:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public removeAllCustomParams()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoCustomParams:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public removeCustomParam(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoCustomParams:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public setContentType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->contentType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIdentifier(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPage(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->pageId:I

    .line 9
    .line 10
    return-object p0
.end method

.method public setVideoDuration(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoView(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->videoViewRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method
