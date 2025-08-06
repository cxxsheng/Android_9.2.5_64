.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;->onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2$1;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2$1;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;->b:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$2;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2, v2, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sendLocRequest(IIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
