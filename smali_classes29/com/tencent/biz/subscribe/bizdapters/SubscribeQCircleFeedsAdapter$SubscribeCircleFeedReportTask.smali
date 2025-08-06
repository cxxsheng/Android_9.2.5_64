.class Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SubscribeCircleFeedReportTask"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;",
            ">;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;->e:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[run] adapter should not be null."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SCF-SubscribeQCircleFeedsAdapter"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;->e:Lmqq/util/WeakReference;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;

    .line 37
    .line 38
    :goto_1
    iget v2, p0, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter$SubscribeCircleFeedReportTask;->f:I

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;->l0(Lcom/tencent/biz/subscribe/bizdapters/SubscribeQCircleFeedsAdapter;Lcom/tencent/biz/subscribe/widget/QCircleRecommendItemView;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
