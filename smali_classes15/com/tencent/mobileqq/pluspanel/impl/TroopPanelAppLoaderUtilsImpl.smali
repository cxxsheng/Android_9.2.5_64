.class public final Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pluspanel/ITroopPanelAppLoaderUtils;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000bH\u0016J(\u0010\u000c\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00062\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;",
        "Lcom/tencent/mobileqq/pluspanel/ITroopPanelAppLoaderUtils;",
        "()V",
        "afterAppIdList",
        "",
        "mTabHideRedEnvelopeExpName",
        "",
        "checkIfNeedHideApp",
        "",
        "curId",
        "troopAppInfo",
        "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
        "fillAppListIfNeed",
        "",
        "list",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "qqtroop-impl_release"
    }
    k = 0x1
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
.field private final afterAppIdList:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mTabHideRedEnvelopeExpName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "exp_red_envelope_hide"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;->mTabHideRedEnvelopeExpName:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->K()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput v3, v0, v4

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->Y()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aput v3, v0, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-virtual {v2}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->M()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aput v3, v0, v1

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-virtual {v2}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->u0()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aput v3, v0, v1

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    invoke-virtual {v2}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->V()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    aput v2, v0, v1

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;->afterAppIdList:[I

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public checkIfNeedHideApp(Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "curId"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "troopAppInfo"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->q0()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v0, v2, :cond_5

    .line 45
    .line 46
    iget v0, p2, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->K()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ne v0, v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->V()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;->mTabHideRedEnvelopeExpName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "getInstance()\n          \u2026abHideRedEnvelopeExpName)"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_0
    return v2

    .line 95
    :cond_3
    iget p2, p2, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 96
    .line 97
    const v0, 0x6159795

    .line 98
    .line 99
    .line 100
    if-ne p2, v0, :cond_4

    .line 101
    .line 102
    const-class p2, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 109
    .line 110
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->canInviteRobotInGroup(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    xor-int/2addr p1, v3

    .line 121
    return p1

    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    :goto_1
    return v3
.end method

.method public fillAppListIfNeed(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "curId"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "list"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/pluspanel/impl/TroopPanelAppLoaderUtilsImpl;->afterAppIdList:[I

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    const/4 v2, -0x1

    .line 33
    if-ge v1, v0, :cond_2

    .line 34
    .line 35
    aget v3, p1, v1

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v3, v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v3, v2

    .line 52
    :goto_1
    if-ne v3, v2, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->r0()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->r0()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method
