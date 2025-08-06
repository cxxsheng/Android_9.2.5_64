.class final Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;->S()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;Lcom/tencent/mobileqq/widget/listitem/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;->getResult()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/base/e;->a:Lcom/tencent/mobileqq/troopmanage/base/e;

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f122a57

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "activity.resources.getSt\u2026ky_character_switch_succ)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troopmanage/base/e;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;->getResultCode()I

    move-result v0

    const/16 v1, 0x2717

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/base/e;->a:Lcom/tencent/mobileqq/troopmanage/base/e;

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f122a56

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "activity.resources.getSt\u2026r_switch_fail_due_to_gag)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troopmanage/base/e;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/base/e;->a:Lcom/tencent/mobileqq/troopmanage/base/e;

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f122a55

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "activity.resources.getSt\u2026ky_character_switch_fail)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troopmanage/base/e;->b(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageSetLuckyCharacterSwitchEvent;->getResult()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$2$2;->$this_apply:Lcom/tencent/mobileqq/widget/listitem/x;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->j(Lcom/tencent/mobileqq/widget/listitem/x;Z)V

    :cond_2
    return-void
.end method
