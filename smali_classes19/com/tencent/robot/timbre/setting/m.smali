.class public final Lcom/tencent/robot/timbre/setting/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ*\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006J\"\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\tJ\"\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/robot/timbre/setting/m;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;",
        "Landroid/view/ViewGroup;",
        "frame",
        "",
        "vipVoiceInfo",
        "",
        "pickedId",
        "robotUin",
        "",
        "a",
        "Landroid/content/Context;",
        "context",
        "c",
        "b",
        "",
        "isSucceed",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "onPageLoadComplete",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "d",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "renderLogicView",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pickedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "robotUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 23
    .line 24
    const-string/jumbo v2, "vas_robot_timbre_robot_uin"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, p4}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    move-object p4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :goto_0
    invoke-virtual {p0, p4, p2, p3}, Lcom/tencent/robot/timbre/setting/m;->c(Landroid/content/Context;[BLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    const-class p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo p4, "getContext()"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p3, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 71
    .line 72
    check-cast p2, Landroid/view/View;

    .line 73
    .line 74
    const/4 p3, -0x1

    .line 75
    invoke-virtual {p1, p2, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroid/util/ArrayMap;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "modal_mode"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "1"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 101
    .line 102
    const-string/jumbo p4, "vas_robot_timbre"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "vas_ai_robot"

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, p4, v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->buildVasKuiklySchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->w(Ljava/lang/String;Landroid/util/Size;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.View"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 29
    .line 30
    check-cast v3, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 47
    .line 48
    const-string/jumbo v3, "vas_robot_timbre"

    .line 49
    .line 50
    .line 51
    new-array v4, v1, [B

    .line 52
    .line 53
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 61
    .line 62
    const-string/jumbo v2, "vas_robot_timbre_select_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    const/4 v2, 0x1

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v3, "VasProfileGxhSuitLogic"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/tencent/robot/timbre/setting/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 84
    .line 85
    return-void
.end method

.method public final c(Landroid/content/Context;[BLjava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pickedId"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vas_robot_timbre"

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {p2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v3, "encodeToString(it, Base64.NO_WRAP)"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0, p2}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 45
    .line 46
    const-string/jumbo v1, "vas_robot_timbre_select_id"

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v1, p3}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->setMqqToKuiklyData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance p2, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "event_name"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "refresh"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    const-string/jumbo v1, "send refresh event!"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "VasRobotTimbre"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-static {p1, v0, p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->e(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public hideErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 0
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "executeMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "onPageLoadComplete"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "VasRobotTimbreLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
