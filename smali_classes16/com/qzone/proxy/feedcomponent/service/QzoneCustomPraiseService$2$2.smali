.class Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->onNewLoadSuccess(Lcom/tencent/mobileqq/vas/ui/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/ui/c;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;->e:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;->d:Lcom/tencent/mobileqq/vas/ui/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;->e:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;->e:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2;->a:Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->a(Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService$2$2;->d:Lcom/tencent/mobileqq/vas/ui/c;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
