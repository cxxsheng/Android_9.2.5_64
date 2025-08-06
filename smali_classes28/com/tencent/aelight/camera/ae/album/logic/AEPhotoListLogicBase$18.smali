.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->X0(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

.field final synthetic c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->b:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCompressCanceled()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "batchCompress---cancel, index="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onCompressError(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "batchCompress---error, index="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ", path="

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->b:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$2;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$2;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public onCompressFinish(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "batchCompress---finish, index="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", compressed path="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->O(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->b:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->getPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->b:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->setPath(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;->c:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onCompressStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompressing(F)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18$1;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
