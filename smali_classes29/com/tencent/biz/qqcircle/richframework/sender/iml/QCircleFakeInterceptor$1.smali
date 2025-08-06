.class Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;->b(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

.field final synthetic e:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$1;->d:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$1;->e:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$1;->this$0:Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$1;->d:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;->a(Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor$1;->e:Lcom/tencent/richframework/sender/chain/BaseSenderChain;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;->e(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
