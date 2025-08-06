.class public interface abstract Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract canShowCancelRedPoinDialog(Lcom/tencent/comic/data/a;)Z
.end method

.method public abstract doClear()V
.end method

.method public abstract getValidCancelRedPointDialogData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/comic/data/ComicCancelRedPointPopItemData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract openReader(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract prepareData()V
.end method

.method public abstract recordDialogShowTime()V
.end method

.method public abstract reportData(Lcom/tencent/comic/data/e;)V
.end method
