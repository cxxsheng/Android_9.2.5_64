.class Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->b(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ILjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->e:Ljava/util/List;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->m:Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->f(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->m:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->i(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->h(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->v(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->e:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine$5;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;->y(Lcom/tencent/mobileqq/filemanager/data/search/troop/TroopFileSearchEngine;ZLjava/util/List;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
