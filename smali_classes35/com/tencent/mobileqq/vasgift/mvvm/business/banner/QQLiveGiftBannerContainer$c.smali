.class public final Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->D(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "vas-gift-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

.field final synthetic e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->o(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer$c;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;->m(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/QQLiveGiftBannerContainer;)Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BaseBannerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
