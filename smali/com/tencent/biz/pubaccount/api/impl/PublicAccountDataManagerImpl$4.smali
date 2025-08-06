.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->getKandianSubscribeAccountInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$4;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
