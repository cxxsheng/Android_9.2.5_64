.class final Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;",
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
        "Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;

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
    check-cast p1, Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$2;->invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;

    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;->C(Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;->isSet()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v3

    const v4, 0x7f121b02

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "activity.getString(com.t\u2026op.impl.R.string.has_set)"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v3

    const v4, 0x7f1263dd

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "activity.getString(com.t\u2026.qqstr_troopinf_41c10706)"

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->c()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList$registerListObserver$2;->this$0:Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;

    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;->B(Lcom/tencent/mobileqq/troopmanage/component/IntelligentManageConfigList;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troopmanage/model/a;

    .line 7
    iget v2, v1, Lcom/tencent/mobileqq/troopmanage/model/a;->a:I

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;->getId()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/event/TroopManageUpdateSmartManagerSettingEvent;->isSet()Z

    move-result v2

    iput-boolean v2, v1, Lcom/tencent/mobileqq/troopmanage/model/a;->e:Z

    goto :goto_1

    :cond_3
    return-void
.end method
