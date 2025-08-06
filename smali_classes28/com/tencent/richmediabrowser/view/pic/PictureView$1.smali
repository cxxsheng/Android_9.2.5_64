.class Lcom/tencent/richmediabrowser/view/pic/PictureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/listener/IGalleryImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/pic/PictureView;->dealLocalImage(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Lcom/tencent/richmediabrowser/model/pic/PictureData;I)Lcom/tencent/image/URLDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richmediabrowser/view/pic/PictureView;

.field final synthetic val$fd:Lcom/tencent/image/URLDrawable;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$image:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/pic/PictureView;Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Ljava/lang/String;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->this$0:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->val$image:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->val$filePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->val$fd:Lcom/tencent/image/URLDrawable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLoadDrawable(ILcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(IZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "dealLocalImage onLoadSuccessed, isSuccess = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "AIOPictureView"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->this$0:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->access$000(Lcom/tencent/richmediabrowser/view/pic/PictureView;)Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/tencent/richmediabrowser/presenter/BrowserBasePresenter;->onLoadFinish(IZ)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->this$0:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->val$image:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->val$filePath:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->val$fd:Lcom/tencent/image/URLDrawable;

    .line 53
    .line 54
    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->access$100(Lcom/tencent/richmediabrowser/view/pic/PictureView;Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;Ljava/lang/String;Lcom/tencent/image/URLDrawable;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/pic/PictureView$1;->this$0:Lcom/tencent/richmediabrowser/view/pic/PictureView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/richmediabrowser/view/pic/PictureView;->access$200(Lcom/tencent/richmediabrowser/view/pic/PictureView;)Z

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
