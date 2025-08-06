.class public final Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;
.super Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;",
        "",
        "isPartEnable",
        "Landroid/content/Context;",
        "context",
        "vm",
        "",
        "i9",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "m",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "viewModel",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
        "C",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;",
        "rankFilterButton",
        "D",
        "contentFilterButton",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;",
        "E",
        "Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;",
        "rankRulePickerView",
        "F",
        "contentRulePickerView",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V",
        "G",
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
.field public static final G:Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

.field private D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

.field private E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

.field private F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

.field private final m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->G:Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic g9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->j9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->C:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "rankFilterButton"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "rankRulePickerView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "contentFilterButton"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "contentRulePickerView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v2

    .line 38
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->X8(Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public bridge synthetic f9(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->i9(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i9(Landroid/content/Context;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "vm"

    .line 14
    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->W8()Lww2/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v10, v0, Lww2/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const-string/jumbo v0, "parentBinding.searchFilterHeader"

    .line 26
    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;->K2()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/g;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v9, v7, v10, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->S8(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->C:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;->J2()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/c;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/c;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v9, v7, v10, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->S8(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 70
    .line 71
    const/4 v11, 0x3

    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/am;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x1c

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/util/m;->f(Landroidx/constraintlayout/widget/ConstraintLayout;IIIIZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->V8()Lww2/t;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v10, v0, Lww2/t;->b:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    const-string/jumbo v0, "filterContentBinding.container"

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;->K2()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v4, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v11, 0xa

    .line 109
    .line 110
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/g;

    .line 132
    .line 133
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/filter/e;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/g;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/filter/e;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->C:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 147
    .line 148
    const-string/jumbo v12, "rankFilterButton"

    .line 149
    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    if-nez v0, :cond_1

    .line 153
    .line 154
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v3, v13

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move-object v3, v0

    .line 160
    :goto_1
    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$1;

    .line 161
    .line 162
    invoke-direct {v5, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$2;

    .line 166
    .line 167
    invoke-direct {v6, v8, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    move-object v2, v10

    .line 175
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->U8(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->E:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 180
    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;->J2()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/c;

    .line 211
    .line 212
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/filter/e;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/c;->b()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/filter/e;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    iget-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 226
    .line 227
    const-string/jumbo v11, "contentFilterButton"

    .line 228
    .line 229
    .line 230
    if-nez v0, :cond_3

    .line 231
    .line 232
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v13

    .line 236
    goto :goto_3

    .line 237
    :cond_3
    move-object v3, v0

    .line 238
    :goto_3
    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$3;

    .line 239
    .line 240
    invoke-direct {v5, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$3;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$4;

    .line 244
    .line 245
    invoke-direct {v6, v8, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart$setupFilterView$4;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, p0

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    move-object v2, v10

    .line 253
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->U8(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->F:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchRulePickerView;

    .line 258
    .line 259
    iget-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->C:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 260
    .line 261
    if-nez v0, :cond_4

    .line 262
    .line 263
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v13

    .line 267
    goto :goto_4

    .line 268
    :cond_4
    move-object v1, v0

    .line 269
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/c;

    .line 270
    .line 271
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/part/c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "em_bas_channel_tab_sort_area"

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v10, "sort_type"

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    const/16 v7, 0x38

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZZILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v9, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->D:Lcom/tencent/mobileqq/search/searchdetail/filter/SearchFilterButton;

    .line 308
    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object v1, v13

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    move-object v1, v0

    .line 317
    :goto_5
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/part/d;

    .line 318
    .line 319
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/part/d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "em_bas_channel_tab_sort_area"

    .line 326
    .line 327
    .line 328
    const/4 v0, 0x1

    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/16 v7, 0x38

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;->a9(Lcom/tencent/mobileqq/search/searchdetail/content/part/BaseSearchTabFilterPart;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZZILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public isPartEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ChannelTabFilterPart;->m:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/h;

    .line 4
    .line 5
    return v0
.end method
