.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->q9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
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
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;->$vm:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;->$condition:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;->$vm:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;->$condition:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "condition.sortRules[index]"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->O2(Landroid/app/Activity;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;)V

    return-void
.end method
