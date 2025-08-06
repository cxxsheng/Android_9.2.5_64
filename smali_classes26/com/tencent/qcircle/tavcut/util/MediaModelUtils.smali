.class public Lcom/tencent/qcircle/tavcut/util/MediaModelUtils;
.super Ljava/lang/Object;
.source "P"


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

.method public static getTotalSelectDuration(Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;)J
    .locals 2
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaResourceModel;->getVideos()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/tencent/qcircle/tavcut/util/MediaModelUtils;->getTotalSelectDuration(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getTotalSelectDuration(Ljava/util/List;)J
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
            ">;)J"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->getScaleDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    return-wide v0
.end method
