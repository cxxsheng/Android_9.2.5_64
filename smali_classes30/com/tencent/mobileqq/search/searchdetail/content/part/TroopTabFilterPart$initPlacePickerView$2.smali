.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->p9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "provinceIndex",
        "",
        "cityIndex",
        "districtIndex",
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
.field final synthetic $condition:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

.field final synthetic $vm:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->$condition:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->$vm:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->invoke(III)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(III)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->$condition:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "condition.places[provinceIndex]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->c()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u4e0d\u9650"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->c()Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->l9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "placeFilterButton"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;->setText(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->$vm:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;

    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->N2(Landroid/app/Activity;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;)V

    return-void
.end method
