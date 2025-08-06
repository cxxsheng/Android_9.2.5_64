.class final Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/comment/BatchUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016R\u0014\u0010\u0013\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;",
        "Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;",
        "",
        "onUploadStarted",
        "",
        "uploadedFileSizeByte",
        "totalFileSizeByte",
        "onUploadProgress",
        "",
        "url",
        "onUploadSucceed",
        "",
        "errCode",
        "errMsg",
        "onUploadFailed",
        "onUploadCancelled",
        "onPauseSucceed",
        "a",
        "Ljava/lang/String;",
        "filePath",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener;",
        "b",
        "Lcom/tencent/ecommerce/biz/comment/UploadStateListener;",
        "stateChangeListener",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/ecommerce/biz/comment/UploadStateListener;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/comment/UploadStateListener;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/comment/UploadStateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPauseFailed()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener$a;->a(Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPauseSucceed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener;->onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUploadCancelled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$a;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener;->onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUploadFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener;->onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUploadProgress(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    long-to-float p1, p1

    .line 10
    mul-float/2addr p1, v3

    .line 11
    long-to-float p2, p3

    .line 12
    div-float/2addr p1, p2

    .line 13
    invoke-direct {v1, v2, p1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$d;-><init>(Ljava/lang/String;F)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener;->onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUploadStarted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$e;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener;->onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUploadSucceed(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "filePath: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " success: "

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
    const-string/jumbo v1, "BatchUploader"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->b:Lcom/tencent/ecommerce/biz/comment/UploadStateListener;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v2, p1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/comment/UploadStateListener;->onStateChanged(Lcom/tencent/ecommerce/biz/comment/UploadStateListener$a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
