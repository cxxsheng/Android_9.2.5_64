.class Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;->Z8()Lcom/tencent/biz/qqcircle/immersive/layer/base/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/layer/base/QFSLayerBaseMiddleListPart;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/immersive/part/QFSLayerBasePart;->getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 27
    .line 28
    invoke-direct {v3}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "share_fake_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/layer/base/e;->R1(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
