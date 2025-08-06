.class Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;->c(ZJLjava/lang/String;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->d:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->f:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->this$0:Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->d:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$2;->f:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;->a(Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;->d(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
