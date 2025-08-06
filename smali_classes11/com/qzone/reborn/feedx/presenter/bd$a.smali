.class Lcom/qzone/reborn/feedx/presenter/bd$a;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/bd;->q0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/bd;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/bd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd$a;->a:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/presenter/bd$a;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/bd$a;->lambda$onNewLoadSuccess$0(Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onNewLoadSuccess$0(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$a;->a:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bd;->O(Lcom/qzone/reborn/feedx/presenter/bd;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$a;->a:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bd;->O(Lcom/qzone/reborn/feedx/presenter/bd;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$a;->a:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/presenter/bd;->P(Lcom/qzone/reborn/feedx/presenter/bd;Landroid/graphics/drawable/AnimationDrawable;)V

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$a;->a:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bd;->O(Lcom/qzone/reborn/feedx/presenter/bd;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/bc;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/presenter/bc;-><init>(Lcom/qzone/reborn/feedx/presenter/bd$a;Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
