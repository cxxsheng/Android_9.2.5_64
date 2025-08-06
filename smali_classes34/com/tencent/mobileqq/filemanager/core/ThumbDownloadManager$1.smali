.class Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->p(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->g(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;JLjava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->f(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
