.class final Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->c()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;->F(Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "troopFlameConfig"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_2

    :goto_0
    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->o0(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    const/4 v0, 0x2

    if-nez p1, :cond_3

    goto :goto_2

    .line 3
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_5

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;->F(Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 5
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;->F(Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 7
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->c()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object v1

    iget-object v6, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    invoke-static {v6}, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;->F(Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, v6

    :goto_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList$initTroopFlameConfigObserver$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/FeatureConfigList;

    new-array v2, v0, [Lkotlin/Pair;

    if-nez p1, :cond_a

    goto :goto_5

    .line 9
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_b

    move v3, v5

    goto :goto_6

    :cond_b
    :goto_5
    move v3, v0

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v6, "switch_status"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v4

    if-nez p1, :cond_c

    goto :goto_7

    .line 10
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v5, :cond_d

    :goto_7
    move v0, v5

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "after_click_state"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v5

    .line 11
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v0, "em_group_flame_switch"

    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->m(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
