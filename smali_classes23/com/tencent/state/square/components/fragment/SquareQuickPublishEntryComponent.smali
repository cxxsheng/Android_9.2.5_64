.class public final Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo;,
        Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\nH\u0002J,\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u001c\u0010\u001a\u001a\u00020\n2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n0\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001eH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "data",
        "Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;",
        "bindView",
        "",
        "gotoDetail",
        "url",
        "",
        "vh",
        "Lcom/tencent/state/square/holder/AvatarViewHolder;",
        "handleClick",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "scaleToMeCenter",
        "onDone",
        "Lkotlin/Function1;",
        "shouldTipsShow",
        "",
        "Companion",
        "JumpInfo",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SQUARE_PERSONAL_CENTER:Ljava/lang/String; = "squarePersonalCenter"

.field private static final TAG:Ljava/lang/String; = "SquareQuickPublishEntryComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private data:Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/utils/FastClickUtils;

    .line 5
    .line 6
    const-wide/16 v1, 0x320

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$gotoDetail(Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;Ljava/lang/String;Lcom/tencent/state/square/holder/AvatarViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->gotoDetail(Ljava/lang/String;Lcom/tencent/state/square/holder/AvatarViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleClick(Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->handleClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->data:Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickPublishEntry:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickPublishEntryTipsText:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v1, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;->getIconUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickPublishEntryBtn:Lcom/tencent/state/view/SquareImageView;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_0
    invoke-virtual {v1, v0, v3}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->shouldTipsShow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickPublishEntryTips:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "SquareQuickPublishEntryComponent"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "shouldTipsShow, true"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method private final gotoDetail(Ljava/lang/String;Lcom/tencent/state/square/holder/AvatarViewHolder;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_5

    .line 21
    .line 22
    const-string/jumbo v0, "fragment?.context ?: return"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "squarePersonalCenter"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x6

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v2, p1

    .line 36
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, -0x1

    .line 41
    const/4 v10, 0x2

    .line 42
    if-eq v0, v2, :cond_4

    .line 43
    .line 44
    :try_start_0
    sget-object v0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo;->Companion:Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo$Companion;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo$Companion;->fromUrl(Ljava/lang/String;)Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/state/square/detail/EntranceSource;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 61
    .line 62
    sget-object v5, Lcom/tencent/state/square/detail/SubScene;->UNKNOWN:Lcom/tencent/state/square/detail/SubScene;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo;->getSubReferer()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-static {v6}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v6, 0x0

    .line 83
    :goto_0
    if-eqz v6, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo;->getStatusId()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo;->getRichStatusId()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$JumpInfo;->getActionId()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/4 v8, 0x0

    .line 106
    const/16 v9, 0x40

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move-object v0, v2

    .line 110
    move-object v2, v3

    .line 111
    move v3, v4

    .line 112
    move-object v4, v5

    .line 113
    move-object v5, v6

    .line 114
    move-object v6, v7

    .line 115
    move-object v7, v8

    .line 116
    move v8, v9

    .line 117
    move-object v9, v11

    .line 118
    invoke-static/range {v0 .. v9}, Lcom/tencent/state/square/SquareFragment;->doGotoDetailPage$default(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/square/detail/EntranceSource;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/data/SquareDetailIntent;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    return-void

    .line 123
    :catchall_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/tencent/state/square/EntranceLink;

    .line 128
    .line 129
    invoke-direct {v1, p1, v10}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, p2, v1}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/tencent/state/square/EntranceLink;

    .line 141
    .line 142
    invoke-direct {v1, p1, v10}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, p2, v1}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_2
    return-void
.end method

.method private final handleClick()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "handleClick, data: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->data:Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "SquareQuickPublishEntryComponent"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickPublishEntryTips:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "vas_square_quick_publish_entry_last_click_time"

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0xc

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->data:Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;->getJumpUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$handleClick$1;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$handleClick$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->scaleToMeCenter(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final scaleToMeCenter(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/square/holder/AvatarViewHolder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getMeIndex()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "SquareQuickPublishEntryComponent"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "scaleToMeCenter, meIndex is null"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object v2, v4

    .line 41
    :cond_1
    check-cast v2, Lcom/tencent/state/square/holder/AvatarViewHolder;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$scaleToMeCenter$1;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1, p1}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$scaleToMeCenter$1;-><init>(Lcom/tencent/state/square/SquareView;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v2, v0, v3, p1, v4}, Lcom/tencent/state/map/IMapViewManipulator$DefaultImpls;->locateToMe$default(Lcom/tencent/state/map/IMapViewManipulator;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->onScaleToDetail()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private final shouldTipsShow()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "vas_square_quick_publish_entry_last_click_time"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lcom/tencent/state/utils/TimeFormatUtils;->INSTANCE:Lcom/tencent/state/utils/TimeFormatUtils;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/tencent/state/utils/TimeFormatUtils;->isToday(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickPublishEntry:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->quickPublishEntryBtn:Lcom/tencent/state/view/SquareImageView;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$onFragmentViewCreated$1;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent$onFragmentViewCreated$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p1, Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;

    .line 46
    .line 47
    const-string/jumbo p2, "\u5f00\u542f\u4f60\u7684\u6175\u61d2\u751f\u6d3b"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "mqqapi://zplan/squarePersonalCenter?src_type=app&version=1.0&subReferer=em_square_guide_bubble&needOpenStatusPanel=1&scene=1"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, "https://cdn.meta.qq.com/square/icons/add_status.png"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p4, p2, p3}, Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->data:Lcom/tencent/state/square/pickfriend/service/PickFriendEntryInfoData;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareQuickPublishEntryComponent;->bindView()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
