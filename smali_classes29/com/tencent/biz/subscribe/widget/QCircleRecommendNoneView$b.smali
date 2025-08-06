.class Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;
.super Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
        "Ljava/lang/Void;",
        "Lqqcircle/QQCircleDitto$StItemContainer;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Lqqcircle/QQCircleDitto$StItemContainer;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;->b:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 9
    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StDittoFeed;->dittoDataNew:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    :goto_1
    if-nez p1, :cond_2

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_2
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "SCF-QCircleRecommendNoneView"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    const-string/jumbo p1, "[doBackgroundAction] byte data field should not be null."

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    new-instance v0, Lqqcircle/QQCircleDitto$StCircleDittoDataNew;

    .line 38
    .line 39
    invoke-direct {v0}, Lqqcircle/QQCircleDitto$StCircleDittoDataNew;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    const-string/jumbo v3, "[bindData] error: "

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    iget-object p1, v0, Lqqcircle/QQCircleDitto$StCircleDittoDataNew;->itemContainter:Lqqcircle/QQCircleDitto$StItemContainer;

    .line 58
    .line 59
    return-object p1
.end method

.method public b(Lqqcircle/QQCircleDitto$StItemContainer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "[doMainAction] recommend none view should not be null."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "SCF-QCircleRecommendNoneView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;->u(Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView;Lqqcircle/QQCircleDitto$StItemContainer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;->a([Ljava/lang/Void;)Lqqcircle/QQCircleDitto$StItemContainer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic doMainAction(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqqcircle/QQCircleDitto$StItemContainer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/QCircleRecommendNoneView$b;->b(Lqqcircle/QQCircleDitto$StItemContainer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
