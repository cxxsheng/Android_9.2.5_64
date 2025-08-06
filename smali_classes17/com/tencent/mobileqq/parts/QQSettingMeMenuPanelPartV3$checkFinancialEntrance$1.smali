.class final Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;->g9(Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "isShowEntrance",
        "",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $bizData:Lcom/tencent/mobileqq/adapter/u;

.field final synthetic $i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;Lcom/tencent/mobileqq/adapter/u;I)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->$bizData:Lcom/tencent/mobileqq/adapter/u;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->$i:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v3, v0

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/adapter/u;Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->b(Lcom/tencent/mobileqq/adapter/u;Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/adapter/u;Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$bizData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/adapter/u;->a()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/utils/a;->e(Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    const-string/jumbo p1, "checkoutFinancialEntrance, needHideForMenu"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "QQSettingMeMenuPanelPartV3"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;->Z8(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;)Lcom/tencent/mobileqq/adapter/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    check-cast v0, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;->Z8(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;)Lcom/tencent/mobileqq/adapter/t;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/qqsettingme/a;->d()Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "getItemBeanMap()"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/adapter/u;->a()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/adapter/u;->a()Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->invoke(Ljava/lang/String;ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "<anonymous parameter 2>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p3, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->$bizData:Lcom/tencent/mobileqq/adapter/u;

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    iget v2, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->$i:I

    new-instance v3, Lcom/tencent/mobileqq/parts/ag;

    invoke-direct {v3, p3, v0, v2}, Lcom/tencent/mobileqq/parts/ag;-><init>(Lcom/tencent/mobileqq/adapter/u;Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;I)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$checkFinancialEntrance$1;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;->b9(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;Ljava/lang/Boolean;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "checkoutFinancialEntrance, isShowEntrance:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QQSettingMeMenuPanelPartV3"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
