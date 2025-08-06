.class public final synthetic Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;

.field public final synthetic e:Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/j;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/j;->e:Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/j;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/j;->e:Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;->p(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveBannerView;Lcom/tencent/mobileqq/qqgift/updatasystem/QQGiftPanelResource;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
