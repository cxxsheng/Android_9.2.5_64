.class Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorResourceDownloader$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl;->parseLutBylutPath(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Z

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>([ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl$a;->a:[Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl$a;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput-boolean p1, v0, v1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/api/impl/AEPhotoAIManagerImpl$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
