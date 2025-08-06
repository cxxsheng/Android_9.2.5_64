.class Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preMigrateDB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$4;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$4;->this$0:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->access$200(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MOST_USE_SEARCH_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->h()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
