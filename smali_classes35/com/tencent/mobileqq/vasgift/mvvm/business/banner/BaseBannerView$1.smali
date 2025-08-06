.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->F:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "delayEndRunnable run but isPlaying"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Gift_Banner_BBanner"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->o()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->C:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->m:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/HitNumberView;->k()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/b;->g(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
