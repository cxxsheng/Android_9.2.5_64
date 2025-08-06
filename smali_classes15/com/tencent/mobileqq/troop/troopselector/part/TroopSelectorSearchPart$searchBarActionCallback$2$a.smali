.class public final Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a;
.super Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2;->invoke()Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a",
        "Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;",
        "",
        "onSearch",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSearch()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->V8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "quiSearchBar"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "searchResultLayout"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->X8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Landroid/widget/FrameLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v1, v0

    .line 55
    :goto_1
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->W8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart$searchBarActionCallback$2$a;->a:Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;->X8(Lcom/tencent/mobileqq/troop/troopselector/part/TroopSelectorSearchPart;)Landroid/widget/FrameLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v1, v0

    .line 85
    :goto_2
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method
