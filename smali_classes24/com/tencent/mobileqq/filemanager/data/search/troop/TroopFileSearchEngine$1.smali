.class Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->c(Lnv2/a;Lmv2/d;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->j(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->x(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->o(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/data/search/f;->getSearchKeyword()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->s(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$1;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->w(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
