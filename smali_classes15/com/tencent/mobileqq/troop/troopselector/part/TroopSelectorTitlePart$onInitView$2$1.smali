.class final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
        "Lkotlin/collections/ArrayList;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectfriend/relationlist/SharedNode;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->f()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_6

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v3, "quiSecNavBar"

    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->U8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const-string/jumbo v0, "\u786e\u5b9a"

    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->U8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    sget-object p1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->U8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u786e\u5b9a("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->U8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    sget-object p1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    invoke-virtual {v1, p1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    :cond_6
    :goto_2
    return-void
.end method
