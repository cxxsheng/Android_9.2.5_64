.class Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->o(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;->d:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer$3;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/GiftBannerContainer;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
