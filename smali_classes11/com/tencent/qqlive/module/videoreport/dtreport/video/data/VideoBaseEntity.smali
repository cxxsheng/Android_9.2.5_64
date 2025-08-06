.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "video.VideoBaseEntity"


# instance fields
.field protected contentType:I

.field protected identifier:Ljava/lang/String;

.field protected isBizReady:Z

.field protected isIgnoreReport:Z

.field protected pageId:I

.field private player:I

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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->pageId:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->contentType:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoDuration:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isBizReady:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isIgnoreReport:Z

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->player:I

    .line 18
    .line 19
    const-string/jumbo v0, "video.VideoBaseEntity"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "VideoBaseEntity create!"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bindBizPlayer(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->player:I

    .line 2
    .line 3
    return-void
.end method

.method public getBizPlayer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->player:I

    .line 2
    .line 3
    return v0
.end method

.method public getContentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->contentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->identifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageId()I
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->pageId:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoCustomParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoCustomParams:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoCustomParams:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoCustomParams:Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoDuration:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->videoViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public isBizReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isBizReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIgnoreReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isIgnoreReport:Z

    .line 2
    .line 3
    return v0
.end method
