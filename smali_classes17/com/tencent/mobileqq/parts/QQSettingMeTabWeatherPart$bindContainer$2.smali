.class final Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;->j9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mCoverLight:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "QQSettingMeTabWeatherPart"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;->h9(Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;->i9(Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;->d9(Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;->b9(Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;)Lcom/tencent/mobileqq/weather/settingme/WeatherSettingMeItemView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart$bindContainer$2;->this$0:Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;->g9(Lcom/tencent/mobileqq/parts/QQSettingMeTabWeatherPart;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mobileqq/weather/settingme/WeatherSettingMeItemView;->j(Lcom/tencent/mobileqq/weather/settingme/WeatherSettingMeItemView;ZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
