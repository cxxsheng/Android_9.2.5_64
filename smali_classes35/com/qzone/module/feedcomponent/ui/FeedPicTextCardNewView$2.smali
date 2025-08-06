.class Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->initData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;->c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardNewView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
