.class Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->lh(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lmv2/b;->init()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;->mh(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment;Z)Z

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1$1;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/ChatFileSearchFragment$1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
