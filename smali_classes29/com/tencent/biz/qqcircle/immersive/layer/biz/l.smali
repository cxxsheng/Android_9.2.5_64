.class public final synthetic Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;->a:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;->c:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;->a:Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/layer/biz/l;->c:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 6
    .line 7
    move-object v8, p6

    .line 8
    check-cast v8, Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-wide v5, p3

    .line 13
    move-object v7, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;->X1(Lcom/tencent/biz/qqcircle/immersive/layer/biz/QFSLayerDefaultViewModel;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetMainPageCommDataRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
