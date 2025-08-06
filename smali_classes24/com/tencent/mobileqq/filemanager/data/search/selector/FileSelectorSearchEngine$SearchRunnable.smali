.class Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchRunnable"
.end annotation


# instance fields
.field d:Lnv2/a;

.field e:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/filemanager/data/search/selector/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-interface {v0, v1, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine;->a(Lnv2/a;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 31
    .line 32
    if-ne v0, v3, :cond_1

    .line 33
    .line 34
    iget-object v0, v3, Lnv2/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/selector/FileSelectorSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-interface {v0, v2, v1}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
