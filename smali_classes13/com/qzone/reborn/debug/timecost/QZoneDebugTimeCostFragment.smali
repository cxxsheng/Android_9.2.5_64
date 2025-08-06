.class public final Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u001c\u0010\u000b\u001a\u00020\n2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u0007H\u0002J \u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u001a\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0014J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;",
        "Lcom/qzone/reborn/base/QZoneBaseFragment;",
        "Landroid/view/View;",
        "rootView",
        "",
        "initView",
        "Cg",
        "Lkotlin/Function1;",
        "",
        "action",
        "",
        "Dg",
        "Landroid/content/Context;",
        "context",
        "groupName",
        "desc",
        "Landroid/widget/FrameLayout;",
        "Ag",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/widget/LinearLayout;",
        "C",
        "Landroid/widget/LinearLayout;",
        "containerView",
        "Landroid/widget/TextView;",
        "D",
        "Landroid/widget/TextView;",
        "mTitle",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    invoke-static {v2}, Lef/d;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-static {v1}, Lef/d;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v1}, Lef/d;->b(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v2, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x41900000    # 18.0f

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0611d0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v5, -0x2

    .line 66
    invoke-direct {v4, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const v6, 0x800003

    .line 70
    .line 71
    .line 72
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    const/high16 v4, 0x41600000    # 14.0f

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const p3, 0x7f061154

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {p3, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    const v2, 0x800005

    .line 109
    .line 110
    .line 111
    iput v2, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 112
    .line 113
    invoke-virtual {v0, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Lcom/qzone/reborn/debug/timecost/a;

    .line 117
    .line 118
    invoke-direct {p3, p1, p2}, Lcom/qzone/reborn/debug/timecost/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private static final Bg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$groupName"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "/qzone/holder_page"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lfo/i;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-class v0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostDetailFragment;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "public_fragment_class"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo v0, "KEY_GROUP_NAME"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final Cg()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "containerView"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    new-instance v4, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$1;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$1;-><init>(Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Dg(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "QZoneFeedCommentWidget"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v5, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    new-instance v4, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$2;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$2;-><init>(Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Dg(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "QZonePicWidgetView"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v5, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_2
    new-instance v4, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$3;

    .line 74
    .line 75
    invoke-direct {v4, p0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$3;-><init>(Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Dg(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "QZoneFeedxSingleVideoWidgetView"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0, v5, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_3
    new-instance v4, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$4;

    .line 101
    .line 102
    invoke-direct {v4, p0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$4;-><init>(Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Dg(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v5, "QZoneVideoItemWidgetView"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v0, v5, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_4
    new-instance v4, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$5;

    .line 128
    .line 129
    invoke-direct {v4, p0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$5;-><init>(Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Dg(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string/jumbo v5, "QZoneCommentNickView"

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0, v5, v4}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    move-object v2, v1

    .line 155
    :goto_0
    new-instance v1, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$6;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment$buildViewInitTest$1$6;-><init>(Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v1}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Dg(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v3, "QZoneEmptyOrForbiddenView"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v0, v3, v1}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method private final Dg(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/16 v3, 0xa

    .line 7
    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, v0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "ms"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private final initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x6806045f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.id.qzone_debug_root_view)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const v0, 0x68060466

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->D:Landroid/widget/TextView;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const v0, 0x68080184

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lcom/qzone/reborn/debug/timecost/b;->a:Lcom/qzone/reborn/debug/timecost/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/reborn/debug/timecost/b;->b()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->C:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    const-string/jumbo v3, "containerView"

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    :cond_2
    const-string/jumbo v4, "it"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "\u6761\u5f02\u5e38\u8017\u65f6"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v2, v1, v0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Ag(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Cg()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static synthetic zg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->Bg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680700f9

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/debug/timecost/QZoneDebugTimeCostFragment;->initView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
