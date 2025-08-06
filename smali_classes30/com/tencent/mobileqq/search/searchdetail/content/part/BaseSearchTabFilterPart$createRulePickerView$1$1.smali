.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->U8(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "T",
        "",
        "index",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/e;",
        "filter",
        "",
        "invoke",
        "(ILcom/tencent/mobileqq/search/searchdetail/filter/e;)V",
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
.field final synthetic $filterButton:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

.field final synthetic $onRuleSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart<",
            "TT;>;",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->$onRuleSelected:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->$filterButton:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->$this_apply:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/search/searchdetail/filter/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->invoke(ILcom/tencent/mobileqq/search/searchdetail/filter/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/mobileqq/search/searchdetail/filter/e;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/filter/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "filter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->$onRuleSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->$filterButton:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/e;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;->setText(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->$filterButton:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->V8()Lww2/t;

    move-result-object p1

    iget-object p1, p1, Lww2/t;->b:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart$createRulePickerView$1$1;->$this_apply:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
