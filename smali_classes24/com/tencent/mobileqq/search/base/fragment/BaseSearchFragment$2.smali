.class Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lmv2/b;->init()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;->this$0:Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2$1;-><init>(Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment$2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
