.class Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->g(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$1;->d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$1;->d:Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;->a(Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
