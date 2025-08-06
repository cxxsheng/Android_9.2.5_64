.class Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->p(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->l(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    const-string/jumbo v0, "collectContactInfos. need do search. execSearch."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "TroopFileSearchEngine<QFile>"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->x(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->o(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/filemanager/data/search/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/data/search/f;->getSearchKeyword()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->s(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$2;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->w(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
