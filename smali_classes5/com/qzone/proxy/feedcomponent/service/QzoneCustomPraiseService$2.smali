.class Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadedFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->b:Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    .line 7
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$1;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onNewLoadSuccess(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->c:Lcom/tencent/mobileqq/vas/ui/c;

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
