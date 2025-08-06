.class public interface abstract Lcom/tencent/mobileqq/wink/publish/api/IWinkDraft;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract delete(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public varargs abstract delete(J[Ljava/lang/String;)V
.end method

.method public abstract deleteAll()V
.end method

.method public abstract deleteAll(J)V
.end method

.method public abstract deleteByMissionId(JLjava/lang/String;)V
.end method

.method public abstract getAllDataSync()Ljava/util/List;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllDraftMissionIdsSync()Ljava/util/List;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract getDataByUploadStatusSync(J[I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLastDraftBeanSync(J)Lcom/tencent/mobileqq/winkpublish/model/DraftBean;
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract getLiveDataDrafts()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/model/DraftBean;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateToastStatus(JLjava/lang/String;I)V
.end method

.method public abstract updateUploadStatus(JLjava/lang/String;I)V
.end method
