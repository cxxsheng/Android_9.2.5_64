.class Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->loadImage(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

.field final synthetic val$loadingImageType:I


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->val$loadingImageType:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "loadImage onImageFailed s:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "FeedRecommTitleView"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "loadImage onImageLoaded s:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p3, "FeedRecommTitleView"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->val$loadingImageType:I

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    if-eq p1, p3, :cond_4

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    if-eq p1, p3, :cond_3

    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    if-eq p1, p3, :cond_2

    .line 41
    .line 42
    const/4 p3, 0x4

    .line 43
    if-eq p1, p3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->e(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->d(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;->c(Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommTitleView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
