.class Lcom/qzone/module/feedcomponent/view/FeedImageView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/view/FeedImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/view/FeedImageView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/view/FeedImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView$2;->this$0:Lcom/qzone/module/feedcomponent/view/FeedImageView;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView$2;->this$0:Lcom/qzone/module/feedcomponent/view/FeedImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mLoaded:Z

    .line 5
    .line 6
    return-void
.end method

.method public onImageLoaded(Lcom/tencent/component/media/image/view/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView$2;->this$0:Lcom/qzone/module/feedcomponent/view/FeedImageView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mLoaded:Z

    .line 5
    .line 6
    return-void
.end method

.method public onImageProgress(Lcom/tencent/component/media/image/view/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/tencent/component/media/image/view/AsyncImageable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView$2;->this$0:Lcom/qzone/module/feedcomponent/view/FeedImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mLoaded:Z

    .line 5
    .line 6
    return-void
.end method
