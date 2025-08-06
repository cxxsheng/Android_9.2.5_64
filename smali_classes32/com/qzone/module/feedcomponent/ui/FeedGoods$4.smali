.class Lcom/qzone/module/feedcomponent/ui/FeedGoods$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedGoods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedGoods;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/tencent/component/media/image/view/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Lcom/tencent/component/media/image/view/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGoods;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onImageProgress(Lcom/tencent/component/media/image/view/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/tencent/component/media/image/view/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
