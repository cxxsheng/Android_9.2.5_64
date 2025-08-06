.class Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->j(Lcom/tencent/mobileqq/search/mostused/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager$1;->this$0:Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager$1;->d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager$1;->this$0:Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->a(Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;)Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager$1;->d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/mostused/MostUsedCacheDB;->o(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
