.class Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/HttpThumbDownloader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$a;->a:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$a;->a:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->e(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$a;->a:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->a(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    aput-object p5, v1, v2

    .line 25
    .line 26
    const/4 p5, 0x1

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    aput-object p3, v1, p5

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    aput-object p4, v1, p3

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    aput-object p1, v1, p3

    .line 38
    .line 39
    const/16 p1, 0x3c

    .line 40
    .line 41
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager$a;->a:Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;->f(Lcom/tencent/mobileqq/filemanager/core/ThumbDownloadManager;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
