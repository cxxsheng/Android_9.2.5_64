.class public Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private audioCustomParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private contentId:Ljava/lang/String;

.field private playType:I

.field private weakPage:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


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
.method public addCustomParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public build()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->contentId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->access$102(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->playType:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->access$202(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;I)I

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->weakPage:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->access$302(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->access$402(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public removeAllCustomParams()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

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

.method public removeCustomParam(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->audioCustomParams:Ljava/util/Map;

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

.method public setContentId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPage(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->weakPage:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-object p0
.end method

.method public setPlayType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity$Builder;->playType:I

    .line 2
    .line 3
    return-object p0
.end method
