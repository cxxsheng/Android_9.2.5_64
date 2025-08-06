.class final Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->n9(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;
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
.field final synthetic $filterButton:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

.field final synthetic $onPlaceSelected:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->$onPlaceSelected:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->$filterButton:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->$this_apply:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->invoke(III)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(III)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->$onPlaceSelected:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->$filterButton:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;->setSelected(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->V8()Lww2/t;

    move-result-object p1

    iget-object p1, p1, Lww2/t;->b:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;->$this_apply:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
