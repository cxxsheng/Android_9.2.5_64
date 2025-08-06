.class final Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;->b(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;->a()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;->d9(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;->invoke(Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;

    new-instance v2, Lcom/tencent/mobileqq/parts/ai;

    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/parts/ai;-><init>(Lcom/tencent/mobileqq/parts/QQSettingMeMenuPanelPartV3;Lcom/tencent/mobileqq/activity/qqsettingme/bean/k;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
