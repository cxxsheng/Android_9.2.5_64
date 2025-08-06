.class Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;->updateRequestStrategy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet$1;->this$0:Lcom/tencent/biz/richframework/network/servlet/VSBaseServlet;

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
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qqcircle/QCircleConfig;->getWnsRequestStrategyConfig()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getVSRequestStrategy()Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/network/request/VSRequestStrategy;->updateConfigByTimeStamp(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "requestStrategy update success"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "VSRequestStrategy"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
