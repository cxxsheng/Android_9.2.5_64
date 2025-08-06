.class Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl;->showLikeAreaSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Ljava/util/Map;

.field final synthetic h:Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl;Lcom/tencent/widget/ActionSheet;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->h:Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->f:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_LIKE_AREA_ENTRY:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 9
    .line 10
    const-string/jumbo p2, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_LIKEAREA_SHEET:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 31
    .line 32
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->e:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->e:Landroid/app/Activity;

    .line 65
    .line 66
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 67
    .line 68
    invoke-direct {p2, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->e:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    const-string/jumbo p1, "clck"

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/likeArea/api/impl/VasLikeAreaUtilImpl$a;->f:Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method
