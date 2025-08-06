.class final Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->E(Lo34/f;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "bgBitmap",
        "Landroid/graphics/Bitmap;",
        "<anonymous parameter 1>",
        "<anonymous parameter 2>",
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $data:Lo34/f;

.field final synthetic $robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Landroid/content/Context;Lo34/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$data:Lo34/f;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->invoke(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object p2, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    invoke-virtual {p2, p1}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->g(Landroid/graphics/Bitmap;)V

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-static {p1}, Le70/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgNight:Ljava/lang/String;

    const-string/jumbo p3, "robotInfo.bgNight"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgDay:Ljava/lang/String;

    const-string/jumbo p3, "robotInfo.bgDay"

    :goto_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-class p3, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;

    .line 5
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p3

    check-cast p3, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;

    const/4 v0, 0x1

    .line 6
    invoke-interface {p3, p1, v0}, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    const-string/jumbo p3, "robotInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/robot/profile/utils/a;->u(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$robotInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p3, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$bannerRobotGuideToAio$1$1$1;->$data:Lo34/f;

    invoke-virtual {p3}, Lo34/f;->c()Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;

    move-result-object p3

    const-string/jumbo v1, "27"

    .line 10
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->d(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    const-string/jumbo p1, "ev_bas_agent_novice_boot"

    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
