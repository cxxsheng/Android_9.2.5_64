.class Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/network/VSNetworkHelper;->onInterceptSendRequest(ILcom/tencent/biz/richframework/network/request/BaseRequest;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

.field final synthetic val$contextHashCode:I

.field final synthetic val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/network/VSNetworkHelper;ILcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;->this$0:Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;->val$contextHashCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getDispatchObserver()Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;->val$contextHashCode:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/VSNetworkHelper$2;->val$request:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver;->onReceive(IZLcom/tencent/biz/richframework/network/request/BaseRequest;[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
