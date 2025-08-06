.class Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedOperation;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;->lambda$onNewLoadSuccess$0(Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onNewLoadSuccess$0(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->d(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;->onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNewLoadSuccess(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mCustomBrowserInfoImage:Lcom/qzone/widget/AsyncImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->a(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/qzone/module/feedcomponent/ui/a;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation$1;Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
