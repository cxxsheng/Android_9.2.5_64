.class Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->m(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$2;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->i(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$2;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->h(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
