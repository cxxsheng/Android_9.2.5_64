.class public final Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0008J\u0006\u0010\u0016\u001a\u00020\u0014J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0006\u0010\u0018\u001a\u00020\u0014J\u0006\u0010\u0019\u001a\u00020\u0014J\u0006\u0010\u001a\u001a\u00020\u0014J\u0018\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001dH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "mModuleArrow",
        "Landroid/widget/ImageView;",
        "mRecommendGroupAppInfo",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;",
        "mRvTitleMoreLl",
        "Landroid/widget/LinearLayout;",
        "mRvTitleMoreTv",
        "Landroid/widget/TextView;",
        "mRvTitleTv",
        "recommendViews",
        "",
        "Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;",
        "visibleTop",
        "",
        "bindView",
        "",
        "desktopGroupAppInfo",
        "checkExpose",
        "gotoLimitedTimeRecommendPage",
        "onDestroy",
        "onPause",
        "onResume",
        "setItemClick",
        "recommendAppInfo",
        "Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_MINI_APP_SHOW_COUNT:I = 0x6

.field private static final MINI_GAME_LIMITED_MODULE_HOST_SCENE:Ljava/lang/String; = "20001008"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameLimitedTimeViewHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mModuleArrow:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRvTitleMoreLl:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRvTitleMoreTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRvTitleTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recommendViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private visibleTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->Companion:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v8, 0x30

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v1, v0

    .line 45
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 49
    .line 50
    const v0, 0x7b05011f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "itemView.findViewById(R.id.module_title_title_tv)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRvTitleTv:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7b05011e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "itemView.findViewById(R.id.module_title_more_text)"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRvTitleMoreTv:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7b05011c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "itemView.findViewById(R.id.module_title_more_icon)"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mModuleArrow:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v0, 0x7b05011d

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "itemView.findViewById(R.\u2026module_title_more_layout)"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRvTitleMoreLl:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/c;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/c;-><init>(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRvTitleMoreLl:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/d;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/d;-><init>(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->gotoLimitedTimeRecommendPage()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRvTitleMoreTv:Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 p2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mModuleArrow:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x3

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRvTitleMoreTv:Landroid/widget/TextView;

    .line 41
    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mModuleArrow:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method private final gotoLimitedTimeRecommendPage()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchWxMiniGameCenter(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "qq_clck"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "em_applet_promotion_module"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0xc

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport$default(Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->setItemClick$lambda$3(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->_init_$lambda$0(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->_init_$lambda$1(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final setItemClick(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/b;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/b;-><init>(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final setItemClick$lambda$3(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "$recommendAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$itemView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    instance-of p2, p2, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p2, Landroid/app/Activity;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getLocation()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getHostScene()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleGdtClick(Lcom/tencent/gdtad/aditem/GdtAd;IILandroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v0, "recommendAppInfo.ad"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "recommendAppInfo.appId"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    const/16 v7, 0x64

    .line 78
    .line 79
    const/4 v8, 0x5

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getLocation()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getHostScene()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-string/jumbo p0, "getSceneNote(recommendAppInfo.ad)"

    .line 101
    .line 102
    .line 103
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    move-object v3, p2

    .line 108
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;->Companion:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;->reportItem(Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNoteForStartExtra(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v4, ""

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getHostScene()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Ljava/util/HashMap;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const/4 p0, 0x1

    .line 162
    const-string/jumbo p2, "appId is empty"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "MiniGameLimitedTimeViewHolder"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getItemReportParams()Ljava/util/HashMap;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo p2, "itemView.itemReportParams"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "pgid"

    .line 190
    .line 191
    .line 192
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_3

    .line 197
    .line 198
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    const-string/jumbo p1, ""

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object p2, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "qq_clck"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "em_applet_item"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0, v1, p0, p1}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public final bindView(Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "desktopGroupAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "MiniGameLimitedTimeViewHolder"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "bindView desktopGroupAppInfo:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getGroupAppInfo()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x6

    .line 48
    if-ge v0, v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "desktopGroupAppInfo.getGroupAppInfo().size < MAX_MINI_APP_SHOW_COUNT"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRecommendGroupAppInfo:Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->mRvTitleTv:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getModuleTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getGroupAppInfo()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string/jumbo p1, "bindView, but desktopAppInfos is empty"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, 0x0

    .line 90
    if-le v0, v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_3
    const-string/jumbo v0, "if (desktopAppInfos.size\u2026desktopAppInfos\n        }"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 113
    .line 114
    .line 115
    if-le v0, v4, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v6, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-interface {v0, v4, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 151
    .line 152
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v7, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 164
    .line 165
    check-cast v0, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move v4, v3

    .line 175
    :goto_1
    if-ge v4, v0, :cond_7

    .line 176
    .line 177
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string/jumbo v7, "appInfos[i]"

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v6, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 188
    .line 189
    iget-object v7, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 190
    .line 191
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 196
    .line 197
    if-nez v7, :cond_6

    .line 198
    .line 199
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const v8, 0x7b06003a

    .line 210
    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-virtual {v7, v8, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.mobileqq.minigame.recommend.desktop.MiniGameDesktopItemLayout"

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v7, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 224
    .line 225
    iget-object v8, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    const/high16 v9, 0x42800000    # 64.0f

    .line 233
    .line 234
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    const/4 v10, -0x1

    .line 239
    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    const/high16 v9, 0x41000000    # 8.0f

    .line 243
    .line 244
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 249
    .line 250
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 251
    .line 252
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast v9, Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-virtual {v9, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    const-string/jumbo v8, "20001008"

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->from(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v9, "bindView recommendAppInfo:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v2, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v6, v4}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;I)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v8, "recommendAppInfo"

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_7
    return-void
.end method

.method public final checkExpose()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "MiniGameLimitedTimeViewHolder"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "checkExpose contentView isShow is false, not need check expose"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->visibleTop:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const v6, 0x7b050097

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v5, 0x0

    .line 58
    :goto_0
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->visibleTop:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget v1, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->visibleTop:I

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "checkExpose visibleTop:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "checkExpose recommendViews.size:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    move v6, v5

    .line 125
    :goto_1
    if-ge v6, v1, :cond_e

    .line 126
    .line 127
    iget-object v7, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getBindData()Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_c

    .line 140
    .line 141
    iget-boolean v9, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_6

    .line 152
    .line 153
    const-string/jumbo v7, "checkExpose !itemLayout.isShown() not need report"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_6
    iget-boolean v9, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isDtExposed:Z

    .line 162
    .line 163
    const-string/jumbo v10, " appName:"

    .line 164
    .line 165
    .line 166
    if-nez v9, :cond_8

    .line 167
    .line 168
    iget v9, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->visibleTop:I

    .line 169
    .line 170
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->getPercentageOfGlobalVisibleRect(Landroid/view/View;I)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    iget-object v11, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v12, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v13, "checkDtExpose percent:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v3, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-lez v9, :cond_8

    .line 204
    .line 205
    iput-boolean v2, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isDtExposed:Z

    .line 206
    .line 207
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getItemReportParams()Ljava/util/HashMap;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const-string/jumbo v12, "itemLayout.itemReportParams"

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v11, "pgid"

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_7

    .line 233
    .line 234
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    const-string/jumbo v11, ""

    .line 242
    .line 243
    .line 244
    :goto_2
    sget-object v12, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 245
    .line 246
    invoke-virtual {v12}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v13, "qq_imp"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v14, "em_applet_item"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v13, v14, v9, v11}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    invoke-virtual {v8}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v9, :cond_d

    .line 267
    .line 268
    iget-boolean v9, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdExposed:Z

    .line 269
    .line 270
    if-nez v9, :cond_9

    .line 271
    .line 272
    iget v9, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->visibleTop:I

    .line 273
    .line 274
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->getPercentageOfGlobalVisibleRect(Landroid/view/View;I)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iget-object v11, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v12, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v13, "checkAdExpose percent:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v3, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    if-lez v9, :cond_a

    .line 308
    .line 309
    iput-boolean v2, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdExposed:Z

    .line 310
    .line 311
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v8}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getLocation()I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-static {v9, v10, v11}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleAdOriginalImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 324
    .line 325
    .line 326
    new-instance v9, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    const-string/jumbo v10, "appInfo.ad"

    .line 333
    .line 334
    .line 335
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v14, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 339
    .line 340
    const-string/jumbo v10, "appInfo.appId"

    .line 341
    .line 342
    .line 343
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    const/16 v16, 0x1

    .line 348
    .line 349
    const/16 v17, 0x5

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getLocation()I

    .line 352
    .line 353
    .line 354
    move-result v18

    .line 355
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->getHostScene()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    invoke-virtual {v8}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v8}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const-string/jumbo v10, "getSceneNote(appInfo.ad)"

    .line 372
    .line 373
    .line 374
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    move-object v12, v9

    .line 380
    move-object/from16 v20, v8

    .line 381
    .line 382
    invoke-direct/range {v12 .. v21}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    sget-object v8, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;->Companion:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;->reportItem(Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_9
    iget-object v8, v8, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v9, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v10, "checkAdExpose appInfo.isAdExposed = true appName:"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_a
    :goto_3
    iget v8, v0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->visibleTop:I

    .line 415
    .line 416
    if-eqz v8, :cond_b

    .line 417
    .line 418
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    div-int/2addr v9, v4

    .line 423
    sub-int/2addr v8, v9

    .line 424
    goto :goto_4

    .line 425
    :cond_b
    move v8, v5

    .line 426
    :goto_4
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->startCheckValidExpose(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_c
    :goto_5
    const-string/jumbo v7, "checkExpose appInfo == null || appInfo.isLocalCache"

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_d
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_e
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->onDestroy()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->onPause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameLimitedTimeViewHolder;->recommendViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameDesktopItemLayout;->onResume()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
