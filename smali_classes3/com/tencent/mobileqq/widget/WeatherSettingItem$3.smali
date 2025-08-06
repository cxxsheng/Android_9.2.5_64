.class final Lcom/tencent/mobileqq/widget/WeatherSettingItem$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/WeatherSettingItem;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;Landroidx/lifecycle/LifecycleOwner;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/WeatherSettingItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/WeatherSettingItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$3;->this$0:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem$3;->invoke(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$3;->this$0:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->r()Z

    move-result v0

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$3;->this$0:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->m(Lcom/tencent/mobileqq/widget/WeatherSettingItem;Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$3;->this$0:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->l(Lcom/tencent/mobileqq/widget/WeatherSettingItem;Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;)V

    :goto_0
    return-void
.end method
