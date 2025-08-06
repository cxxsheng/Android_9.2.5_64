.class Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->e()Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->e(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->g(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
