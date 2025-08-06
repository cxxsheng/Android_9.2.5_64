.class Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->downloadImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/image/URLDrawable;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

.field final synthetic val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFileDownloaded(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloaded(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "fetchImage url:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " onFileDownloaded file not exists"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "HippyImageAdapter"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 63
    .line 64
    const-string/jumbo v2, "onLoadSuccessed file not exists"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->f(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;->this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->e(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method
