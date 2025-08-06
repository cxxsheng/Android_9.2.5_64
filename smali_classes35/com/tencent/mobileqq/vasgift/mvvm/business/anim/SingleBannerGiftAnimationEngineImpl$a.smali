.class Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->prepare()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

.field final synthetic b:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;
    .locals 1

    .line 1
    iget-boolean v0, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->t:Z

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/a;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method
