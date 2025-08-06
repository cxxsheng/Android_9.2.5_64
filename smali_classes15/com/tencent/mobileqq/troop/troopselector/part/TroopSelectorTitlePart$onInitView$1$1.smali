.class final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "action",
        "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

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
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;->invoke(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qui/quisecnavbar/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "action"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->S8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;->f()Z

    move-result p1

    if-ne p1, p2, :cond_2

    move p1, p2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_5

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->V8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->E1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p2

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    if-nez p2, :cond_4

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart$onInitView$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;->V8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorTitlePart;)Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorVM;->z1()V

    :cond_5
    :goto_2
    return-void
.end method
