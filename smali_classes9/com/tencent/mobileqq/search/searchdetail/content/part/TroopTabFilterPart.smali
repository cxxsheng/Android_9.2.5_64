.class public final Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;
.super Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 D2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001EB\u0017\u0012\u0006\u0010-\u001a\u00020*\u0012\u0006\u00101\u001a\u00020.\u00a2\u0006\u0004\u0008B\u0010CJ6\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J6\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J6\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00072\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\\\u0010\"\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00072\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001d0\u001b2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u001d0\u001fH\u0002Jh\u0010&\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u001d0\u001b2\u001e\u0010%\u001a\u001a\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u001d0$H\u0002J\u0008\u0010(\u001a\u00020\'H\u0016J\u0018\u0010)\u001a\u00020\u001d2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00104\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00106\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0016\u00108\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u0018\u0010;\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010A\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/FrameLayout;",
        "pickerContainer",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/d;",
        "placeData",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;",
        "condition",
        "vm",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;",
        "p9",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/j;",
        "tagsData",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;",
        "r9",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/e;",
        "sortRulesData",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;",
        "q9",
        "parent",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
        "filterButton",
        "data",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "",
        "onPickerItemCreatedCallback",
        "Lkotlin/Function1;",
        "",
        "onRuleSelected",
        "o9",
        "",
        "Lkotlin/Function3;",
        "onPlaceSelected",
        "n9",
        "",
        "isPartEnable",
        "s9",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "m",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "viewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "C",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "D",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
        "sortFilterButton",
        "E",
        "tagFilterButton",
        "F",
        "placeFilterButton",
        "G",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;",
        "sortFilterPickerView",
        "H",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;",
        "tagFilterPickerView",
        "I",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;",
        "placePickerView",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;)V",
        "J",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

.field private E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

.field private F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

.field private G:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->J:Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewLifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->C:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic g9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->v9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->w9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->x9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->t9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->u9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n9(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/d;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4, p5}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->setData(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/16 p4, 0x188

    .line 24
    .line 25
    invoke-static {p4}, Lcom/tencent/biz/qqcircle/widgets/am;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    const/4 p5, -0x1

    .line 30
    invoke-direct {p1, p5, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;

    .line 37
    .line 38
    invoke-direct {p1, p6, p3, p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createPlacePickerView$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;->setOnPlaceSelectedCallback(Lkotlin/jvm/functions/Function3;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private final o9(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/j;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/j;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const/4 v2, -0x2

    .line 22
    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4, p5}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;->setData(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createTagPickerView$1$1;

    .line 32
    .line 33
    invoke-direct {p1, p6, p3, p0, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$createTagPickerView$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;->setOnTagSelectedCallback(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private final p9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/d;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;",
            ")",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "placeFilterButton"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    move-object v4, v0

    .line 13
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$1;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;

    .line 19
    .line 20
    invoke-direct {v7, p4, p0, p5}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initPlacePickerView$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->n9(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private final q9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/e;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;",
            ")",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "sortFilterButton"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    move-object v4, v0

    .line 13
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$1;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;

    .line 19
    .line 20
    invoke-direct {v7, p4, p0, p5}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initRulePickerView$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->U8(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private final r9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/FrameLayout;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/j;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;",
            ")",
            "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tagFilterButton"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    move-object v4, v0

    .line 13
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initTagPickerView$1;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initTagPickerView$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initTagPickerView$2;

    .line 19
    .line 20
    invoke-direct {v7, p4, p0, p5}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart$initTagPickerView$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)V

    .line 21
    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->o9(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private static final t9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$vm"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$context"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$pickerContainer"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->H:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "tagFilterButton"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, p1

    .line 49
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;->c()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;

    .line 96
    .line 97
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/filter/j;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/search/searchdetail/filter/j;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v3, p0

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    move-object v7, p1

    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->r9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->H:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchTagPickerView;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 123
    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v1, p2

    .line 131
    :goto_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x1

    .line 142
    const-string/jumbo p2, "tagFilterPickerView not init"

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "QQSearch.NetDetail.TroopTabFilterPart"

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private static final u9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    new-array p1, p1, [Lkotlin/Pair;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo v1, "search_query_text"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v0, p1, v1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "query_source"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object p0, p1, v0

    .line 62
    .line 63
    const-string/jumbo p0, "first_tag"

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    aput-object p0, p1, v0

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private static final v9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "$vm"

    .line 19
    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$context"

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "$pickerContainer"

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p3

    .line 38
    .line 39
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->I:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 43
    .line 44
    const-string/jumbo v9, "placeFilterButton"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v8, v1

    .line 59
    :goto_0
    invoke-virtual {v6, v8, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v4, v0

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;->a()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v10, 0xa

    .line 84
    .line 85
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 107
    .line 108
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->a()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v13, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_3

    .line 136
    .line 137
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 142
    .line 143
    invoke-virtual {v14}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v14}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    invoke-static {v14, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_2

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 179
    .line 180
    new-instance v10, Lcom/tencent/mobileqq/search/searchdetail/filter/b;

    .line 181
    .line 182
    invoke-virtual {v14}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-direct {v10, v14}, Lcom/tencent/mobileqq/search/searchdetail/filter/b;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    const/16 v10, 0xa

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/filter/a;

    .line 196
    .line 197
    invoke-direct {v0, v15, v8}, Lcom/tencent/mobileqq/search/searchdetail/filter/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, v16

    .line 204
    .line 205
    const/16 v10, 0xa

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move-object/from16 v16, v0

    .line 209
    .line 210
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/filter/d;

    .line 211
    .line 212
    invoke-direct {v0, v12, v13}, Lcom/tencent/mobileqq/search/searchdetail/filter/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-object/from16 v0, v16

    .line 219
    .line 220
    const/16 v10, 0xa

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    move-object/from16 v0, p0

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    move-object/from16 v2, p3

    .line 228
    .line 229
    move-object/from16 v5, p1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->p9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->I:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchPlacePickerView;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    iget-object v1, v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 240
    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    goto :goto_4

    .line 248
    :cond_5
    move-object v8, v1

    .line 249
    :goto_4
    invoke-virtual {v6, v8, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v1, 0x1

    .line 260
    const-string/jumbo v2, "placePickerView not init"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "QQSearch.NetDetail.TroopTabFilterPart"

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method private static final w9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$vm"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$context"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$pickerContainer"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->G:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const-string/jumbo v2, "sortFilterButton"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, p1

    .line 49
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;->b()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    .line 96
    .line 97
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/filter/e;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/search/searchdetail/filter/e;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v3, p0

    .line 111
    move-object v4, p2

    .line 112
    move-object v5, p3

    .line 113
    move-object v7, p1

    .line 114
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->q9(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/util/List;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->G:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 123
    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v1, p2

    .line 131
    :goto_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x1

    .line 142
    const-string/jumbo p2, "sortFilterPickerView not init"

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "QQSearch.NetDetail.TroopTabFilterPart"

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private static final x9(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    new-array p1, p1, [Lkotlin/Pair;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo v1, "search_query_text"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    aput-object v0, p1, v1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "query_source"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object p0, p1, v0

    .line 62
    .line 63
    const-string/jumbo p0, "first_tag"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v0, 0x2

    .line 75
    aput-object p0, p1, v0

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public bridge synthetic f9(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->s9(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isPartEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;

    .line 4
    .line 5
    return v0
.end method

.method public s9(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vm"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->W8()Lww2/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lww2/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    const-string/jumbo v1, "parentBinding.searchFilterHeader"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->a()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->S8(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->W8()Lww2/s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lww2/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->b()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->S8(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->W8()Lww2/s;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lww2/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->e()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->S8(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->W8()Lww2/s;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, v0, Lww2/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/am;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/16 v8, 0x1c

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/util/m;->f(Landroidx/constraintlayout/widget/ConstraintLayout;IIIIZILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->V8()Lww2/t;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lww2/t;->b:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    const-string/jumbo v1, "filterContentBinding.container"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->M2()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    if-nez v1, :cond_0

    .line 129
    .line 130
    const-string/jumbo v1, "sortFilterButton"

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v4, v2

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move-object v4, v1

    .line 139
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/w;

    .line 140
    .line 141
    invoke-direct {v1, p0, p2, p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/w;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "em_bas_group_screening_box"

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/part/x;

    .line 152
    .line 153
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/x;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/16 v10, 0x34

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v3, p0

    .line 162
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZZILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 166
    .line 167
    if-nez v1, :cond_1

    .line 168
    .line 169
    const-string/jumbo v1, "tagFilterButton"

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v2

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move-object v4, v1

    .line 178
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/y;

    .line 179
    .line 180
    invoke-direct {v1, p0, p2, p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/y;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "em_bas_group_screening_box"

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/part/z;

    .line 191
    .line 192
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/z;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;)V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/16 v10, 0x34

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object v3, p0

    .line 201
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZZILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 205
    .line 206
    if-nez v1, :cond_2

    .line 207
    .line 208
    const-string/jumbo v1, "placeFilterButton"

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v2

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move-object v4, v1

    .line 217
    :goto_2
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/aa;

    .line 218
    .line 219
    invoke-direct {v1, p0, p2, p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/aa;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "em_bas_group_screening_box"

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x3

    .line 229
    new-array p2, p1, [Lkotlin/Pair;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    :cond_3
    const-string/jumbo v0, ""

    .line 246
    .line 247
    .line 248
    :cond_4
    const-string/jumbo v1, "search_query_text"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v1, 0x0

    .line 256
    aput-object v0, p2, v1

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/TroopTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->e()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "query_source"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v1, 0x1

    .line 282
    aput-object v0, p2, v1

    .line 283
    .line 284
    const-string/jumbo v0, "first_tag"

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/4 v0, 0x2

    .line 296
    aput-object p1, p2, v0

    .line 297
    .line 298
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/16 v10, 0x38

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move-object v3, p0

    .line 309
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZZILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method
