.class Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/gdtad/aditem/GdtAd;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

.field final synthetic val$currentMiniAppId:Ljava/lang/String;

.field final synthetic val$gdtAd:Lcom/tencent/gdtad/aditem/GdtAd;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->this$1:Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->val$gdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->val$currentMiniAppId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 9
    .line 10
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->this$1:Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->val$gdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->this$1:Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->d(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->this$1:Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->d(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->this$1:Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->buildReportParams(Landroid/view/View;)Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper;->getMiniAdAntiSpamForClickParams(Lcom/tencent/mobileqq/minigame/utils/MiniAdAntiSpamForClickHelper$AdReportParams;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "big_brother_ref_source_key"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "biz_src_miniappD"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 81
    .line 82
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 89
    .line 90
    invoke-interface {v2, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/gdtad/util/f;->a:Lcom/tencent/gdtad/util/f;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->val$gdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$SingleBlockAdView$1;->val$currentMiniAppId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/gdtad/util/f;->a(Landroid/view/View;ILcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
