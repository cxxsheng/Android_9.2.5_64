.class Lcom/tencent/robot/adelie/homepage/category/section/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/section/h;->t(Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

.field final synthetic e:Lcom/tencent/robot/adelie/homepage/category/section/h;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/section/h;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->e:Lcom/tencent/robot/adelie/homepage/category/section/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    const-string/jumbo v0, "AdelieHomePageSection"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v1, "mItemContainer onClick return, click too fast"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Le70/a;->a(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgNight:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgDay:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    const-class v1, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;

    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, Lcom/tencent/robot/aio/background/api/IRobotBackgroundApi;->preloadRobotBackgroundUrl(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/robot/profile/utils/a;->u(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->e:Lcom/tencent/robot/adelie/homepage/category/section/h;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/category/section/h;->o(Lcom/tencent/robot/adelie/homepage/category/section/h;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->d:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 75
    .line 76
    const-string/jumbo v3, "27"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->d(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->e:Lcom/tencent/robot/adelie/homepage/category/section/h;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/section/h;->r(Lcom/tencent/robot/adelie/homepage/category/section/h;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h$a;->e:Lcom/tencent/robot/adelie/homepage/category/section/h;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/category/section/h;->q(Lcom/tencent/robot/adelie/homepage/category/section/h;)Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "clck"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
