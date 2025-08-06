.class final Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "*",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0010\u0010\u0002\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "<anonymous parameter 0>",
        "",
        "isChecked",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/widget/listitem/x;Z)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$1;->invoke(Lcom/tencent/mobileqq/widget/listitem/x;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/widget/listitem/x;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "*",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;Z)V"
        }
    .end annotation

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->h()Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageViewModel;->F1()Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopManageHandler()Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->j()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/troopmanage/base/TroopManagerHandler;->O2(Ljava/lang/String;Z)V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 6
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "after_click_state"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$troopLuckWordConfig$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    const-string/jumbo v0, "em_group_luck_character"

    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
