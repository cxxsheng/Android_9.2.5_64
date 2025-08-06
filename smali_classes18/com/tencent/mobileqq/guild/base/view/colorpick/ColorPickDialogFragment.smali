.class public final Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$b;,
        Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$a;,
        Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;,
        Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \"2\u00020\u0001:\u0004#$%&B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u0016\u0010\u000f\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "",
        "Ag",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onResume",
        "C",
        "Landroid/view/View;",
        "rootView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/d;",
        "E",
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/d;",
        "viewModel",
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;",
        "F",
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;",
        "param",
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;",
        "G",
        "Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;",
        "adapter",
        "<init>",
        "()V",
        "H",
        "ColorAdapter",
        "a",
        "b",
        "Param",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Lcom/tencent/mobileqq/guild/base/view/colorpick/d;

.field private F:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;

.field private G:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->H:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ag()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "rootView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const v3, 0x7f0a5b53

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v3, "rootView.findViewById(R.id.recycler_choose)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->F:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;

    .line 33
    .line 34
    const-string/jumbo v4, "param"

    .line 35
    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;->getColor()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->F:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v2

    .line 55
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;->getDefaultColors()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;-><init>(ILjava/util/List;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->G:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    const-string/jumbo v3, "recyclerView"

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_3
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x6

    .line 82
    invoke-direct {v4, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v2

    .line 96
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->G:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;

    .line 97
    .line 98
    if-nez v3, :cond_5

    .line 99
    .line 100
    const-string/jumbo v3, "adapter"

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v2

    .line 107
    :cond_5
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->C:Landroid/view/View;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    move-object v2, v0

    .line 119
    :goto_0
    const v0, 0x7f0a26a4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lcom/tencent/mobileqq/guild/base/view/colorpick/b;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/b;-><init>(Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static final Bg(Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->E:Lcom/tencent/mobileqq/guild/base/view/colorpick/d;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "viewModel"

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
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->G:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "adapter"

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v1

    .line 37
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$ColorAdapter;->l0()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/base/view/colorpick/d;->B1(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->C:Landroid/view/View;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    const-string/jumbo p0, "rootView"

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v1, p0

    .line 56
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p0, Landroid/view/View;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final Cg(I)Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->H:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$b;->c(I)Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d09d6

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026agment, container, false)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->C:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "PARAM_FRAGMENT"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.base.view.colorpick.ColorPickDialogFragment.Param"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->F:Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment$Param;

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/guild/base/view/colorpick/d;->D:Lcom/tencent/mobileqq/guild/base/view/colorpick/d$a;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "requireActivity()"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/base/view/colorpick/d$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/guild/base/view/colorpick/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->E:Lcom/tencent/mobileqq/guild/base/view/colorpick/d;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->Ag()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->C:Landroid/view/View;

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    const-string/jumbo p1, "rootView"

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/view/colorpick/ColorPickDialogFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "rootView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
