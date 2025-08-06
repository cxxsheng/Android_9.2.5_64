.class Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->b(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->c(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->c(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$b;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->c(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->f(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->c(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->d(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$b;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$3;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->j(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$b;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
