.class Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$ReportHashTagRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReportHashTagRunnable"
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter$ReportHashTagRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->F0()Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->getHashTagList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->u()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 52
    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-virtual {v0, v4, v5, v3, v2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSFeedChildBottomInfoPresenter;->V0(IILfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method
