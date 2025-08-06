.class Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;

.field final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field final synthetic d:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;ILcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->d:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->b:Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->d:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "preDownloadAllRes---[finish] "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", id="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->b:Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/edit/bean/AEEditorDownloadResBean;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lhr2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/edit/manager/VideoEditorResourceDownloader$2$a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
