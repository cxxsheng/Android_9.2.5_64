.class Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LoadingAdOnClickListener"
.end annotation


# static fields
.field public static final TYPE_CLICK_BAR:I = 0x1

.field public static final TYPE_CLICK_IMG:I


# instance fields
.field private loadingAdListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

.field private type:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->type:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->loadingAdListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->c(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->c(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->o(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "miniapp_startpage#ad_loading#ad_click"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/mobileqq/mini/manager/MiniLoadingAdReportHelper;->reportEvent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->s(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->loadingAdListener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->type:I

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;->onAdClick(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$LoadingAdOnClickListener;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->e(Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;)Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout;->dismiss(ZLcom/tencent/mobileqq/mini/widget/MiniLoadingAdLayout$OnDismissListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
