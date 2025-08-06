.class final Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->e1(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "<anonymous parameter 1>",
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
.field final synthetic $pickerItemCreatedCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $provinces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/d;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->$provinces:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->$pickerItemCreatedCallback:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->V0(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;I)V

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->$provinces:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/filter/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/filter/d;->a()Ljava/util/List;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->$pickerItemCreatedCallback:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->W0(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->Y0()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView$setupProvinceAdapter$2;->this$0:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->S0(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->Q0(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->R0(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
