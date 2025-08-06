.class Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/drawable/AutoGifDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GifDownloadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;->this$0:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;-><init>(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)V

    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;->this$0:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;->onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;->this$0:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;->onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;->this$0:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 10
    .line 11
    iput-object p2, v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->access$200(Lcom/tencent/component/media/image/drawable/AutoGifDrawable;)Landroid/graphics/drawable/Drawable$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;->this$0:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->realDrawable:Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-static {}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->access$100()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "catch an exception:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadListener;->this$0:Lcom/tencent/component/media/image/drawable/AutoGifDrawable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/component/media/image/drawable/AutoGifDrawable;->gifDownloadCallBackListener:Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;->onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
