.class final Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/account/viewmodel/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->this$0:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->b(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->D(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->this$0:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 3
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;

    iget-object v2, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->this$0:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;

    invoke-static {v2}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->C(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)Lcom/tencent/mobileqq/account/viewmodel/c;

    move-result-object v2

    const-string/jumbo v3, "qBaseActivity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->this$0:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;

    new-instance v4, Lcom/tencent/mobileqq/account/processors/j;

    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/account/processors/j;-><init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    invoke-direct {v1, v2, v0, v4}, Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;-><init>(Lcom/tencent/mobileqq/account/viewmodel/c;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;->invoke()Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;

    move-result-object v0

    return-object v0
.end method
